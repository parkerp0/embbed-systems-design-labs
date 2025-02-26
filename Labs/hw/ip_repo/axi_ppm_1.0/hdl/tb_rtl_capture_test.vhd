library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std.all;
use IEEE.STD_LOGIC_ARITH.ALL;
use IEEE.STD_LOGIC_UNSIGNED.ALL;

--test bench for reg logic

entity tb_rtl_capture_test is
    port(
        weee: out std_logic
    );
end tb_rtl_capture_test;

architecture behavioral of tb_rtl_capture_test is 

component rtl_capture_test is
    port(
        clk:        	in std_logic;
        rst:        	in std_logic;
        ppm_in:     	in std_logic;
        sync_time:  	in std_logic_vector(31 downto 0);
        count:      	out std_logic_vector(31 downto 0);
        sync_ch:    	out std_logic_vector(31 downto 0);
        CH1:        	out std_logic_vector(31 downto 0);
        CH2:        	out std_logic_vector(31 downto 0);
        CH3:        	out std_logic_vector(31 downto 0);
        CH4:        	out std_logic_vector(31 downto 0);
        CH5:        	out std_logic_vector(31 downto 0);
        CH6:        	out std_logic_vector(31 downto 0);

        --state machine signal debugs
		sync_signal:	out std_logic;
		rst_match:		out std_logic;
		channel:		out std_logic_vector(2 downto 0);
		cap_complete:	out std_logic;
		inc:			out std_logic
    );
end component;

    signal clk: std_logic;
    signal rst: std_logic;
    signal ppm_in: std_logic;
    signal sync_time: std_logic_vector(31 downto 0);
    signal count: std_logic_vector(31 downto 0);
    signal sync_ch: std_logic_vector(31 downto 0);
    signal CH1: std_logic_vector(31 downto 0);
    signal CH2: std_logic_vector(31 downto 0);
    signal CH3: std_logic_vector(31 downto 0);
    signal CH4: std_logic_vector(31 downto 0);
    signal CH5: std_logic_vector(31 downto 0);
    signal CH6: std_logic_vector(31 downto 0);
    signal sync_signal: std_logic;
    signal rst_match: std_logic;
    signal channel: std_logic_vector(2 downto 0);
    signal cap_complete: std_logic;
    signal inc: std_logic;

begin

DUT:rtl_capture_test
port map(
    clk => clk,
    rst => rst,
    ppm_in => ppm_in,
    sync_time => sync_time,
    count => count,
    sync_ch => sync_ch,
    CH1 => CH1,
    CH2 => CH2,
    CH3 => CH3,
    CH4 => CH4,
    CH5 => CH5,
    CH6 => CH6,
    sync_signal => sync_signal,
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
    rst       <= '0';
    wait for 20 ns; --set up reset

    ppm_in      <= '1';
    rst         <= '1';
    sync_time   <= x"00000031";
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