----------------------------------------------------------------------------------
-- Company: Bad Company
-- Engineer: Andres Lopez
-- 
-- Create Date: 02/05/2025 03:22:59 PM
-- Design Name: 
-- Module Name: 4to16decoder_snes_buttons - Behavioral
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

entity decoder4to16_snes_buttons is
    Port ( wen    : in STD_LOGIC;
           reset  : in STD_LOGIC;
           input  : in STD_LOGIC_VECTOR (3 downto 0);
           output : out STD_LOGIC_VECTOR (15 downto 0));
end decoder4to16_snes_buttons;

architecture Behavioral of decoder4to16_snes_buttons is
signal decoded: std_logic_vector(15 downto 0);
signal temp: std_logic_vector(15 downto 0);
begin
dec: process(wen, reset, input) begin 
    if (reset = '1') then
        decoded <= x"0000";
        temp    <= x"0000";
    end if;
    if (wen = '1' AND reset = '0') then
        case (input) is 
            when "0000" => decoded <= x"0001";
            when "0001" => decoded <= x"0002";
            when "0010" => decoded <= x"0004";
            when "0011" => decoded <= x"0008";
            when "0100" => decoded <= x"0010";
            when "0101" => decoded <= x"0020";
            when "0110" => decoded <= x"0040";
            when "0111" => decoded <= x"0080";
            when "1000" => decoded <= x"0100";
            when "1001" => decoded <= x"0200";
            when "1010" => decoded <= x"0400";
            when "1011" => decoded <= x"0800";
            when "1100" => decoded <= x"1000";
            when "1101" => decoded <= x"2000";
            when "1110" => decoded <= x"4000";
            when "1111" => decoded <= x"8000";
            when others => decoded <= x"0000";
        end case;
        temp <= temp or decoded;
    end if;
end process;
    output <= temp;
end Behavioral;
