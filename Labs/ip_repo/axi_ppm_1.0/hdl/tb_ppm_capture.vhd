library IEEE;
use IEEE.STD_LOGIC_1164.ALL;

entity tb_ppm_capture is
port(
    yapper: in std_logic --anger reducer
    );
end tb_ppm_capture;
    
architecture behavioral of tb_ppm_capture is

    component ppm_capture is
        port(
            clk:        in std_logic;
            ppm_in:     in std_logic;
            reset:      in std_logic;
            sync_in:    in std_logic;
            rst_match:  out std_logic;
            channel:    out std_logic_vector(2 downto 0);
            cap_complete:out std_logic;
            inc:        out std_logic 
        );
        end component;

    signal clk: std_logic;
    signal reset: std_logic;
    signal sync_in: std_logic;
    signal rst_match: std_logic;
    signal ppm_in: std_logic;
    signal channel: std_logic_vector(2 downto 0);
    signal cap_complete: std_logic;
    signal inc: std_logic;

begin


DUT: ppm_capture
port map(
    clk => clk,
    ppm_in => ppm_in,
    reset => reset,
    sync_in => sync_in,
    rst_match => rst_match,
    channel => channel,
    cap_complete => cap_complete,
    inc => inc
);

clk_gen: process
begin
    clk<= '0';
    wait for 10 ns;
        loop
            wait for 1 ns;
            clk <= '1';
            wait for 1 ns;
            clk <= '0';
        end loop;
end process;
        
test_loop: process
begin

    ppm_in      <= '1';
    reset       <= '0';
    sync_in     <= '0';
    wait for 100 ns; --set up reset

    ppm_in      <= '1';
    reset       <= '1';
    sync_in     <= '0';
    wait for 100 ns; --start fake sync high

    ppm_in      <= '0';
    sync_in     <= '0';
    wait for 10 ns; -- fake sync low

    ppm_in      <= '1';
    sync_in     <= '0';
    wait for 100 ns; -- real sync high

    ppm_in      <= '1';
    sync_in     <= '1';
    wait for 100 ns; -- real sync high with sync_in set up

    ppm_in      <= '0';
    sync_in     <= '1';
    wait for 10 ns; -- real sync low

    ppm_in      <= '1';
    sync_in     <= '0';
    wait for 100 ns; -- CH1 high

    ppm_in      <= '0';
    sync_in     <= '0';
    wait for 10 ns; -- CH1 low

    ppm_in      <= '1';
    sync_in     <= '0';
    wait for 100 ns; -- CH2 high

    ppm_in      <= '0';
    sync_in     <= '0';
    wait for 10 ns; -- CH2 low

    ppm_in      <= '1';
    sync_in     <= '0';
    wait for 100 ns; -- CH3 high

    ppm_in      <= '0';
    sync_in     <= '0';
    wait for 10 ns; -- CH3 low

    ppm_in      <= '1';
    sync_in     <= '0';
    wait for 100 ns; -- CH4 high

    ppm_in      <= '0';
    sync_in     <= '0';
    wait for 10 ns; -- CH4 low

    ppm_in      <= '1';
    sync_in     <= '0';
    wait for 100 ns; -- CH5 high

    ppm_in      <= '0';
    sync_in     <= '0';
    wait for 10 ns; -- CH5 low

    ppm_in      <= '1';
    sync_in     <= '0';
    wait for 100 ns; -- CH6 high

    ppm_in      <= '0';
    sync_in     <= '0';
    wait for 100 ns; -- CH6 low

end process;

end behavioral;