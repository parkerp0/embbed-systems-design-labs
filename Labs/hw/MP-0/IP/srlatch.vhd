----------------------------------------------------------------------------------
-- Company: Bad Company
-- Engineer: Parker Pederson
-- 
-- Create Date: 02/07/2025 03:22:59 PM
-- Design Name: 
-- Module Name: sr latch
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

entity srlatch is
    Port ( set : in STD_LOGIC;
           reset : in STD_LOGIC;
           q : out STD_LOGIC);
end srlatch;

architecture dataflow of srlatch is
    signal qu : STD_LOGIC;
    signal qd : STD_LOGIC;
begin



end dataflow;
