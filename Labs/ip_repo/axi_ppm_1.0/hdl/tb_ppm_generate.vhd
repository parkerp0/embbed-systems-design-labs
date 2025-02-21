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
  ch1        : in  std_logic_vector(31 downto 0);  --channel one data
  ch2        : in  std_logic_vector(31 downto 0);  --channel two data
  ch3        : in  std_logic_vector(31 downto 0);  --channel three data
  ch4        : in  std_logic_vector(31 downto 0);  --channel four data
  ch5        : in  std_logic_vector(31 downto 0);  --channel five data
  ch6        : in  std_logic_vector(31 downto 0);  --channel six data
  sof        : in  std_logic;                      --start of frameSS
  valid_data : in  std_logic;                      --channel has data!
  num_chan   : out std_logic_vector(2 downto 0);   --channel number
  ppm_out    : out std_logic                       --output pulse
);
end component ppm_generate; 

----------------------------------------------
--          Signal declarations             --
----------------------------------------------

  -- Make sure to add addtional states here if you want a longer sequence of inputs sent to DUT!!
type my_input_states is (S0, S1, S2, S3, S4, S5, S6, S7, S8, S9, S10, S11, 
                         S12, S13, S14, STOP_TEST);
                         
signal dut1_inputs : std_logic_vector(1 downto 0);  -- inputs to dut 1
signal dut1_ch1 : std_logic_vector(31 downto 0);  -- inputs to ch1
signal dut1_ch2 : std_logic_vector(31 downto 0);  -- inputs to ch2
signal dut1_ch3 : std_logic_vector(31 downto 0);  -- inputs to ch3
signal dut1_ch4 : std_logic_vector(31 downto 0);  -- inputs to ch4
signal dut1_ch5 : std_logic_vector(31 downto 0);  -- inputs to ch5
signal dut1_ch6 : std_logic_vector(31 downto 0);  -- inputs to ch6


signal dut1_outputs : std_logic_vector(3 downto 0); -- outputs from dut 1

signal input_state    : my_input_states;  -- Direct which input vector to use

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
  rst <= '0'; -- place circuit in reset
  wait for 95 ns;
  rst <= '1'; 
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
DUT_stimulus : process
begin

    -- Initialize the test
    if(rst = '0') then
      input_state    <= S0;
      dut1_inputs    <= (others => '0');
    else

      -- Cycle thought DUT input stimulus patteren
      case input_state is

      --before start
      when S0 =>

        dut1_inputs(1 downto 0) <= "00";       --sof, v_d = 00
        dut1_ch1(31 downto 0) <= x"00000000";
        dut1_ch2(31 downto 0) <= x"00000000";
        dut1_ch3(31 downto 0) <= x"00000000";
        dut1_ch4(31 downto 0) <= x"00000000";
        dut1_ch5(31 downto 0) <= x"00000000";
        dut1_ch6(31 downto 0) <= x"00000000";
        
        wait for 200000 ns;

        input_state <= S1;
        
      --actual start
      when S1 =>

        dut1_inputs(1 downto 0) <= "11";       --sof, v_d = 10
        dut1_ch1(31 downto 0) <= x"000186A0";
        dut1_ch2(31 downto 0) <= x"000186A0";
        dut1_ch3(31 downto 0) <= x"000186A0";
        dut1_ch4(31 downto 0) <= x"000186A0";
        dut1_ch5(31 downto 0) <= x"000186A0";
        dut1_ch6(31 downto 0) <= x"000186A0";
        wait for 200000 ns;

        input_state <= S2;
        
        

      --ch1 high
      when S2 =>

        dut1_inputs(1 downto 0) <= "11";       --sof, v_d = 10
        dut1_ch1(31 downto 0) <= x"000186A0";
        dut1_ch2(31 downto 0) <= x"000186A0";
        dut1_ch3(31 downto 0) <= x"000186A0";
        dut1_ch4(31 downto 0) <= x"000186A0";
        dut1_ch5(31 downto 0) <= x"000186A0";
        dut1_ch6(31 downto 0) <= x"000186A0";
        wait for 200000 ns;

        input_state <= S3;
      
      --ch1 low
      when S3 =>

        dut1_inputs(1 downto 0) <= "11";       --sof, v_d = 01
        dut1_ch1(31 downto 0) <= x"000186A0";
        dut1_ch2(31 downto 0) <= x"000186A0";
        dut1_ch3(31 downto 0) <= x"000186A0";
        dut1_ch4(31 downto 0) <= x"000186A0";
        dut1_ch5(31 downto 0) <= x"000186A0";
        dut1_ch6(31 downto 0) <= x"000186A0";
        wait for 200000 ns;

        input_state <= S4;
        
      --ch2 high
      when S4 =>

        dut1_inputs(1 downto 0) <= "11";       --sof, v_d = 01
        dut1_ch1(31 downto 0) <= x"000186A0";
        dut1_ch2(31 downto 0) <= x"000186A0";
        dut1_ch3(31 downto 0) <= x"000186A0";
        dut1_ch4(31 downto 0) <= x"000186A0";
        dut1_ch5(31 downto 0) <= x"000186A0";
        dut1_ch6(31 downto 0) <= x"000186A0";
        wait for 200000 ns;

        input_state <= S5;
      
      --ch2 low
      when S5 =>

        dut1_inputs(1 downto 0) <= "11";       --sof, v_d = 01
        dut1_ch1(31 downto 0) <= x"000186A0";
        dut1_ch2(31 downto 0) <= x"000186A0";
        dut1_ch3(31 downto 0) <= x"000186A0";
        dut1_ch4(31 downto 0) <= x"000186A0";
        dut1_ch5(31 downto 0) <= x"000186A0";
        dut1_ch6(31 downto 0) <= x"000186A0";
        wait for 200000 ns;

        input_state <= S6;

      --ch3 high
      when S6 =>

        dut1_inputs(1 downto 0) <= "11";       --sof, v_d = 01
        dut1_ch1(31 downto 0) <= x"000186A0";
        dut1_ch2(31 downto 0) <= x"000186A0";
        dut1_ch3(31 downto 0) <= x"000186A0";
        dut1_ch4(31 downto 0) <= x"000186A0";
        dut1_ch5(31 downto 0) <= x"000186A0";
        dut1_ch6(31 downto 0) <= x"000186A0";
        wait for 200000 ns;

        input_state <= S7;
      
      --ch3 low
      when S7 =>

        dut1_inputs(1 downto 0) <= "11";       --sof, v_d = 01
        dut1_ch1(31 downto 0) <= x"000186A0";
        dut1_ch2(31 downto 0) <= x"000186A0";
        dut1_ch3(31 downto 0) <= x"000186A0";
        dut1_ch4(31 downto 0) <= x"000186A0";
        dut1_ch5(31 downto 0) <= x"000186A0";
        dut1_ch6(31 downto 0) <= x"000186A0";
        wait for 200000 ns;

        input_state <= S8;
        
      --ch4 high
      when S8 =>

        dut1_inputs(1 downto 0) <= "11";       --sof, v_d = 01
        dut1_ch1(31 downto 0) <= x"000186A0";
        dut1_ch2(31 downto 0) <= x"000186A0";
        dut1_ch3(31 downto 0) <= x"000186A0";
        dut1_ch4(31 downto 0) <= x"000186A0";
        dut1_ch5(31 downto 0) <= x"000186A0";
        dut1_ch6(31 downto 0) <= x"000186A0";
        wait for 200000 ns;

        input_state <= S9;
      
      --ch4 low
      when S9 =>

        dut1_inputs(1 downto 0) <= "11";       --sof, v_d = 01
        dut1_ch1(31 downto 0) <= x"000186A0";
        dut1_ch2(31 downto 0) <= x"000186A0";
        dut1_ch3(31 downto 0) <= x"000186A0";
        dut1_ch4(31 downto 0) <= x"000186A0";
        dut1_ch5(31 downto 0) <= x"000186A0";
        dut1_ch6(31 downto 0) <= x"000186A0";
        wait for 200000 ns;

        input_state <= S10;

      --ch5 high
      when S10 =>

        dut1_inputs(1 downto 0) <= "11";       --sof, v_d = 01
        dut1_ch1(31 downto 0) <= x"000186A0";
        dut1_ch2(31 downto 0) <= x"000186A0";
        dut1_ch3(31 downto 0) <= x"000186A0";
        dut1_ch4(31 downto 0) <= x"000186A0";
        dut1_ch5(31 downto 0) <= x"000186A0";
        dut1_ch6(31 downto 0) <= x"000186A0";
        wait for 200000 ns;

        input_state <= S11;
      
      --ch5 low
      when S11 =>

        dut1_inputs(1 downto 0) <= "11";       --sof, v_d = 01
        dut1_ch1(31 downto 0) <= x"000186A0";
        dut1_ch2(31 downto 0) <= x"000186A0";
        dut1_ch3(31 downto 0) <= x"000186A0";
        dut1_ch4(31 downto 0) <= x"000186A0";
        dut1_ch5(31 downto 0) <= x"000186A0";
        dut1_ch6(31 downto 0) <= x"000186A0";
        wait for 200000 ns;

        input_state <= S12;
        
      --ch6 high
      when S12 =>

        dut1_inputs(1 downto 0) <= "11";       --sof, v_d = 01
        dut1_ch1(31 downto 0) <= x"000186A0";
        dut1_ch2(31 downto 0) <= x"000186A0";
        dut1_ch3(31 downto 0) <= x"000186A0";
        dut1_ch4(31 downto 0) <= x"000186A0";
        dut1_ch5(31 downto 0) <= x"000186A0";
        dut1_ch6(31 downto 0) <= x"000186A0";
        wait for 200000 ns;

        input_state <= S13;
        
      --ch6 low
      when S13 =>

        dut1_inputs(1 downto 0) <= "11";       --sof, v_d = 01
        dut1_ch1(31 downto 0) <= x"000186A0";
        dut1_ch2(31 downto 0) <= x"000186A0";
        dut1_ch3(31 downto 0) <= x"000186A0";
        dut1_ch4(31 downto 0) <= x"000186A0";
        dut1_ch5(31 downto 0) <= x"000186A0";
        dut1_ch6(31 downto 0) <= x"000186A0";
        wait for 200000 ns;

        input_state <= S14;
        
      --idle
      when S14 =>

        dut1_inputs(1 downto 0) <= "11";       --sof, v_d = 01
        dut1_ch1(31 downto 0) <= x"00000000";
        dut1_ch2(31 downto 0) <= x"00000000";
        dut1_ch3(31 downto 0) <= x"00000000";
        dut1_ch4(31 downto 0) <= x"00000000";
        dut1_ch5(31 downto 0) <= x"00000000";
        dut1_ch6(31 downto 0) <= x"00000000";
        wait for 200000 ns;

        input_state <= STOP_TEST;
        
      when STOP_TEST =>

        dut1_inputs <= (others => '0');
        dut1_ch1    <= (others => '0');
        dut1_ch2    <= (others => '0');
        dut1_ch3    <= (others => '0');
        dut1_ch4    <= (others => '0');
        dut1_ch5    <= (others => '0');
        dut1_ch6    <= (others => '0');


        input_state <= STOP_TEST;
     
      when OTHERS =>

        input_state <= STOP_TEST;
        
      end case;  

    end if;
end process DUT_stimulus;      


my_dut : ppm_generate 
port map
(
  clk        => clk,
  rst        => rst,
  ch1        => dut1_ch1,
  ch2        => dut1_ch2,
  ch3        => dut1_ch3,
  ch4        => dut1_ch4,
  ch5        => dut1_ch5,
  ch6        => dut1_ch6,
  sof        => dut1_inputs(1),
  valid_data => dut1_inputs(0),
  num_chan   => dut1_outputs(3 downto 1),
  ppm_out    => dut1_outputs(0)
);
  

end rtl;
