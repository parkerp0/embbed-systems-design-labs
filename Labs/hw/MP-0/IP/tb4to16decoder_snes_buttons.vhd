----------------------------------------------------------------------------------
-- Company: Bad Company
-- Engineer: Andres Lopez
-- 
-- Create Date: 02/06/2025 04:11:19 PM
-- Design Name: 
-- Module Name: tb4to16decoder_snes_buttons - Behavioral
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

entity tb4to16decoder_snes_buttons is
    generic(gCLK_HPER : time := 10ns);
end tb4to16decoder_snes_buttons;

architecture mixed of tb4to16decoder_snes_buttons is

-- Define the total clock period time
constant cCLK_PER  : time := gCLK_HPER * 2;

-- We will be instantiating our design under test (DUT), so we need to specify its
-- component interface.
-- TODO: change component declaration as needed.
component decoder4to16_snes_buttons is
  port(wen    : in std_logic;
       reset  : in STD_LOGIC;
       clk    : in STD_LOGIC;
       counter  : in STD_LOGIC_VECTOR (3 downto 0);
       buttons : out STD_LOGIC_VECTOR (15 downto 0));
end component;

-- Create signals for all of the inputs and outputs of the file that you are testing
-- := '0' or := (others => '0') just make all the signals start at an initial value of zero
signal CLK: std_logic := '0';

-- TODO: change input and output signals as needed.
signal s_i_wen : std_logic;
signal s_i_res : std_logic;
signal s_i_inp : std_logic_vector(3 downto 0);
signal s_o_out : std_logic_vector(15 downto 0);

begin

  -- TODO: Actually instantiate the component to test and wire all signals to the corresponding
  -- input or output. Note that DUT0 is just the name of the instance that can be seen 
  -- during simulation. What follows DUT0 is the entity name that will be used to find
  -- the appropriate library component during simulation loading.
  DUT0: decoder4to16_snes_buttons
  port map(
            wen     => s_i_wen,
            reset   => s_i_res,
            clk     => CLK,
            counter   => s_i_inp,
            buttons  => s_o_out);
  --You can also do the above port map in one line using the below format: http://www.ics.uci.edu/~jmoorkan/vhdlref/compinst.html

  
  --This first process is to setup the clock for the test bench
  P_CLK: process
  begin
    CLK <= '1';         -- clock starts at 1
    wait for gCLK_HPER; -- after half a cycle
    CLK <= '0';         -- clock becomes a 0 (negative edge)
    wait for gCLK_HPER; -- after half a cycle, process begins evaluation again
  end process;

  -- Assign inputs for each test case.
  -- TODO: add test cases as needed.
  P_TEST_CASES: process
  begin
    wait for gCLK_HPER/2; -- for waveform clarity, I prefer not to change inputs on clk edges

    s_i_wen   <= '0';  
    s_i_res   <= '0';
    s_i_inp   <= "0000";
    wait for gCLK_HPER*2;

    -- Test case 1:
    s_i_wen   <= '0';  
    s_i_res   <= '1';
    s_i_inp   <= "0000";
    wait for gCLK_HPER*2;
    -- Expect: s_o_out is x"0000" 
    
    -- Test case 2:
    s_i_wen   <= '1';  
    s_i_res   <= '0';
    s_i_inp   <= "0001";
    wait for gCLK_HPER*2;
    -- Expect: s_o_out is x"0000"  
    
    -- Test case 3:
    s_i_wen   <= '1';  
    s_i_res   <= '0';
    s_i_inp   <= "0010";
    wait for gCLK_HPER*2;
    -- Expect: s_o_out is x"0001" 
    
    -- Test case 4:
    s_i_wen   <= '0';  
    s_i_res   <= '0';
    s_i_inp   <= "0100";
    wait for gCLK_HPER*2;
    -- Expect: s_o_out is x"0010" 
    
    -- Test case 5:
    s_i_wen   <= '0';  
    s_i_res   <= '0';
    s_i_inp   <= "0101";
    wait for gCLK_HPER*2;
    -- Expect: s_o_out is x"0011" 
    
    -- Test case 6:
    s_i_wen   <= '1';  
    s_i_res   <= '0';
    s_i_inp   <= "1100";
    wait for gCLK_HPER*2;
    -- Expect: s_o_out is x"0100" 
    
    -- Test case 7:
    s_i_wen   <= '1';  
    s_i_res   <= '0';
    s_i_inp   <= "1101";
    wait for gCLK_HPER*2;
    -- Expect: s_o_out is x"0101"  
    
    -- Test case 8:
    s_i_wen   <= '1';  
    s_i_res   <= '1';
    s_i_inp   <= "1111";
    wait for gCLK_HPER*5;
    -- Expect: s_o_out is x"0110" 
    
--    -- Test case 9:
--    s_i_wen   <= '1';  
--    s_i_res   <= '0';
--    s_i_inp   <= "0111";
--    wait for gCLK_HPER*2;
--    -- Expect: s_o_out is x"0111" 
    
--    -- Test case 10:
--    s_i_wen   <= '1';  
--    s_i_res   <= '0';
--    s_i_inp   <= "1000";
--    wait for gCLK_HPER*2;
--    -- Expect: s_o_out is x"1000" 
    
--    -- Test case 11:
--    s_i_wen   <= '1';  
--    s_i_res   <= '0';
--    s_i_inp   <= "1001";
--    wait for gCLK_HPER*2;
--    -- Expect: s_o_out is x"1001" 
    
--    -- Test case 12:
--    s_i_wen   <= '1';  
--    s_i_res   <= '0';
--    s_i_inp   <= "1010";
--    wait for gCLK_HPER*2;
--    -- Expect: s_o_out is x"1010" 
    
--    -- Test case 13:
--    s_i_wen   <= '1';  
--    s_i_res   <= '0';
--    s_i_inp   <= "1011";
--    wait for gCLK_HPER*2;
--    -- Expect: s_o_out is x"1011" 
    
--    -- Test case 14:
--    s_i_wen   <= '1';  
--    s_i_res   <= '0';
--    s_i_inp   <= "1100";
--    wait for gCLK_HPER*2;
--    -- Expect: s_o_out is x"1100" 
    
--    -- Test case 15:
--    s_i_wen   <= '1';  
--    s_i_res   <= '0';
--    s_i_inp   <= "1101";
--    wait for gCLK_HPER*2;
--    -- Expect: s_o_out is x"1101" 
    
--    -- Test case 16:
--    s_i_wen   <= '1';  
--    s_i_res   <= '0';
--    s_i_inp   <= "1110";
--    wait for gCLK_HPER*2;
--    -- Expect: s_o_out is x"1110" 
    
--    -- Test case 17:
--    s_i_wen   <= '1';  
--    s_i_res   <= '0';
--    s_i_inp   <= "1111";
--    wait for gCLK_HPER*2;
--    -- Expect: s_o_out is x"1111" 
        
--    -- Test case 18:
--    s_i_wen   <= '0';  
--    s_i_res   <= '0';
--    s_i_inp   <= "0001";
--    wait for gCLK_HPER*2;
--    -- Expect: s_o_out is x"1111" 
            
--    -- Test case 19:
--    s_i_wen   <= '1';  
--    s_i_res   <= '1';
--    s_i_inp   <= "1111";
--    wait for gCLK_HPER*2;
--    -- Expect: s_o_out is x"0000" 
    
  end process;

end mixed;

