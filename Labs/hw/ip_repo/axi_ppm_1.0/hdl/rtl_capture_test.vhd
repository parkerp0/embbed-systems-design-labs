library ieee;
use ieee.std_logic_1164.all;
use ieee.numeric_std.all;
use IEEE.STD_LOGIC_ARITH.ALL;
use IEEE.STD_LOGIC_UNSIGNED.ALL;

--essentially a simplified version of axi_ppm_v1_0_s00_AXI for testing
--removed exra regs + exposing certain internal signals
--saved capture logic to allow for easy sim without any weird shit

entity rtl_capture_test is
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
end rtl_capture_test;

architecture behavioral of rtl_capture_test is

    component ppm_capture is
        port(
            clk:        in std_logic; --input clock for timing the signals
            ppm_in:     in std_logic; --input ppm wave
            reset:      in std_logic; --hardware reset input from reset module
            sync_in:    in std_logic; --sync pulse timing >= configed register
            rst_match:  out std_logic; --1 if fake sync channel reset counter
            channel:    out std_logic_vector(2 downto 0); --which channel the ppm info should be read into
            cap_complete: out std_logic; --one when capture of frame is complete
            inc:        out std_logic --increament the correct register
        );
    end component;

    --declare latch signals for reg's
    signal sync_in:		std_logic;
	signal rst_match_s:	std_logic;
	signal channel_s:		std_logic_vector(2 downto 0);
	signal cap_done:	std_logic;
	signal inc_s:			std_logic;

	signal slv_reg1:	std_logic_vector(31 downto 0);
    signal slv_reg8:    std_logic_vector(31 downto 0);
    signal slv_reg9:    std_logic_vector(31 downto 0);
    signal slv_reg10:    std_logic_vector(31 downto 0);
    signal slv_reg11:    std_logic_vector(31 downto 0);
    signal slv_reg12:    std_logic_vector(31 downto 0);
    signal slv_reg13:    std_logic_vector(31 downto 0);
    signal slv_reg14:    std_logic_vector(31 downto 0);
    signal slv_reg15:    std_logic_vector(31 downto 0);


    begin

	capture:ppm_capture 
	port map(
		clk => clk,
		ppm_in => ppm_in,
		reset => rst,
		sync_in => sync_in,
		rst_match => rst_match_s,
		channel => channel_s,
		cap_complete => cap_done,
		inc => inc_s
	);

    --Essentially A mux into a d-flop that latches if ppm ever makes it into the sync pulse
	syncCheck: process(clk)
	begin
		if(rising_edge(clk)) then
			if(rst = '0' or rst_match_s = '1') then
				sync_in <= '0';
			elsif(sync_in = '1') then
				sync_in <= '1';
			elsif(slv_reg8 = slv_reg9) then
				sync_in<= '1';
			else
				sync_in <= '0';
			end if;
		end if;
	end process;


	--keep track of the increamentation of the correct registers for the ppm capture
	--may result in problems with double driving if not disconnected from axi writes
	--might also cause double driver from sync check
	increment: process(clk)
	begin
		if(rising_edge(clk)) then 
			if(rst = '0') then
				slv_reg1 <= (others => '0');
				slv_reg9 <= (others => '0');
				slv_reg10 <= (others => '0');
				slv_reg11 <= (others => '0');
				slv_reg12 <= (others => '0');
				slv_reg13 <= (others => '0');
				slv_reg14 <= (others => '0');
				slv_reg15 <= (others => '0');

			elsif(rst_match_s = '1') then
				slv_reg9 <= (others => '0');
				slv_reg10 <= (others => '0');
				slv_reg11 <= (others => '0');
				slv_reg12 <= (others => '0');
				slv_reg13 <= (others => '0');
				slv_reg14 <= (others => '0');
				slv_reg15 <= (others => '0');
				
			elsif(inc_s = '1') then
				case channel_s is 
					when "000" =>
						slv_reg9 <= slv_reg9 + 1;
					when "001" =>
						slv_reg10 <= slv_reg10 + 1;
					when "010" =>
						slv_reg11 <= slv_reg11 + 1;
					when "011" =>
						slv_reg12 <= slv_reg12 + 1;
					when "100" =>
						slv_reg13 <= slv_reg13 + 1;
					when "101" =>
						slv_reg14 <= slv_reg14 + 1;
					when "110" =>
						slv_reg15 <= slv_reg15 + 1;
					when others =>
						slv_reg1 <= slv_reg1;
						slv_reg9 <= slv_reg9;
						slv_reg10 <= slv_reg10;
						slv_reg11 <= slv_reg11;
						slv_reg12 <= slv_reg12;
						slv_reg13 <= slv_reg13;
						slv_reg14 <= slv_reg14;
						slv_reg15 <= slv_reg15;
				end case;
			end if;
			if(cap_done = '1') then --inc the total frames captured register
				slv_reg1 <= slv_reg1 + 1;
			end if;
		end if;
	end process;

	--final output setup

	slv_reg8 <= sync_time;
	Count <= slv_reg1;

	sync_ch <= slv_reg9;
	--channel outputs
	CH1 <= slv_reg10;
	CH2 <= slv_reg11;
	CH3 <= slv_reg12;
	CH4 <= slv_reg13;
	CH5 <= slv_reg14;
	CH6 <= slv_reg15;

	sync_signal		<= sync_in;
	rst_match		<= rst_match_s;
	channel			<= channel_s;
	cap_complete	<= cap_done;
	inc				<= inc_s;

end behavioral;