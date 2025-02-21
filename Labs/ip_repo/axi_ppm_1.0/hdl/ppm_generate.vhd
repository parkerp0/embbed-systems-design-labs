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

signal chan1       : std_logic_vector(31 downto 0);
signal chan2       : std_logic_vector(31 downto 0);
signal chan3       : std_logic_vector(31 downto 0);
signal chan4       : std_logic_vector(31 downto 0);
signal chan5       : std_logic_vector(31 downto 0);
signal chan6       : std_logic_vector(31 downto 0);
signal low_time    : std_logic_vector(15 downto 0);
signal frame_time  : std_logic_vector(23 downto 0);
signal active_time : std_logic_vector(23 downto 0);
signal idle_time   : std_logic_vector(23 downto 0);
signal dec_reg     : std_logic;                     --begin decrement registers
signal dec_low     : std_logic;                     --begin decrement low time

signal channel_number : std_logic_vector(2 downto 0);
signal ppm            : std_logic;

begin

UPDATE_state : process(clk)
begin
    if (rising_edge(clk)) then
        if (rst = '0') then
            curr_state <= START;
        else 
            curr_state <= next_state;
        end if;
    end if;
end process UPDATE_state;

state_machine : process (curr_state, sof, valid_data, chan1, chan2, chan3, chan4, chan5, chan6, low_time, idle_time)
begin
    
    -- defaults
    next_state <= curr_state;

    case curr_state is
    
        --Wait for channel one
        when START =>
        
            -- If start of frame set channel one high, could cause issues since 
            -- how should start of frame be initiaized? 
            -- Does active time increment here?
            if ( low_time = x"0000" ) then
                next_state     <= CH1_HIGH;
            end if;

        --Generate channel one high
        when CH1_HIGH => 

            --if register has ran out of clocks, then move to channel one low
            if (chan1 = x"00000000") then
                next_state <= CH1_LOW;

            end if;  
    
        --Generate channel one low
        when CH1_LOW =>
        
            --if 40,000 clocks have passed, then check for valid data
            if ( low_time  = x"0000" ) then

                --if true then move to channel two high
                if ( valid_data = '1') then
                    next_state    <= CH2_HIGH;
                
                --else reset back to start
                else 
                    next_state <= START;
                end if;
            end if;

        --Generate channel two high
        when CH2_HIGH => 

            --if register has ran out of clocks, then move to channel two low
            if (chan2 = x"00000000") then
                next_state <= CH2_LOW;

            end if;  
    
        --Generate channel two low
        when CH2_LOW =>
        
            --if 40,000 clocks have passed, then check for valid data
            if ( low_time  = x"0000" ) then

                --if true then move to channel three high
                if ( valid_data = '1') then
                    next_state    <= CH3_HIGH;
                
                --else reset back to start
                else 
                    next_state <= START;
                end if;
            end if;

        --Generate channel three high
        when CH3_HIGH => 

            --if register has ran out of clocks, then move to channel three low
            if (chan3 = x"00000000") then
                next_state <= CH3_LOW;

            end if;  
    
        --Generate channel three low
        when CH3_LOW =>
        
            --if 40,000 clocks have passed, then check for valid data
            if ( low_time  = x"0000" ) then

                --if true then move to channel four high
                if ( valid_data = '1') then
                    next_state    <= CH4_HIGH;
                
                --else reset back to start
                else 
                    next_state <= START;
                end if;
            end if;

        --Generate channel four high
        when CH4_HIGH => 

            --if register has ran out of clocks, then move to channel four low
            if (chan4 = x"00000000") then
                next_state <= CH4_LOW;

            end if;  
    
        --Generate channel four low
        when CH4_LOW =>
        
            --if 40,000 clocks have passed, then check for valid data
            if ( low_time  = x"0000" ) then

                --if true then move to channel five high
                if ( valid_data = '1') then
                    next_state    <= CH5_HIGH;
                
                --else reset back to start
                else 
                    next_state <= START;
                end if;
            end if;

        --Generate channel five high
        when CH5_HIGH => 

            --if register has ran out of clocks, then move to channel five low
            if (chan5 = x"00000000") then
                next_state <= CH5_LOW;

            end if;  
    
        --Generate channel five low
        when CH5_LOW =>
        
            --if 40,000 clocks have passed, then check for valid data
            if ( low_time  = x"0000" ) then

                --if true then move to channel six high
                if ( valid_data = '1') then
                    next_state    <= CH6_HIGH;
                
                --else reset back to start
                else 
                    next_state <= START;
                end if;
            end if;

        --Generate channel six high
        when CH6_HIGH => 

            --if register has ran out of clocks, then move to channel six low
            if (chan6 = x"00000000") then
                next_state <= CH6_LOW;

            end if;  
    
        --Generate channel six low
        when CH6_LOW =>
        
            --if 40,000 clocks have passed, then check for valid data
            if ( low_time  = x"0000" ) then

                --if true then move to idle
                if ( valid_data = '1') then
                    next_state    <= IDLE;
                else 
                    next_state    <= START;
                
                end if;
            end if;
        
        --Generate idle
        when IDLE =>
            
            --if idle time has passed then go to start
            if ( idle_time = x"000000" ) then
                next_state <= START;

            end if;
        
        when others =>
            next_state <= START;    
        
    end case;
    
end process state_machine;

--  ACUTAL FINISH 
Generate_frame : process (clk)
begin
    if (rising_edge(clk)) then
        if (rst = '0') then
            chan1 <= x"00000000";
            chan2 <= x"00000000";
            chan3 <= x"00000000";
            chan4 <= x"00000000";
            chan5 <= x"00000000";
            chan6 <= x"00000000";
            active_time <= x"000000";   
            low_time <= x"9C40";
            ppm <= '0';
            idle_time <= x"000000";
            frame_time <= x"1E8480";
            channel_number <= "000";
            dec_reg    <= '0';
            dec_low    <= '0';
        else 
            if (dec_reg = '1') then 
                case curr_state is
                    
                    when CH1_HIGH =>        

                        if (chan1 = x"00000000") then
                            --set low time of 40,000 clocks which is 400 microseconds
                            low_time <= x"9C40";
                            --decrement 
                            dec_reg <= '0';
                            dec_low <= '1';
                        else
                            channel_number <= "001";
                            --generate pulse
                            ppm <= '1';
                            --decrement the cycles in channel one
                            chan1 <= chan1 - 1;
                            --increment total active cycles
                            active_time <= active_time + 1;
                            --decrement 
                            dec_reg <= '1';
                            dec_low <= '0';
                        end if;

                    when CH2_HIGH =>        
                        
                        if (chan2 = x"00000000") then
                            --set low time of 40,000 clocks which is 400 microseconds
                            low_time <= x"9C40";
                            --decrement 
                            dec_reg <= '0';
                            dec_low <= '1';
                        else
                            channel_number <= "010";
                            --generate pulse
                            ppm <= '1';
                            --decrement the cycles in channel two
                            chan2 <= chan2 - 1;
                            --increment total active cycles
                            active_time <= active_time + 1;
                            --decrement 
                            dec_reg <= '1';
                            dec_low <= '0';
                        end if;

                    when CH3_HIGH =>        

                        if (chan3 = x"00000000") then
                            --set low time of 40,000 clocks which is 400 microseconds
                            low_time <= x"9C40";
                            --decrement 
                            dec_reg <= '0';
                            dec_low <= '1';
                        else
                            channel_number <= "011";
                            --generate pulse
                            ppm <= '1';
                            --decrement the cycles in channel three
                            chan3 <= chan3 - 1;
                            --increment total active cycles
                            active_time <= active_time + 1;
                            --decrement 
                            dec_reg <= '1';
                            dec_low <= '0';
                        end if;

                    when CH4_HIGH =>        

                        if (chan4 = x"00000000") then
                            --set low time of 40,000 clocks which is 400 microseconds
                            low_time <= x"9C40";
                            --decrement 
                            dec_reg <= '0';
                            dec_low <= '1';
                        else
                            channel_number <= "100";
                            --generate pulse
                            ppm <= '1';
                            --decrement the cycles in channel four
                            chan4 <= chan4 - 1;
                            --increment total active cycles
                            active_time <= active_time + 1;
                            --decrement 
                            dec_reg <= '1';
                            dec_low <= '0';
                        end if;

                    when CH5_HIGH =>        

                        if (chan5 = x"00000000") then
                            --set low time of 40,000 clocks which is 400 microseconds
                            low_time <= x"9C40";
                            --decrement 
                            dec_reg <= '0';
                            dec_low <= '1';
                        else
                            channel_number <= "101";
                            --generate pulse
                            ppm <= '1';
                            --decrement the cycles in channel five
                            chan5 <= chan5 - 1;
                            --increment total active cycles
                            active_time <= active_time + 1;
                            --decrement 
                            dec_reg <= '1';
                            dec_low <= '0';
                        end if;

                    when CH6_HIGH =>        

                        if (chan6 = x"00000000") then
                            --set low time of 40,000 clocks which is 400 microseconds
                            low_time <= x"9C40";
                            --decrement 
                            dec_reg <= '0';
                            dec_low <= '1';
                        else
                            channel_number <= "110";
                            --generate pulse
                            ppm <= '1';
                            --decrement the cycles in channel six
                            chan6 <= chan6 - 1;
                            --increment total active cycles
                            active_time <= active_time + 1;
                            --decrement 
                            dec_reg <= '1';
                            dec_low <= '0';
                        end if;
                    
                    when IDLE =>

                        if (idle_time = x"00000000") then
                            --set low time of 40,000 clocks which is 400 microseconds
                            low_time <= x"9C40";
                            --decrement
                            dec_reg <= '0';
                            dec_low <= '0';
                        else
                            channel_number <= "111";
                            --generate pulse
                            ppm <= '1';
                            --decrement idle time
                            idle_time <= idle_time - 1;
                            --decrement 
                            dec_reg <= '1';
                            dec_low <= '0';
                        end if;

                    when others =>
                        chan1 <= chan1;
                        chan2 <= chan2;
                        chan3 <= chan3;
                        chan4 <= chan4;
                        chan5 <= chan5;
                        chan6 <= chan6;
                        low_time <= low_time;
                        ppm <= ppm;
                        active_time <= active_time;
                        idle_time <= idle_time;
                        channel_number <= channel_number;
                        dec_reg    <= dec_reg;
                        dec_low    <= dec_low;

                end case;
            elsif (dec_low = '1') then
                case curr_state is  

                    when CH1_LOW =>
                        if (low_time = x"0000") then
                            chan2 <= ch2;
                            dec_reg <= '1';
                            dec_low <= '0';
                        else 

                            channel_number <= "001";
                            --generate pulse
                            ppm <= '0';
                            --decrement low time
                            low_time <= low_time - 1;
                            --increment total active cycles
                            active_time <= active_time + 1;
                            dec_reg <= '0';
                            dec_low <= '1';
                        end if;

                    when CH2_LOW =>
                        if (low_time = x"0000") then
                            chan3 <= ch3;
                            dec_reg <= '1';
                            dec_low <= '0';
                        else 

                            channel_number <= "010";
                            --generate pulse
                            ppm <= '0';
                            --decrement low time
                            low_time <= low_time - 1;
                            --increment total active cycles
                            active_time <= active_time + 1;
                            dec_reg <= '0';
                            dec_low <= '1';
                        end if;
                    
                    when CH3_LOW =>
                        if (low_time = x"0000") then
                            chan4 <= ch4;
                            dec_reg <= '1';
                            dec_low <= '0';
                        else 

                            channel_number <= "011";
                            --generate pulse
                            ppm <= '0';
                            --decrement low time
                            low_time <= low_time - 1;
                            --increment total active cycles
                            active_time <= active_time + 1;
                            dec_reg <= '0';
                            dec_low <= '1';
                        end if;

                    when CH4_LOW =>
                        if (low_time = x"0000") then
                            chan5 <= ch5;
                            dec_reg <= '1';
                            dec_low <= '0';
                        else 

                            channel_number <= "100";
                            --generate pulse
                            ppm <= '0';
                            --decrement low time
                            low_time <= low_time - 1;
                            --increment total active cycles
                            active_time <= active_time + 1;
                            dec_reg <= '0';
                            dec_low <= '1';
                        end if;

                    when CH5_LOW =>
                        if (low_time = x"0000") then
                            chan6 <= ch6;
                            dec_reg <= '1';
                            dec_low <= '0';
                        else 

                            channel_number <= "101";
                            --generate pulse
                            ppm <= '0';
                            --decrement low time
                            low_time <= low_time - 1;
                            --increment total active cycles
                            active_time <= active_time + 1;
                            dec_reg <= '0';
                            dec_low <= '1';
                        end if;

                    when CH6_LOW =>
                        if (low_time = x"0000") then
                            --set idle time from the frame time of 20 ms - the total active time
                            idle_time <= frame_time - active_time;
                            active_time <= x"000000";
                            dec_reg <= '1';
                            dec_low <= '0';
                        else 

                            channel_number <= "110";
                            --generate pulse
                            ppm <= '0';
                            --decrement low time
                            low_time <= low_time - 1;
                            --increment total active cycles
                            active_time <= active_time + 1;
                            dec_reg <= '0';
                            dec_low <= '1';
                        end if;
                            
                    when others =>
                        chan1 <= chan1;
                        chan2 <= chan2;
                        chan3 <= chan3;
                        chan4 <= chan4;
                        chan5 <= chan5;
                        chan6 <= chan6;
                        low_time <= low_time;
                        ppm <= ppm;
                        active_time <= active_time;
                        idle_time <= idle_time;
                        channel_number <= channel_number;
                        dec_reg    <= dec_reg;
                        dec_low    <= dec_low;    
                end case;
            elsif (sof = '1') then
                case curr_state is
                    when START =>
                        if(low_time = x"0000") then
                            chan1 <= ch1;
                            dec_reg <= '1';
                            dec_low <= '0';
                        else 
                            low_time <= low_time - 1;
                            ppm <= '0';
                            channel_number <= "000";
                            active_time <= active_time + 1;
                            dec_reg <= '0';
                            dec_low <= '0';
                        end if;
                    when others =>
                        chan1 <= chan1;
                        chan2 <= chan2;
                        chan3 <= chan3;
                        chan4 <= chan4;
                        chan5 <= chan5;
                        chan6 <= chan6;
                        low_time <= low_time;
                        ppm <= ppm;
                        active_time <= active_time;
                        idle_time <= idle_time;
                        channel_number <= channel_number;
                        dec_reg    <= dec_reg;
                        dec_low    <= dec_low; 
                end case;
            elsif (sof = '0') then
                case curr_state is
                    when START =>

                        --generate pulse
                       ppm <= '0';
                       channel_number <= "000"; 
                       dec_reg <= '0';
                       dec_low <= '0';
                    when others =>
                        chan1 <= chan1;
                        chan2 <= chan2;
                        chan3 <= chan3;
                        chan4 <= chan4;
                        chan5 <= chan5;
                        chan6 <= chan6;
                        low_time <= low_time;
                        ppm <= ppm;
                        active_time <= active_time;
                        idle_time <= idle_time;
                        channel_number <= channel_number;
                        dec_reg    <= dec_reg;
                        dec_low    <= dec_low; 
                end case;
            end if;
        end if;
    end if;
end process Generate_frame;

ppm_out  <= ppm;
num_chan <= channel_number;

end rtl;
