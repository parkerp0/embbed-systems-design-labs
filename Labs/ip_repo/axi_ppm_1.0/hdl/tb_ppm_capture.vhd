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
            inc:        out std_logic 
        );
        end component;

    signal clk: std_logic;
    signal reset: std_logic;
    signal sync_in: std_logic;
    signal rst_match: std_logic;
    signal channel: std_logic_vector(2 downto 0);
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
        
test_loop: process(clk)
begin

end process;