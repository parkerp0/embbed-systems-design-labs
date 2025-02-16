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

-- Uncomment the following library declaration if using
-- arithmetic functions with Signed or Unsigned values
--use IEEE.NUMERIC_STD.ALL;

-- Uncomment the following library declaration if instantiating
-- any Xilinx leaf cells in this code.
--library UNISIM;
--use UNISIM.VComponents.all;

entity ppm_generate is
  Port (clk        : in  std_logic;                      --clock
        rst        : in  std_logic;                      --reset
        ch1        : in  std_logic_vector(31 downto 0);  --channel one data
        ch2        : in  std_logic_vector(31 downto 0);  --channel two data
        ch3        : in  std_logic_vector(31 downto 0);  --channel three data
        ch4        : in  std_logic_vector(31 downto 0);  --channel four data
        ch5        : in  std_logic_vector(31 downto 0);  --channel five data
        ch6        : in  std_logic_vector(31 downto 0);  --channel six data
        sof        : in  std_logic;                      --start of frame
        valid_data : in  std_logic;                      --channel has data!
        num_chan   : out std_logic_vector(2 downto 0);   --channel number
        ppm_out    : out std_logic                       --output pulse
        );
end ppm_generate;

architecture rtl of ppm_generate is

-----------------------------
-- Signal declarations     --
-----------------------------

-- Declare types
type STATE_TYPE is (START, CH1_HIGH, CH1_LOW, CH2_HIGH, CH2_LOW, CH3_HIGH, CH3_LOW,
                    CH4_HIGH, CH4_LOW, CH5_HIGH, CH5_LOW, CH6_HIGH, CH6_LOW, IDLE);
                    --Names of statemachine states
                    
-- signals
signal curr_state : STATE_TYPE;
signal next_state : STATE_TYPE;

signal low_time    : std_logic_vector(15 downto 0);
signal frame_time  : std_logic_vector(23 downto 0);
signal active_time : std_logic_vector(23 downto 0);
signal idle_time   : std_logic_vector(23 downto 0);

signal channel_number : std_logic_vector(2 downto 0);
signal ppm            : std_logic;

begin

UPDATE_state : process(clk)
begin
    if (rising_edge(clk)) then
        if (rst = '1') then
            curr_state <= START;
        else 
            curr_state <= next_state;
        end if;
    end if;
end process UPDATE_state;

Generate_frame : process (curr_state, ch1, ch2, ch3, ch4, ch5, ch6, valid_data)
begin
    
    -- defaults
    next_state     <= curr_state;
    channel_number <= "000";
    ppm            <= '0';
    
    case curr_state is
    
        --Wait for channel one
        when START =>
        
            -- If start of frame set channel one high, could cause issues since 
            -- how should start of frame be initiaized? 
            -- Does active time increment here?
            if ( sof = '1' ) then
                next_state     <= CH1_HIGH;
                channel_number <= "001";
                active_time    <= x"000000";
            else 

                --generate pulse
                ppm <= '0';
                channel_number <= "000";
            end if;

        --Generate channel one high
        when CH1_HIGH => 

            --if register has ran out of clocks, then move to channel one low
            if (ch1 = x"00000000") then
                next_state <= CH1_LOW;

                --set low time of 40,000 clocks which is 400 microseconds
                low_time <= x"9C40";
            else
                
                --generate pulse
                ppm <= '1';
                --decrement the cycles in channel one
                ch1 <= ch1 - 1;
                --increment total active cycles
                active_time <= active_time + 1;
            end if;  
    
        --Generate channel one low
        when CH1_LOW =>
        
            --if 40,000 clocks have passed, then check for valid data
            if ( low_time  = x"0000" ) then

                --if true then move to channel two high
                if ( valid_data = '1') then
                    next_state    <= CH2_HIGH;
                    channel_numer <= "010";
                
                --else reset back to start
                else 
                    next_state <= START;
                end if;
            else 
                
                --generate pulse
                ppm <= '0';
                --decrement low time
                low_time <= low_time - 1;
                --increment total active cycles
                active_time <= active_time + 1;
            end if;

        --Generate channel two high
        when CH2_HIGH => 

            --if register has ran out of clocks, then move to channel two low
            if (ch2 = x"00000000") then
                next_state <= CH2_LOW;

                --set low time of 40,000 clocks which is 400 microseconds
                low_time <= x"9C40";
            else
                
                --generate pulse
                ppm <= '1';
                --decrement the cycles in channel two
                ch2 <= ch2 - 1;
                --increment total active cycles
                active_time <= active_time + 1;
            end if;  
    
        --Generate channel two low
        when CH2_LOW =>
        
            --if 40,000 clocks have passed, then check for valid data
            if ( low_time  = x"0000" ) then

                --if true then move to channel three high
                if ( valid_data = '1') then
                    next_state    <= CH3_HIGH;
                    channel_numer <= "011";
                
                --else reset back to start
                else 
                    next_state <= START;
                end if;
            else 
                
                --generate pulse
                ppm <= '0';
                --decrement low time
                low_time <= low_time - 1;
                --increment total active cycles
                active_time <= active_time + 1;
            end if;

        --Generate channel three high
        when CH3_HIGH => 

            --if register has ran out of clocks, then move to channel three low
            if (ch3 = x"00000000") then
                next_state <= CH3_LOW;

                --set low time of 40,000 clocks which is 400 microseconds
                low_time <= x"9C40";
            else
                
                --generate pulse
                ppm <= '1';
                --decrement the cycles in channel three
                ch3 <= ch3 - 1;
                --increment total active cycles
                active_time <= active_time + 1;
            end if;  
    
        --Generate channel three low
        when CH3_LOW =>
        
            --if 40,000 clocks have passed, then check for valid data
            if ( low_time  = x"0000" ) then

                --if true then move to channel four high
                if ( valid_data = '1') then
                    next_state    <= CH4_HIGH;
                    channel_numer <= "100";
                
                --else reset back to start
                else 
                    next_state <= START;
                end if;
            else 
                
                --generate pulse
                ppm <= '0';
                --decrement low time
                low_time <= low_time - 1;
                --increment total active cycles
                active_time <= active_time + 1;
            end if;

        --Generate channel four high
        when CH4_HIGH => 

            --if register has ran out of clocks, then move to channel four low
            if (ch5 = x"00000000") then
                next_state <= CH4_LOW;

                --set low time of 40,000 clocks which is 400 microseconds
                low_time <= x"9C40";
            else
                
                --generate pulse
                ppm <= '1';
                --decrement the cycles in channel four
                ch4 <= ch4 - 1;
                --increment total active cycles
                active_time <= active_time + 1;
            end if;  
    
        --Generate channel four low
        when CH4_LOW =>
        
            --if 40,000 clocks have passed, then check for valid data
            if ( low_time  = x"0000" ) then

                --if true then move to channel five high
                if ( valid_data = '1') then
                    next_state    <= CH5_HIGH;
                    channel_numer <= "101";
                
                --else reset back to start
                else 
                    next_state <= START;
                end if;
            else 
                
                --generate pulse
                ppm <= '0';
                --decrement low time
                low_time <= low_time - 1;
                --increment total active cycles
                active_time <= active_time + 1;
            end if;

        --Generate channel five high
        when CH5_HIGH => 

            --if register has ran out of clocks, then move to channel five low
            if (ch5 = x"00000000") then
                next_state <= CH5_LOW;

                --set low time of 40,000 clocks which is 400 microseconds
                low_time <= x"9C40";
            else
                
                --generate pulse
                ppm <= '1';
                --decrement the cycles in channel one
                ch5 <= ch5 - 1;
                --increment total active cycles
                active_time <= active_time + 1;
            end if;  
    
        --Generate channel five low
        when CH5_LOW =>
        
            --if 40,000 clocks have passed, then check for valid data
            if ( low_time  = x"0000" ) then

                --if true then move to channel two high
                if ( valid_data = '1') then
                    next_state    <= CH6_HIGH;
                    channel_numer <= "110";
                
                --else reset back to start
                else 
                    next_state <= START;
                end if;
            else 
                
                --generate pulse
                ppm <= '0';
                --decrement low time
                low_time <= low_time - 1;
                --increment total active cycles
                active_time <= active_time + 1;
            end if;

        --Generate channel six high
        when CH6_HIGH => 

            --if register has ran out of clocks, then move to channel six low
            if (ch6 = x"00000000") then
                next_state <= CH6_LOW;

                --set low time of 40,000 clocks which is 400 microseconds
                low_time <= x"9C40";
            else
                
                --generate pulse
                ppm <= '1';
                --decrement the cycles in channel six
                ch6 <= ch6 - 1;
                --increment total active cycles
                active_time <= active_time + 1;
            end if;  
    
        --Generate channel six low
        when CH6_LOW =>
        
            --if 40,000 clocks have passed, then check for valid data
            if ( low_time  = x"0000" ) then

                --if true then move to idle
                if ( valid_data = '1') then
                    next_state    <= IDLE;
                    --set the frame time of 20ms
                    frame_time <= x"1E8480";
                    --set idle time from the frame time of 20 ms - the total active time
                    idle_time <= frame_time - active_time;
                
                --else reset back to start
                else 
                    next_state <= START;
                end if;
            else 
                
                --generate pulse
                ppm <= '0';
                --decrement low time
                low_time <= low_time - 1;
                --increment total active cycles
                active_time <= active_time + 1;
            end if;
        
        --Generate idle
        when IDLE =>
            
            --if idle time has passed then go to start
            if ( idle_time = x"000000" ) then
                next_state <= START;
                channel_numer <= "000";
            else 

                --generate pulse
                ppm <= '1';
                --decrement idle time
                idle_time <= idle_time - 1;
            end if;
        
        when others =>
            next_state <= START;    
        
    end case;
    
end process Generate_frame;

ppm_out  <= ppm;
num_chan <= channel_number;

end rtl;
