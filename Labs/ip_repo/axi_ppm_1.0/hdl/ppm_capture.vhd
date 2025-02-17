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


library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std.all;
use IEEE.STD_LOGIC_ARITH.ALL;
use IEEE.STD_LOGIC_UNSIGNED.ALL;

entity ppm_capture is
port(
    clk:        in std_logic; --input clock for timing the signals
    ppm_in:     in std_logic; --input ppm wave
    reset:      in std_logic; --hardware reset input active low
    sync_value: in std_logic_vector(31 downto 0);

    cap_complete: out std_logic; --one when capture of frame is complete


    --DEBUG ports
    match: out std_logic;
    increase: out std_logic;
    channel_out: out std_logic_vector(2 downto 0);
    sync_out: out std_logic;


    CH1:        out std_logic_vector(31 downto 0);
    CH2:        out std_logic_vector(31 downto 0);
    CH3:        out std_logic_vector(31 downto 0);
    CH4:        out std_logic_vector(31 downto 0);
    CH5:        out std_logic_vector(31 downto 0);
    CH6:        out std_logic_vector(31 downto 0)

);
end ppm_capture;



architecture Behavioral of ppm_capture is

type STATE_type is (SyncActive,SyncIdle,CH1Active,CH1Idle,CH2Active,CH2Idle,CH3Active,CH3Idle,CH4Active,CH4Idle,CH5Active,CH5Idle,CH6Active,CH6Idle);

signal curr_state   : STATE_type;
signal nxt_state    : STATE_type;

signal CH1_latch  : std_logic_vector(31 downto 0);
signal CH2_latch  : std_logic_vector(31 downto 0);
signal CH3_latch  : std_logic_vector(31 downto 0);
signal CH4_latch  : std_logic_vector(31 downto 0);
signal CH5_latch  : std_logic_vector(31 downto 0);
signal CH6_latch  : std_logic_vector(31 downto 0);
signal sync_reg: std_logic_vector(31 downto 0);

signal inc  : std_logic;
signal channel:std_logic_vector(2 downto 0);
signal rst_match: std_logic;
signal sync: std_logic;


begin

match <= rst_match;
sync_out <= sync;
channel_out <= channel;
increase <= inc;

UPDATE_state : process(clk)
begin

  if (rising_edge(clk)) then
    if (reset = '0') then
      curr_state       <= SyncActive;
    else
      curr_state       <= nxt_state;
    end if;
  end if;

end process UPDATE_state;

--assuming 1 is active according to the channel reads other people got
--this may need to be inverted later if our controller was goofy

--maybe need a sync mode to ensure sync pulse

--probably should have made an CH counter to keep track of which channel is on
--idk

logic : process(ppm_in,curr_state,sync)
begin
    --default assignments
    nxt_state <= SyncIdle;
    channel <= "000";
    inc <= '0';
    rst_match <= '0';
    cap_complete <= '0';

    case curr_state is
        when SyncActive => 
            if(ppm_in = '1')then 
                nxt_state <= SyncActive;
                channel <= "000";
                inc <= '1';
            elsif(ppm_in = '0' and sync = '0') then
                nxt_state <= SyncActive;
                rst_match <= '1';
                channel <= "000";
                inc <= '0';
            else
                nxt_state <= SyncIdle;
                rst_match <= '1';
                channel <= "000";
                inc <= '0';
            end if;
            
        when SyncIdle =>
            if(ppm_in = '0')then 
                nxt_state <= SyncIdle;
                channel <= "000";
                inc <= '0';
            else
                nxt_state <= CH1Active;
                channel <= "001";
                inc <= '1';
            end if;
            
        when CH1Active =>
            if(ppm_in = '1')then 
                nxt_state <= CH1Active;
                channel <= "001";
                inc <= '1';
            else
                nxt_state <= CH1Idle;
                channel <= "001";
                inc <= '0';
            end if;

        when CH1Idle =>
            if(ppm_in = '0')then 
                nxt_state <= CH1Idle;
                channel <= "001";
                inc <= '0';
            else
                nxt_state <= CH2Active;
                channel <= "010";
                inc <= '1';
            end if;

        when CH2Active =>
            if(ppm_in = '1')then 
                nxt_state <= CH2Active;
                channel <= "010";
                inc <= '1';
            else
                nxt_state <= CH2Idle;
                channel <= "010";
                inc <= '0';
            end if;

        when CH2Idle =>
            if(ppm_in = '0')then 
                nxt_state <= CH2Idle;
                channel <= "010";
                inc <= '0';
            else
                nxt_state <= CH3Active;
                channel <= "011";
                inc <= '1';
            end if;

        when CH3Active =>
            if(ppm_in = '1')then 
                nxt_state <= CH3Active;
                channel <= "011";
                inc <= '1';
            else
                nxt_state <= CH3Idle;
                channel <= "011";
                inc <= '0';
            end if;

        when CH3Idle =>
            if(ppm_in = '0')then 
                nxt_state <= CH3Idle;
                channel <= "011";
                inc <= '0';
            else
                nxt_state <= CH4Active;
                channel <= "100";
                inc <= '1';
            end if;

        when CH4Active =>
            if(ppm_in = '1')then 
                nxt_state <= CH4Active;
                channel <= "100";
                inc <= '1';
            else
                nxt_state <= CH4Idle;
                channel <= "100";
                inc <= '0';
            end if;

        when CH4Idle =>
            if(ppm_in = '0')then 
                nxt_state <= CH4Idle;
                channel <= "100";
                inc <= '0';
            else
                nxt_state <= CH5Active;
                channel <= "101";
                inc <= '1';
            end if;

        when CH5Active =>
            if(ppm_in = '1')then 
                nxt_state <= CH5Active;
                channel <= "101";
                inc <= '1';
            else
                nxt_state <= CH5Idle;
                channel <= "101";
                inc <= '0';
            end if;

        when CH5Idle =>
            if(ppm_in = '0')then 
                nxt_state <= CH5Idle;
                channel <= "101";
                inc <= '0';
            else
                nxt_state <= CH6Active;
                channel <= "110";
                inc <= '1';
            end if;

        when CH6Active =>
            if(ppm_in = '1')then 
                nxt_state <= CH6Active;
                channel <= "110";
                inc <= '1';
            else
                nxt_state <= CH6Idle;
                channel <= "110";
                cap_complete <= '1'; --last channel is done with capture set to increase reg1
                inc <= '0';
            end if;

        when CH6Idle =>
            if(ppm_in = '0')then 
                nxt_state <= CH6Idle;
                channel <= "110";
                inc <= '0';
            else
                nxt_state <= SyncActive;
                channel <= "000";
                inc <= '1';
            end if;

        when Others =>
            nxt_state <= SyncActive;
            channel <= "000";
            inc <= '0';
    end case;
end process;

CH_regs: process(clk)
begin
	if(rising_edge(clk)) then 
		if(reset = '0' or rst_match = '1') then
			CH1_latch <= (others => '0');
			CH2_latch <= (others => '0');
			CH3_latch <= (others => '0');
			CH4_latch <= (others => '0');
			CH5_latch <= (others => '0');
			CH6_latch <= (others => '0');

            sync_reg <= (others => '0');
		elsif(inc = '1') then
			case channel is 
                when "000" =>
                    sync_reg <= sync_reg + 1;
                    CH1_latch <= CH1_latch;
					CH2_latch <= CH2_latch;
					CH3_latch <= CH3_latch;
					CH4_latch <= CH4_latch;
					CH5_latch <= CH5_latch;
					CH6_latch <= CH6_latch;
				when "001" =>
					CH1_latch <= CH1_latch + 1;
					CH2_latch <= CH2_latch;
					CH3_latch <= CH3_latch;
					CH4_latch <= CH4_latch;
					CH5_latch <= CH5_latch;
					CH6_latch <= CH6_latch;
                    sync_reg <= sync_reg;
				when "010" =>
					CH2_latch <= CH2_latch + 1;
					CH1_latch <= CH1_latch;
					CH3_latch <= CH3_latch;
					CH4_latch <= CH4_latch;
					CH5_latch <= CH5_latch;
					CH6_latch <= CH6_latch;
                    sync_reg <= sync_reg;
				when "011" =>
					CH3_latch <= CH3_latch + 1;
					CH1_latch <= CH1_latch;
					CH2_latch <= CH2_latch;
					CH4_latch <= CH4_latch;
					CH5_latch <= CH5_latch;
					CH6_latch <= CH6_latch;
                    sync_reg <= sync_reg;
				when "100" =>
					CH4_latch <= CH4_latch + 1;
					CH1_latch <= CH1_latch;
					CH2_latch <= CH2_latch;
					CH3_latch <= CH3_latch;
					CH5_latch <= CH5_latch;
					CH6_latch <= CH6_latch;
                    sync_reg <= sync_reg;
				when "101" =>
					CH5_latch <= CH5_latch + 1;
					CH1_latch <= CH1_latch;
					CH2_latch <= CH2_latch;
					CH3_latch <= CH3_latch;
					CH4_latch <= CH4_latch;
					CH6_latch <= CH6_latch;
                    sync_reg <= sync_reg;
				when "110" =>
					CH6_latch <= CH6_latch + 1;
					CH1_latch <= CH1_latch;
					CH2_latch <= CH2_latch;
					CH3_latch <= CH3_latch;
					CH4_latch <= CH4_latch;
					CH5_latch <= CH5_latch;
					sync_reg <= sync_reg;
				when others =>
					CH1_latch <= CH1_latch;
					CH2_latch <= CH2_latch;
					CH3_latch <= CH3_latch;
					CH4_latch <= CH4_latch;
					CH5_latch <= CH5_latch;
					CH6_latch <= CH6_latch;
                    sync_reg <= sync_reg;
			end case;
        else
            CH1_latch <= CH1_latch;
            CH2_latch <= CH2_latch;
            CH3_latch <= CH3_latch;
            CH4_latch <= CH4_latch;
            CH5_latch <= CH5_latch;
            CH6_latch <= CH6_latch;
            sync_reg <= sync_reg;
		end if;
	end if;
end process;

syncDetectLatch:process(clk)
begin
    if(rising_edge(clk)) then
        if(reset = '0' or rst_match = '1') then
            sync <= '0';
        elsif(sync_reg = sync_value) then
            sync <= '1';
        else
            sync <= sync;
        end if;
    end if;
end process;
        
CH1 <= CH1_latch;
CH2 <= CH2_latch;
CH3 <= CH3_latch;
CH4 <= CH4_latch;
CH5 <= CH5_latch;
CH6 <= CH6_latch;

end Behavioral;