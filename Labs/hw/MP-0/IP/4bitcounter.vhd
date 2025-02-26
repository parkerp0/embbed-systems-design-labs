----------------------------------------------------------------------------------
-- Company: Bad Company
-- Engineer: Andres Lopez
-- 
-- Create Date: 02/05/2025 03:22:59 PM
-- Design Name: 
-- Module Name: 4bitcounter - Behavioral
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
use IEEE.STD_LOGIC_UNSIGNED.ALL;

-- Uncomment the following library declaration if using
-- arithmetic functions with Signed or Unsigned values
--use IEEE.NUMERIC_STD.ALL;

-- Uncomment the following library declaration if instantiating
-- any Xilinx leaf cells in this code.
--library UNISIM;
--use UNISIM.VComponents.all;

entity bit4counter is
    Port ( data : in STD_LOGIC;
           reset : in STD_LOGIC;
           counter : out STD_LOGIC_VECTOR (3 downto 0));
end bit4counter;

architecture Behavioral of bit4counter is
signal counter_up: std_logic_vector(3 downto 0);
begin
process (data)
begin 
if (rising_edge(data)) then
    if (reset = '1') then
        counter_up <= x"0";
    else 
        counter_up <= counter_up + x"1";
    end if;
end if; 
end process;
    counter <= counter_up;    
end Behavioral;
