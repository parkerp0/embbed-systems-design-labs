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
            clk:        in std_logic; --input clock for timing the signals
            ppm_in:     in std_logic; --input ppm wave
            reset:      in std_logic; --hardware reset input active low
            sync_value: in std_logic_vector(31 downto 0);
            cap_complete: out std_logic; --one when capture of frame is complete
            CH1:        out std_logic_vector(31 downto 0);
            CH2:        out std_logic_vector(31 downto 0);
            CH3:        out std_logic_vector(31 downto 0);
            CH4:        out std_logic_vector(31 downto 0);
            CH5:        out std_logic_vector(31 downto 0);
            CH6:        out std_logic_vector(31 downto 0)
        );
    end component;

    signal clk: std_logic;
    signal reset: std_logic;
    signal ppm_in: std_logic;
    signal cap_complete: std_logic;

    signal sync_value: std_logic_vector(31 downto 0);

    signal CH1: std_logic_vector(31 downto 0);
    signal CH2: std_logic_vector(31 downto 0);
    signal CH3: std_logic_vector(31 downto 0);
    signal CH4: std_logic_vector(31 downto 0);
    signal CH5: std_logic_vector(31 downto 0);
    signal CH6: std_logic_vector(31 downto 0);

begin


DUT: ppm_capture
port map(
    clk => clk,
    ppm_in => ppm_in,
    reset => reset,
    sync_value => sync_value,
    cap_complete => cap_complete,
    CH1 => CH1,
    CH2 => CH2,
    CH3 => CH3,
    CH4 => CH4,
    CH5 => CH5,
    CH6 => CH6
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
    wait for 20 ns; --set up reset

    ppm_in      <= '1';
    reset       <= '1';
    sync_value   <= x"00000031";
    wait for 10 ns;

    ppm_in      <= '1';
    wait for 40 ns; --start fake sync high

    ppm_in      <= '0';
    wait for 10 ns; -- fake sync low

    ppm_in      <= '1';
    wait for 100 ns; -- real sync high

    ppm_in      <= '0';
    wait for 10 ns; -- real sync low

    ppm_in      <= '1';
    wait for 100 ns; -- CH1 high

    ppm_in      <= '0';
    wait for 10 ns; -- CH1 low

    ppm_in      <= '1';
    wait for 120 ns; -- CH2 high

    ppm_in      <= '0';
    wait for 10 ns; -- CH2 low

    ppm_in      <= '1';
    wait for 80 ns; -- CH3 high

    ppm_in      <= '0';
    wait for 10 ns; -- CH3 low

    ppm_in      <= '1';
    wait for 110 ns; -- CH4 high

    ppm_in      <= '0';
    wait for 10 ns; -- CH4 low

    ppm_in      <= '1';
    wait for 130 ns; -- CH5 high

    ppm_in      <= '0';
    wait for 10 ns; -- CH5 low

    ppm_in      <= '1';
    wait for 90 ns; -- CH6 high

    ppm_in      <= '0';
    wait for 10 ns; -- CH6 low
    
    ppm_in      <= '1';
    wait for 100 ns; --sync high
    
    ppm_in      <= '0';
    wait for 10 ns; --sync low
    
    ppm_in      <= '1';
    wait for 100 ns; -- CH1 high

    ppm_in      <= '0';
    wait for 10 ns; -- CH1 low

    ppm_in      <= '1';
    wait for 100 ns; -- CH2 high

    ppm_in      <= '0';
    wait for 10 ns; -- CH2 low

    ppm_in      <= '1';
    wait for 100 ns; -- CH3 high

    ppm_in      <= '0';
    wait for 10 ns; -- CH3 low

    ppm_in      <= '1';
    wait for 100 ns; -- CH4 high

    ppm_in      <= '0';
    wait for 10 ns; -- CH4 low

    ppm_in      <= '1';
    wait for 100 ns; -- CH5 high

    ppm_in      <= '0';
    wait for 10 ns; -- CH5 low

    ppm_in      <= '1';
    wait for 100 ns; -- CH6 high

    ppm_in      <= '0';
    wait for 10 ns; -- CH6 low
end process;

end behavioral;