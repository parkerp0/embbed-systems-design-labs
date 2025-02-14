----------------------------------------------------------------------------------
-- Company: Bad Company 
-- Engineer: 
-- 
-- Create Date: 02/13/2025 03:17:23 PM
-- Design Name: 
-- Module Name: tb_ppm_generate - Behavioral
-- Project Name: 
-- Target Devices: 
-- Tool Versions: 
-- Description: 
-- 
-- Dependencies: 
-- 
-- Revision:
-- Revision 0.01 - File Created
-- Additional Comments:
-- 
----------------------------------------------------------------------------------


library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

-- Uncomment the following library declaration if using
-- arithmetic functions with Signed or Unsigned values
--use IEEE.NUMERIC_STD.ALL;

-- Uncomment the following library declaration if instantiating
-- any Xilinx leaf cells in this code.
--library UNISIM;
--use UNISIM.VComponents.all;

entity tb_ppm_generate is
--  Port ( );
end tb_ppm_generate;

architecture rtl of tb_ppm_generate is

----------------------------------------------
--       Component declarations             --
----------------------------------------------

-- Device under test

component ppm_generate 
port
(
  clk        : in  std_logic;
  rst        : in  std_logic;
  count      : in  std_logic_vector(3 downto 0);
  complete   : out std_logic;
  ppm_out    : out std_logic
);
end component ppm_generate; 

----------------------------------------------
--          Signal declarations             --
----------------------------------------------

  -- Make sure to add addtional states here if you want a longer sequence of inputs sent to DUT!!
type my_input_states is (S0, S1, S2, S3, S4, S5, S6, S7, S8, S9, S10, S11, 
                         S12, S13, S14, STOP_TEST);
                         
signal dut1_inputs : std_logic_vector(3 downto 0);  -- inputs to dut 1

signal dut1_outputs : std_logic_vector(1 downto 0); -- outputs from dut 1

signal  input_state    : my_input_states;  -- Direct which input vector to use

signal clk : std_logic;
signal rst : std_logic;
   
begin

-- Processes

-------------------------------------------
-------------------------------------------
-- Process Name: system_clk_gen          --
--                                       --
-- Description: Generat clock to run the --
-- simulation.                           --
--                                       --
--                                       --
-------------------------------------------
-------------------------------------------  
system_clk_gen : process   -- 500 MHz clock
begin
  clk <= '0';
  wait for 10 ns;
    loop
      wait for 1 ns;
      clk <= '1';
      wait for 1 ns;
      clk <= '0';
    end loop;
end process system_clk_gen;

-------------------------------------------
-------------------------------------------
-- Process Name: toggle_reset            --
--                                       --
-- Description: Toggle system reset.     --
-- used if DUT requires a reset signal   --
--                                       --
--                                       --
-------------------------------------------
-------------------------------------------  
toggle_reset : process
begin
  rst <= '1'; -- place circuit in reset
  wait for 35 ns;
  rst <= '0'; 
  wait;
end process toggle_reset;

------------------------------------------------------------
------------------------------------------------------------
--                                                        --
-- Process Name: DUT stimulus                             --
--                                                        --
-- Send inputs to dut. Holds inputs for HOLD_INPUT_reg    --
--  clk cycles                                            --
--                                                        --
------------------------------------------------------------
------------------------------------------------------------
DUT_stimulus : process(clk)
begin
  if (clk = '1' and clk'event) then

    -- Initialize the test
    if(rst = '1') then
      input_state    <= S0;
      dut1_inputs    <= (others => '0');
    else

      -- Cycle thought DUT input stimulus patteren
      case input_state is

      when S0 =>

        dut1_inputs(3 downto 0) <= "0000";  -- count = 0;

        input_state <= S1;

      when S1 =>

        dut1_inputs(3 downto 0) <= "0001";  -- count = 1;

        input_state <= S2;
      
      when S2 =>

        dut1_inputs(3 downto 0) <= "0010";  -- count = 2;

        input_state <= S3;
        
      when S3 =>

        dut1_inputs(3 downto 0) <= "0011";  -- count = 3;

        input_state <= S4;
      
      when S4 =>

        dut1_inputs(3 downto 0) <= "0100";  -- count = 4;

        input_state <= S5;

      when S5 =>

        dut1_inputs(3 downto 0) <= "0101";  -- count = 5;

        input_state <= S6;
      
      when S6 =>

        dut1_inputs(3 downto 0) <= "0110";  -- count = 6;

        input_state <= S7;
        
      when S7 =>

        dut1_inputs(3 downto 0) <= "0111";  -- count = 7;

        input_state <= S8;
      
      when S8 =>

        dut1_inputs(3 downto 0) <= "1000";  -- count = 8;

        input_state <= S9;

      when S9 =>

        dut1_inputs(3 downto 0) <= "1001";  -- count = 9;

        input_state <= S10;
      
      when S10 =>

        dut1_inputs(3 downto 0) <= "1010";  -- count = 10;

        input_state <= S11;
        
      when S11 =>

        dut1_inputs(3 downto 0) <= "1011";  -- count = 11;

        input_state <= S12;
        
      when S12 =>

        dut1_inputs(3 downto 0) <= "1100";  -- count = 12;

        input_state <= S13;
        
      when S13 =>

        dut1_inputs(3 downto 0) <= "1101";  -- count = 13;

        input_state <= STOP_TEST;
      
      when STOP_TEST =>

        dut1_inputs <= (others => '0');

        input_state <= STOP_TEST;
     
      when OTHERS =>

        input_state <= STOP_TEST;
        
      end case;  

    end if;
  end if;
end process DUT_stimulus;      


my_dut : ppm_generate 
port map
(
  clk       => clk,
  rst       => rst,
  count     => dut1_inputs(3 downto 0),
  complete  => dut1_outputs(1),
  ppm_out   => dut1_outputs(0)
);
  

end rtl;
