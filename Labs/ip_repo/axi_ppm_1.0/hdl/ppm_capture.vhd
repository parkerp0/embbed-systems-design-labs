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

entity ppm_capture is
port(
    clk:        in std_logic; --input clock for timing the signals
    ppm_in:     in std_logic; --input ppm wave
    reset:      in std_logic; --hardware reset input active low
    sync_in:    in std_logic; --sync pulse timing >= configed register
    rst_match:  out std_logic; --1 if fake sync channel reset counter
    channel:    out std_logic_vector(2 downto 0); --which channel the ppm info should be read into
    cap_complete: out std_logic; --one when capture of frame is complete
    inc:        out std_logic --increament the correct register
);
end ppm_capture;



architecture Behavioral of ppm_capture is

type STATE_type is (SyncActive,SyncIdle,CH1Active,CH1Idle,CH2Active,CH2Idle,CH3Active,CH3Idle,CH4Active,CH4Idle,CH5Active,CH5Idle,CH6Active,CH6Idle);

signal curr_state   : STATE_type;
signal nxt_state    : STATE_type;

begin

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

logic : process(ppm_in)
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
            elsif(ppm_in = '0' and sync_in = '0') then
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
                channel <= "110";
                inc <= '0';
            end if;

        when Others =>
            nxt_state <= SyncActive;
            channel <= "000";
            inc <= '0';
    end case;
end process;
end Behavioral;
