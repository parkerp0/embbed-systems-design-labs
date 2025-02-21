----------------------------------------------------------------------------------
-- Company: Bad Company
-- Engineer: 
-- 
-- Create Date: 02/12/2025 12:44:55 PM
-- Design Name: 
-- Module Name: ppm_generate - Behavioral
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
use IEEE.STD_LOGIC_ARITH.ALL;
use IEEE.STD_LOGIC_UNSIGNED.ALL;

-- Uncomment the following library declaration if using
-- arithmetic functions with Signed or Unsigned values
use IEEE.NUMERIC_STD.ALL;

-- Uncomment the following library declaration if instantiating
-- any Xilinx leaf cells in this code.
--library UNISIM;
--use UNISIM.VComponents.all;

entity ppm_generate is
  Port (clk        : in  std_logic;                      --clock
        rst        : in  std_logic;                      --reset
        idleTime   : in  std_logic_vector(31 downto 0); --software adjustable idle time
        frameTime  : in  std_logic_vector(31 downto 0); --software adjustable frame time
        ch1        : in  std_logic_vector(31 downto 0);  --channel one data
        ch2        : in  std_logic_vector(31 downto 0);  --channel two data
        ch3        : in  std_logic_vector(31 downto 0);  --channel three data
        ch4        : in  std_logic_vector(31 downto 0);  --channel four data
        ch5        : in  std_logic_vector(31 downto 0);  --channel five data
        ch6        : in  std_logic_vector(31 downto 0);  --channel six data
        ppm_out    : out std_logic                       --output pulse
        );
end ppm_generate;

architecture rtl of ppm_generate is

-----------------------------
-- Signal declarations     --
-----------------------------

-- Declare types
type STATE_TYPE is (START, CH1_HIGH, CH1_LOW, CH2_HIGH, CH2_LOW, CH3_HIGH, CH3_LOW,
                    CH4_HIGH, CH4_LOW, CH5_HIGH, CH5_LOW, CH6_HIGH, CH6_LOW, IDLE, IDLE_LOW);
                    --Names of statemachine states
                    
-- signals
signal curr_state : STATE_TYPE;
signal next_state : STATE_TYPE;

signal chCount : std_logic_vector(31 downto 0);
signal frameCount : std_logic_vector(31 downto 0);
signal compareMux : std_logic_vector(3 downto 0);
signal resetCount : std_logic;
signal matchFrame : std_logic;
signal resetFrame : std_logic;
signal match : std_logic;
begin

UPDATE_state : process(clk)
begin
    if (rising_edge(clk)) then
        if (rst = '0' or (ch1 = 0x"00000000")) then
            curr_state <= START;
        else 
            curr_state <= next_state;
        end if;
    end if;
end process UPDATE_state;

state_machine : process (curr_state, match, matchFrame, ch1)
begin
    
    -- defaults
    next_state <= curr_state;
    ppm_out <= '0';       --use as defult output for all low channels
    compareMux <= "0000"; --use as defult for all low channels
    resetCount <= '0';
    resetFrame <= '0';

    case curr_state is
    
        --Wait for channel one
        when START =>
            if(ch1 /= 0x"00000000")then 
                next_state <= idle_low;
                resetFrame <= '1';
                resetCount <= '1';
            end if;

        when IDLE_LOW =>

            if(match = '1') then
                next_state <= CH1_HIGH;
                resetCount <= '1';
            end if;

        --Generate channel one high
        when CH1_HIGH => 
            ppm_out <= '1';
            compareMux <= "0001";
            if(match = '1') then
                next_state <= CH1_LOW;
                resetCount <= '1';
            end if;

        --Generate channel one low
        when CH1_LOW =>
            if(match = '1') then
                next_state <= CH2_HIGH;
                resetCount <= '1';
            end if;

        --Generate channel one high
        when CH2_HIGH => 
            ppm_out <= '1';
            compareMux <= "0010";
            if(match = '1') then
                next_state <= CH2_LOW;
                resetCount <= '1';
            end if;

        --Generate channel one low
        when CH2_LOW =>
            if(match = '1') then
                next_state <= CH3_HIGH;
                resetCount <= '1';
            end if;

            --Generate channel one high
        when CH3_HIGH => 
        ppm_out <= '1';
        compareMux <= "0011";
        if(match = '1') then
            next_state <= CH3_LOW;
            resetCount <= '1';
        end if;

        --Generate channel one low
        when CH3_LOW =>
            if(match = '1') then
                next_state <= CH4_HIGH;
                resetCount <= '1';
            end if;

        --Generate channel one high
        when CH4_HIGH => 
            ppm_out <= '1';
            compareMux <= "0100";
            if(match = '1') then
                next_state <= CH4_LOW;
                resetCount <= '1';
            end if;

        --Generate channel one low
        when CH4_LOW =>
            if(match = '1') then
                next_state <= CH5_HIGH;
                resetCount <= '1';
            end if;

        --Generate channel one high
        when CH5_HIGH => 
            ppm_out <= '1';
            compareMux <= "0101";
            if(match = '1') then
                next_state <= CH5_LOW;
                resetCount <= '1';
            end if;

        --Generate channel one low
        when CH5_LOW =>
            if(match = '1') then
                next_state <= CH6_HIGH;
                resetCount <= '1';
            end if;

        --Generate channel one high
        when CH6_HIGH => 
            ppm_out <= '1';
            compareMux <= "0110";
            if(match = '1') then
                next_state <= CH6_LOW;
                resetCount <= '1';
            end if;

        --Generate channel one low
        when CH6_LOW =>
            if(match = '1') then
                next_state <= IDLE;
                resetCount <= '1';
            end if;

        when IDLE =>
        ppm_out <= '1';

            if(matchFrame = '1') then
                next_state <= IDLE_LOW;
                resetFrame <= '1';
                resetCount <= '1';
            end if;
    end case;
end process;

channel_counter: process(clk)
begin
chCount <= chCount;
if(rising_edge(clk)) then
    if(rst = '0' or resetCount = '1') then 
        chCount <= 0x"00000000";
    else
        chCount <= chCount + 1;
    end if;
end if;
end process;

frame_counter : process(clk)
begin
    frameCount <= frameCount;
    if(rising_edge(clk)) then
        if(rst = '0' or resetFrame = '1') then 
        frameCount <= 0x"00000000";
    else
        frameCount <= frameCount + 1;
    end if;
end if;
end process;

channel_match: process(chCount, compareMux,ch1,ch2,ch3,ch4,ch5,ch6,idleTime)
begin
    match <= '0';
    case compareMux is
        when "0000" => 
            if(chCount = idleTime) then
                match <= '1';
            end if;
        when "0001" => 
            if(chCount = ch1) then
                match <= '1';
            end if;
        when "0010" => 
            if(chCount = ch2) then
                match <= '1';
            end if;
        when "0011" => 
            if(chCount = ch3) then
                match <= '1';
            end if;
        when "0100" => 
            if(chCount = ch4) then
                match <= '1';
            end if;
        when "0101" => 
            if(chCount = ch5) then
                match <= '1';
            end if;
        when "0110" => 
            if(chCount = ch6) then
                match <= '1';
            end if;
        when others =>
            match <= '0';
    end case;
end process;

frameCompare:process(frameCount, frameTime)
begin
    if(frameCount = frameTime) then
        matchFrame <= '1';
    else
        matchFrame <= '0';
    end if;
end process;

end rtl;