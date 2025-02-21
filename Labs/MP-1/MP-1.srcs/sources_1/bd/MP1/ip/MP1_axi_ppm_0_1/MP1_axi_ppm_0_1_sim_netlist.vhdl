-- Copyright 1986-2020 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2020.1 (win64) Build 2902540 Wed May 27 19:54:49 MDT 2020
-- Date        : Thu Feb 20 20:03:07 2025
-- Host        : CO2041-05 running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               u:/cpre488/Labs/MP-1/MP-1.srcs/sources_1/bd/MP1/ip/MP1_axi_ppm_0_1/MP1_axi_ppm_0_1_sim_netlist.vhdl
-- Design      : MP1_axi_ppm_0_1
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z020clg484-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity MP1_axi_ppm_0_1_ppm_capture is
  port (
    clear : out STD_LOGIC;
    CH1 : out STD_LOGIC_VECTOR ( 31 downto 0 );
    CH2 : out STD_LOGIC_VECTOR ( 31 downto 0 );
    CH3 : out STD_LOGIC_VECTOR ( 31 downto 0 );
    CH4 : out STD_LOGIC_VECTOR ( 31 downto 0 );
    CH5 : out STD_LOGIC_VECTOR ( 31 downto 0 );
    CH6 : out STD_LOGIC_VECTOR ( 31 downto 0 );
    cap_done : out STD_LOGIC;
    s00_axi_aclk : in STD_LOGIC;
    ppm_input : in STD_LOGIC;
    s00_axi_aresetn : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 31 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of MP1_axi_ppm_0_1_ppm_capture : entity is "ppm_capture";
end MP1_axi_ppm_0_1_ppm_capture;

architecture STRUCTURE of MP1_axi_ppm_0_1_ppm_capture is
  signal \^ch1\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal CH1_latch : STD_LOGIC;
  signal \CH1_latch[0]_i_3_n_0\ : STD_LOGIC;
  signal \CH1_latch_reg[0]_i_2_n_0\ : STD_LOGIC;
  signal \CH1_latch_reg[0]_i_2_n_1\ : STD_LOGIC;
  signal \CH1_latch_reg[0]_i_2_n_2\ : STD_LOGIC;
  signal \CH1_latch_reg[0]_i_2_n_3\ : STD_LOGIC;
  signal \CH1_latch_reg[0]_i_2_n_4\ : STD_LOGIC;
  signal \CH1_latch_reg[0]_i_2_n_5\ : STD_LOGIC;
  signal \CH1_latch_reg[0]_i_2_n_6\ : STD_LOGIC;
  signal \CH1_latch_reg[0]_i_2_n_7\ : STD_LOGIC;
  signal \CH1_latch_reg[12]_i_1_n_0\ : STD_LOGIC;
  signal \CH1_latch_reg[12]_i_1_n_1\ : STD_LOGIC;
  signal \CH1_latch_reg[12]_i_1_n_2\ : STD_LOGIC;
  signal \CH1_latch_reg[12]_i_1_n_3\ : STD_LOGIC;
  signal \CH1_latch_reg[12]_i_1_n_4\ : STD_LOGIC;
  signal \CH1_latch_reg[12]_i_1_n_5\ : STD_LOGIC;
  signal \CH1_latch_reg[12]_i_1_n_6\ : STD_LOGIC;
  signal \CH1_latch_reg[12]_i_1_n_7\ : STD_LOGIC;
  signal \CH1_latch_reg[16]_i_1_n_0\ : STD_LOGIC;
  signal \CH1_latch_reg[16]_i_1_n_1\ : STD_LOGIC;
  signal \CH1_latch_reg[16]_i_1_n_2\ : STD_LOGIC;
  signal \CH1_latch_reg[16]_i_1_n_3\ : STD_LOGIC;
  signal \CH1_latch_reg[16]_i_1_n_4\ : STD_LOGIC;
  signal \CH1_latch_reg[16]_i_1_n_5\ : STD_LOGIC;
  signal \CH1_latch_reg[16]_i_1_n_6\ : STD_LOGIC;
  signal \CH1_latch_reg[16]_i_1_n_7\ : STD_LOGIC;
  signal \CH1_latch_reg[20]_i_1_n_0\ : STD_LOGIC;
  signal \CH1_latch_reg[20]_i_1_n_1\ : STD_LOGIC;
  signal \CH1_latch_reg[20]_i_1_n_2\ : STD_LOGIC;
  signal \CH1_latch_reg[20]_i_1_n_3\ : STD_LOGIC;
  signal \CH1_latch_reg[20]_i_1_n_4\ : STD_LOGIC;
  signal \CH1_latch_reg[20]_i_1_n_5\ : STD_LOGIC;
  signal \CH1_latch_reg[20]_i_1_n_6\ : STD_LOGIC;
  signal \CH1_latch_reg[20]_i_1_n_7\ : STD_LOGIC;
  signal \CH1_latch_reg[24]_i_1_n_0\ : STD_LOGIC;
  signal \CH1_latch_reg[24]_i_1_n_1\ : STD_LOGIC;
  signal \CH1_latch_reg[24]_i_1_n_2\ : STD_LOGIC;
  signal \CH1_latch_reg[24]_i_1_n_3\ : STD_LOGIC;
  signal \CH1_latch_reg[24]_i_1_n_4\ : STD_LOGIC;
  signal \CH1_latch_reg[24]_i_1_n_5\ : STD_LOGIC;
  signal \CH1_latch_reg[24]_i_1_n_6\ : STD_LOGIC;
  signal \CH1_latch_reg[24]_i_1_n_7\ : STD_LOGIC;
  signal \CH1_latch_reg[28]_i_1_n_1\ : STD_LOGIC;
  signal \CH1_latch_reg[28]_i_1_n_2\ : STD_LOGIC;
  signal \CH1_latch_reg[28]_i_1_n_3\ : STD_LOGIC;
  signal \CH1_latch_reg[28]_i_1_n_4\ : STD_LOGIC;
  signal \CH1_latch_reg[28]_i_1_n_5\ : STD_LOGIC;
  signal \CH1_latch_reg[28]_i_1_n_6\ : STD_LOGIC;
  signal \CH1_latch_reg[28]_i_1_n_7\ : STD_LOGIC;
  signal \CH1_latch_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \CH1_latch_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \CH1_latch_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \CH1_latch_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \CH1_latch_reg[4]_i_1_n_4\ : STD_LOGIC;
  signal \CH1_latch_reg[4]_i_1_n_5\ : STD_LOGIC;
  signal \CH1_latch_reg[4]_i_1_n_6\ : STD_LOGIC;
  signal \CH1_latch_reg[4]_i_1_n_7\ : STD_LOGIC;
  signal \CH1_latch_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \CH1_latch_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \CH1_latch_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \CH1_latch_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \CH1_latch_reg[8]_i_1_n_4\ : STD_LOGIC;
  signal \CH1_latch_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \CH1_latch_reg[8]_i_1_n_6\ : STD_LOGIC;
  signal \CH1_latch_reg[8]_i_1_n_7\ : STD_LOGIC;
  signal \^ch2\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal CH2_latch : STD_LOGIC;
  signal \CH2_latch[0]_i_3_n_0\ : STD_LOGIC;
  signal \CH2_latch_reg[0]_i_2_n_0\ : STD_LOGIC;
  signal \CH2_latch_reg[0]_i_2_n_1\ : STD_LOGIC;
  signal \CH2_latch_reg[0]_i_2_n_2\ : STD_LOGIC;
  signal \CH2_latch_reg[0]_i_2_n_3\ : STD_LOGIC;
  signal \CH2_latch_reg[0]_i_2_n_4\ : STD_LOGIC;
  signal \CH2_latch_reg[0]_i_2_n_5\ : STD_LOGIC;
  signal \CH2_latch_reg[0]_i_2_n_6\ : STD_LOGIC;
  signal \CH2_latch_reg[0]_i_2_n_7\ : STD_LOGIC;
  signal \CH2_latch_reg[12]_i_1_n_0\ : STD_LOGIC;
  signal \CH2_latch_reg[12]_i_1_n_1\ : STD_LOGIC;
  signal \CH2_latch_reg[12]_i_1_n_2\ : STD_LOGIC;
  signal \CH2_latch_reg[12]_i_1_n_3\ : STD_LOGIC;
  signal \CH2_latch_reg[12]_i_1_n_4\ : STD_LOGIC;
  signal \CH2_latch_reg[12]_i_1_n_5\ : STD_LOGIC;
  signal \CH2_latch_reg[12]_i_1_n_6\ : STD_LOGIC;
  signal \CH2_latch_reg[12]_i_1_n_7\ : STD_LOGIC;
  signal \CH2_latch_reg[16]_i_1_n_0\ : STD_LOGIC;
  signal \CH2_latch_reg[16]_i_1_n_1\ : STD_LOGIC;
  signal \CH2_latch_reg[16]_i_1_n_2\ : STD_LOGIC;
  signal \CH2_latch_reg[16]_i_1_n_3\ : STD_LOGIC;
  signal \CH2_latch_reg[16]_i_1_n_4\ : STD_LOGIC;
  signal \CH2_latch_reg[16]_i_1_n_5\ : STD_LOGIC;
  signal \CH2_latch_reg[16]_i_1_n_6\ : STD_LOGIC;
  signal \CH2_latch_reg[16]_i_1_n_7\ : STD_LOGIC;
  signal \CH2_latch_reg[20]_i_1_n_0\ : STD_LOGIC;
  signal \CH2_latch_reg[20]_i_1_n_1\ : STD_LOGIC;
  signal \CH2_latch_reg[20]_i_1_n_2\ : STD_LOGIC;
  signal \CH2_latch_reg[20]_i_1_n_3\ : STD_LOGIC;
  signal \CH2_latch_reg[20]_i_1_n_4\ : STD_LOGIC;
  signal \CH2_latch_reg[20]_i_1_n_5\ : STD_LOGIC;
  signal \CH2_latch_reg[20]_i_1_n_6\ : STD_LOGIC;
  signal \CH2_latch_reg[20]_i_1_n_7\ : STD_LOGIC;
  signal \CH2_latch_reg[24]_i_1_n_0\ : STD_LOGIC;
  signal \CH2_latch_reg[24]_i_1_n_1\ : STD_LOGIC;
  signal \CH2_latch_reg[24]_i_1_n_2\ : STD_LOGIC;
  signal \CH2_latch_reg[24]_i_1_n_3\ : STD_LOGIC;
  signal \CH2_latch_reg[24]_i_1_n_4\ : STD_LOGIC;
  signal \CH2_latch_reg[24]_i_1_n_5\ : STD_LOGIC;
  signal \CH2_latch_reg[24]_i_1_n_6\ : STD_LOGIC;
  signal \CH2_latch_reg[24]_i_1_n_7\ : STD_LOGIC;
  signal \CH2_latch_reg[28]_i_1_n_1\ : STD_LOGIC;
  signal \CH2_latch_reg[28]_i_1_n_2\ : STD_LOGIC;
  signal \CH2_latch_reg[28]_i_1_n_3\ : STD_LOGIC;
  signal \CH2_latch_reg[28]_i_1_n_4\ : STD_LOGIC;
  signal \CH2_latch_reg[28]_i_1_n_5\ : STD_LOGIC;
  signal \CH2_latch_reg[28]_i_1_n_6\ : STD_LOGIC;
  signal \CH2_latch_reg[28]_i_1_n_7\ : STD_LOGIC;
  signal \CH2_latch_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \CH2_latch_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \CH2_latch_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \CH2_latch_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \CH2_latch_reg[4]_i_1_n_4\ : STD_LOGIC;
  signal \CH2_latch_reg[4]_i_1_n_5\ : STD_LOGIC;
  signal \CH2_latch_reg[4]_i_1_n_6\ : STD_LOGIC;
  signal \CH2_latch_reg[4]_i_1_n_7\ : STD_LOGIC;
  signal \CH2_latch_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \CH2_latch_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \CH2_latch_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \CH2_latch_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \CH2_latch_reg[8]_i_1_n_4\ : STD_LOGIC;
  signal \CH2_latch_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \CH2_latch_reg[8]_i_1_n_6\ : STD_LOGIC;
  signal \CH2_latch_reg[8]_i_1_n_7\ : STD_LOGIC;
  signal \^ch3\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal CH3_latch : STD_LOGIC;
  signal \CH3_latch[0]_i_3_n_0\ : STD_LOGIC;
  signal \CH3_latch_reg[0]_i_2_n_0\ : STD_LOGIC;
  signal \CH3_latch_reg[0]_i_2_n_1\ : STD_LOGIC;
  signal \CH3_latch_reg[0]_i_2_n_2\ : STD_LOGIC;
  signal \CH3_latch_reg[0]_i_2_n_3\ : STD_LOGIC;
  signal \CH3_latch_reg[0]_i_2_n_4\ : STD_LOGIC;
  signal \CH3_latch_reg[0]_i_2_n_5\ : STD_LOGIC;
  signal \CH3_latch_reg[0]_i_2_n_6\ : STD_LOGIC;
  signal \CH3_latch_reg[0]_i_2_n_7\ : STD_LOGIC;
  signal \CH3_latch_reg[12]_i_1_n_0\ : STD_LOGIC;
  signal \CH3_latch_reg[12]_i_1_n_1\ : STD_LOGIC;
  signal \CH3_latch_reg[12]_i_1_n_2\ : STD_LOGIC;
  signal \CH3_latch_reg[12]_i_1_n_3\ : STD_LOGIC;
  signal \CH3_latch_reg[12]_i_1_n_4\ : STD_LOGIC;
  signal \CH3_latch_reg[12]_i_1_n_5\ : STD_LOGIC;
  signal \CH3_latch_reg[12]_i_1_n_6\ : STD_LOGIC;
  signal \CH3_latch_reg[12]_i_1_n_7\ : STD_LOGIC;
  signal \CH3_latch_reg[16]_i_1_n_0\ : STD_LOGIC;
  signal \CH3_latch_reg[16]_i_1_n_1\ : STD_LOGIC;
  signal \CH3_latch_reg[16]_i_1_n_2\ : STD_LOGIC;
  signal \CH3_latch_reg[16]_i_1_n_3\ : STD_LOGIC;
  signal \CH3_latch_reg[16]_i_1_n_4\ : STD_LOGIC;
  signal \CH3_latch_reg[16]_i_1_n_5\ : STD_LOGIC;
  signal \CH3_latch_reg[16]_i_1_n_6\ : STD_LOGIC;
  signal \CH3_latch_reg[16]_i_1_n_7\ : STD_LOGIC;
  signal \CH3_latch_reg[20]_i_1_n_0\ : STD_LOGIC;
  signal \CH3_latch_reg[20]_i_1_n_1\ : STD_LOGIC;
  signal \CH3_latch_reg[20]_i_1_n_2\ : STD_LOGIC;
  signal \CH3_latch_reg[20]_i_1_n_3\ : STD_LOGIC;
  signal \CH3_latch_reg[20]_i_1_n_4\ : STD_LOGIC;
  signal \CH3_latch_reg[20]_i_1_n_5\ : STD_LOGIC;
  signal \CH3_latch_reg[20]_i_1_n_6\ : STD_LOGIC;
  signal \CH3_latch_reg[20]_i_1_n_7\ : STD_LOGIC;
  signal \CH3_latch_reg[24]_i_1_n_0\ : STD_LOGIC;
  signal \CH3_latch_reg[24]_i_1_n_1\ : STD_LOGIC;
  signal \CH3_latch_reg[24]_i_1_n_2\ : STD_LOGIC;
  signal \CH3_latch_reg[24]_i_1_n_3\ : STD_LOGIC;
  signal \CH3_latch_reg[24]_i_1_n_4\ : STD_LOGIC;
  signal \CH3_latch_reg[24]_i_1_n_5\ : STD_LOGIC;
  signal \CH3_latch_reg[24]_i_1_n_6\ : STD_LOGIC;
  signal \CH3_latch_reg[24]_i_1_n_7\ : STD_LOGIC;
  signal \CH3_latch_reg[28]_i_1_n_1\ : STD_LOGIC;
  signal \CH3_latch_reg[28]_i_1_n_2\ : STD_LOGIC;
  signal \CH3_latch_reg[28]_i_1_n_3\ : STD_LOGIC;
  signal \CH3_latch_reg[28]_i_1_n_4\ : STD_LOGIC;
  signal \CH3_latch_reg[28]_i_1_n_5\ : STD_LOGIC;
  signal \CH3_latch_reg[28]_i_1_n_6\ : STD_LOGIC;
  signal \CH3_latch_reg[28]_i_1_n_7\ : STD_LOGIC;
  signal \CH3_latch_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \CH3_latch_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \CH3_latch_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \CH3_latch_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \CH3_latch_reg[4]_i_1_n_4\ : STD_LOGIC;
  signal \CH3_latch_reg[4]_i_1_n_5\ : STD_LOGIC;
  signal \CH3_latch_reg[4]_i_1_n_6\ : STD_LOGIC;
  signal \CH3_latch_reg[4]_i_1_n_7\ : STD_LOGIC;
  signal \CH3_latch_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \CH3_latch_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \CH3_latch_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \CH3_latch_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \CH3_latch_reg[8]_i_1_n_4\ : STD_LOGIC;
  signal \CH3_latch_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \CH3_latch_reg[8]_i_1_n_6\ : STD_LOGIC;
  signal \CH3_latch_reg[8]_i_1_n_7\ : STD_LOGIC;
  signal \^ch4\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal CH4_latch : STD_LOGIC;
  signal \CH4_latch[0]_i_3_n_0\ : STD_LOGIC;
  signal \CH4_latch_reg[0]_i_2_n_0\ : STD_LOGIC;
  signal \CH4_latch_reg[0]_i_2_n_1\ : STD_LOGIC;
  signal \CH4_latch_reg[0]_i_2_n_2\ : STD_LOGIC;
  signal \CH4_latch_reg[0]_i_2_n_3\ : STD_LOGIC;
  signal \CH4_latch_reg[0]_i_2_n_4\ : STD_LOGIC;
  signal \CH4_latch_reg[0]_i_2_n_5\ : STD_LOGIC;
  signal \CH4_latch_reg[0]_i_2_n_6\ : STD_LOGIC;
  signal \CH4_latch_reg[0]_i_2_n_7\ : STD_LOGIC;
  signal \CH4_latch_reg[12]_i_1_n_0\ : STD_LOGIC;
  signal \CH4_latch_reg[12]_i_1_n_1\ : STD_LOGIC;
  signal \CH4_latch_reg[12]_i_1_n_2\ : STD_LOGIC;
  signal \CH4_latch_reg[12]_i_1_n_3\ : STD_LOGIC;
  signal \CH4_latch_reg[12]_i_1_n_4\ : STD_LOGIC;
  signal \CH4_latch_reg[12]_i_1_n_5\ : STD_LOGIC;
  signal \CH4_latch_reg[12]_i_1_n_6\ : STD_LOGIC;
  signal \CH4_latch_reg[12]_i_1_n_7\ : STD_LOGIC;
  signal \CH4_latch_reg[16]_i_1_n_0\ : STD_LOGIC;
  signal \CH4_latch_reg[16]_i_1_n_1\ : STD_LOGIC;
  signal \CH4_latch_reg[16]_i_1_n_2\ : STD_LOGIC;
  signal \CH4_latch_reg[16]_i_1_n_3\ : STD_LOGIC;
  signal \CH4_latch_reg[16]_i_1_n_4\ : STD_LOGIC;
  signal \CH4_latch_reg[16]_i_1_n_5\ : STD_LOGIC;
  signal \CH4_latch_reg[16]_i_1_n_6\ : STD_LOGIC;
  signal \CH4_latch_reg[16]_i_1_n_7\ : STD_LOGIC;
  signal \CH4_latch_reg[20]_i_1_n_0\ : STD_LOGIC;
  signal \CH4_latch_reg[20]_i_1_n_1\ : STD_LOGIC;
  signal \CH4_latch_reg[20]_i_1_n_2\ : STD_LOGIC;
  signal \CH4_latch_reg[20]_i_1_n_3\ : STD_LOGIC;
  signal \CH4_latch_reg[20]_i_1_n_4\ : STD_LOGIC;
  signal \CH4_latch_reg[20]_i_1_n_5\ : STD_LOGIC;
  signal \CH4_latch_reg[20]_i_1_n_6\ : STD_LOGIC;
  signal \CH4_latch_reg[20]_i_1_n_7\ : STD_LOGIC;
  signal \CH4_latch_reg[24]_i_1_n_0\ : STD_LOGIC;
  signal \CH4_latch_reg[24]_i_1_n_1\ : STD_LOGIC;
  signal \CH4_latch_reg[24]_i_1_n_2\ : STD_LOGIC;
  signal \CH4_latch_reg[24]_i_1_n_3\ : STD_LOGIC;
  signal \CH4_latch_reg[24]_i_1_n_4\ : STD_LOGIC;
  signal \CH4_latch_reg[24]_i_1_n_5\ : STD_LOGIC;
  signal \CH4_latch_reg[24]_i_1_n_6\ : STD_LOGIC;
  signal \CH4_latch_reg[24]_i_1_n_7\ : STD_LOGIC;
  signal \CH4_latch_reg[28]_i_1_n_1\ : STD_LOGIC;
  signal \CH4_latch_reg[28]_i_1_n_2\ : STD_LOGIC;
  signal \CH4_latch_reg[28]_i_1_n_3\ : STD_LOGIC;
  signal \CH4_latch_reg[28]_i_1_n_4\ : STD_LOGIC;
  signal \CH4_latch_reg[28]_i_1_n_5\ : STD_LOGIC;
  signal \CH4_latch_reg[28]_i_1_n_6\ : STD_LOGIC;
  signal \CH4_latch_reg[28]_i_1_n_7\ : STD_LOGIC;
  signal \CH4_latch_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \CH4_latch_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \CH4_latch_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \CH4_latch_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \CH4_latch_reg[4]_i_1_n_4\ : STD_LOGIC;
  signal \CH4_latch_reg[4]_i_1_n_5\ : STD_LOGIC;
  signal \CH4_latch_reg[4]_i_1_n_6\ : STD_LOGIC;
  signal \CH4_latch_reg[4]_i_1_n_7\ : STD_LOGIC;
  signal \CH4_latch_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \CH4_latch_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \CH4_latch_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \CH4_latch_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \CH4_latch_reg[8]_i_1_n_4\ : STD_LOGIC;
  signal \CH4_latch_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \CH4_latch_reg[8]_i_1_n_6\ : STD_LOGIC;
  signal \CH4_latch_reg[8]_i_1_n_7\ : STD_LOGIC;
  signal \^ch5\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal CH5_latch : STD_LOGIC;
  signal \CH5_latch[0]_i_3_n_0\ : STD_LOGIC;
  signal \CH5_latch_reg[0]_i_2_n_0\ : STD_LOGIC;
  signal \CH5_latch_reg[0]_i_2_n_1\ : STD_LOGIC;
  signal \CH5_latch_reg[0]_i_2_n_2\ : STD_LOGIC;
  signal \CH5_latch_reg[0]_i_2_n_3\ : STD_LOGIC;
  signal \CH5_latch_reg[0]_i_2_n_4\ : STD_LOGIC;
  signal \CH5_latch_reg[0]_i_2_n_5\ : STD_LOGIC;
  signal \CH5_latch_reg[0]_i_2_n_6\ : STD_LOGIC;
  signal \CH5_latch_reg[0]_i_2_n_7\ : STD_LOGIC;
  signal \CH5_latch_reg[12]_i_1_n_0\ : STD_LOGIC;
  signal \CH5_latch_reg[12]_i_1_n_1\ : STD_LOGIC;
  signal \CH5_latch_reg[12]_i_1_n_2\ : STD_LOGIC;
  signal \CH5_latch_reg[12]_i_1_n_3\ : STD_LOGIC;
  signal \CH5_latch_reg[12]_i_1_n_4\ : STD_LOGIC;
  signal \CH5_latch_reg[12]_i_1_n_5\ : STD_LOGIC;
  signal \CH5_latch_reg[12]_i_1_n_6\ : STD_LOGIC;
  signal \CH5_latch_reg[12]_i_1_n_7\ : STD_LOGIC;
  signal \CH5_latch_reg[16]_i_1_n_0\ : STD_LOGIC;
  signal \CH5_latch_reg[16]_i_1_n_1\ : STD_LOGIC;
  signal \CH5_latch_reg[16]_i_1_n_2\ : STD_LOGIC;
  signal \CH5_latch_reg[16]_i_1_n_3\ : STD_LOGIC;
  signal \CH5_latch_reg[16]_i_1_n_4\ : STD_LOGIC;
  signal \CH5_latch_reg[16]_i_1_n_5\ : STD_LOGIC;
  signal \CH5_latch_reg[16]_i_1_n_6\ : STD_LOGIC;
  signal \CH5_latch_reg[16]_i_1_n_7\ : STD_LOGIC;
  signal \CH5_latch_reg[20]_i_1_n_0\ : STD_LOGIC;
  signal \CH5_latch_reg[20]_i_1_n_1\ : STD_LOGIC;
  signal \CH5_latch_reg[20]_i_1_n_2\ : STD_LOGIC;
  signal \CH5_latch_reg[20]_i_1_n_3\ : STD_LOGIC;
  signal \CH5_latch_reg[20]_i_1_n_4\ : STD_LOGIC;
  signal \CH5_latch_reg[20]_i_1_n_5\ : STD_LOGIC;
  signal \CH5_latch_reg[20]_i_1_n_6\ : STD_LOGIC;
  signal \CH5_latch_reg[20]_i_1_n_7\ : STD_LOGIC;
  signal \CH5_latch_reg[24]_i_1_n_0\ : STD_LOGIC;
  signal \CH5_latch_reg[24]_i_1_n_1\ : STD_LOGIC;
  signal \CH5_latch_reg[24]_i_1_n_2\ : STD_LOGIC;
  signal \CH5_latch_reg[24]_i_1_n_3\ : STD_LOGIC;
  signal \CH5_latch_reg[24]_i_1_n_4\ : STD_LOGIC;
  signal \CH5_latch_reg[24]_i_1_n_5\ : STD_LOGIC;
  signal \CH5_latch_reg[24]_i_1_n_6\ : STD_LOGIC;
  signal \CH5_latch_reg[24]_i_1_n_7\ : STD_LOGIC;
  signal \CH5_latch_reg[28]_i_1_n_1\ : STD_LOGIC;
  signal \CH5_latch_reg[28]_i_1_n_2\ : STD_LOGIC;
  signal \CH5_latch_reg[28]_i_1_n_3\ : STD_LOGIC;
  signal \CH5_latch_reg[28]_i_1_n_4\ : STD_LOGIC;
  signal \CH5_latch_reg[28]_i_1_n_5\ : STD_LOGIC;
  signal \CH5_latch_reg[28]_i_1_n_6\ : STD_LOGIC;
  signal \CH5_latch_reg[28]_i_1_n_7\ : STD_LOGIC;
  signal \CH5_latch_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \CH5_latch_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \CH5_latch_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \CH5_latch_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \CH5_latch_reg[4]_i_1_n_4\ : STD_LOGIC;
  signal \CH5_latch_reg[4]_i_1_n_5\ : STD_LOGIC;
  signal \CH5_latch_reg[4]_i_1_n_6\ : STD_LOGIC;
  signal \CH5_latch_reg[4]_i_1_n_7\ : STD_LOGIC;
  signal \CH5_latch_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \CH5_latch_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \CH5_latch_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \CH5_latch_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \CH5_latch_reg[8]_i_1_n_4\ : STD_LOGIC;
  signal \CH5_latch_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \CH5_latch_reg[8]_i_1_n_6\ : STD_LOGIC;
  signal \CH5_latch_reg[8]_i_1_n_7\ : STD_LOGIC;
  signal \^ch6\ : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal CH6_latch : STD_LOGIC;
  signal \CH6_latch[0]_i_3_n_0\ : STD_LOGIC;
  signal \CH6_latch_reg[0]_i_2_n_0\ : STD_LOGIC;
  signal \CH6_latch_reg[0]_i_2_n_1\ : STD_LOGIC;
  signal \CH6_latch_reg[0]_i_2_n_2\ : STD_LOGIC;
  signal \CH6_latch_reg[0]_i_2_n_3\ : STD_LOGIC;
  signal \CH6_latch_reg[0]_i_2_n_4\ : STD_LOGIC;
  signal \CH6_latch_reg[0]_i_2_n_5\ : STD_LOGIC;
  signal \CH6_latch_reg[0]_i_2_n_6\ : STD_LOGIC;
  signal \CH6_latch_reg[0]_i_2_n_7\ : STD_LOGIC;
  signal \CH6_latch_reg[12]_i_1_n_0\ : STD_LOGIC;
  signal \CH6_latch_reg[12]_i_1_n_1\ : STD_LOGIC;
  signal \CH6_latch_reg[12]_i_1_n_2\ : STD_LOGIC;
  signal \CH6_latch_reg[12]_i_1_n_3\ : STD_LOGIC;
  signal \CH6_latch_reg[12]_i_1_n_4\ : STD_LOGIC;
  signal \CH6_latch_reg[12]_i_1_n_5\ : STD_LOGIC;
  signal \CH6_latch_reg[12]_i_1_n_6\ : STD_LOGIC;
  signal \CH6_latch_reg[12]_i_1_n_7\ : STD_LOGIC;
  signal \CH6_latch_reg[16]_i_1_n_0\ : STD_LOGIC;
  signal \CH6_latch_reg[16]_i_1_n_1\ : STD_LOGIC;
  signal \CH6_latch_reg[16]_i_1_n_2\ : STD_LOGIC;
  signal \CH6_latch_reg[16]_i_1_n_3\ : STD_LOGIC;
  signal \CH6_latch_reg[16]_i_1_n_4\ : STD_LOGIC;
  signal \CH6_latch_reg[16]_i_1_n_5\ : STD_LOGIC;
  signal \CH6_latch_reg[16]_i_1_n_6\ : STD_LOGIC;
  signal \CH6_latch_reg[16]_i_1_n_7\ : STD_LOGIC;
  signal \CH6_latch_reg[20]_i_1_n_0\ : STD_LOGIC;
  signal \CH6_latch_reg[20]_i_1_n_1\ : STD_LOGIC;
  signal \CH6_latch_reg[20]_i_1_n_2\ : STD_LOGIC;
  signal \CH6_latch_reg[20]_i_1_n_3\ : STD_LOGIC;
  signal \CH6_latch_reg[20]_i_1_n_4\ : STD_LOGIC;
  signal \CH6_latch_reg[20]_i_1_n_5\ : STD_LOGIC;
  signal \CH6_latch_reg[20]_i_1_n_6\ : STD_LOGIC;
  signal \CH6_latch_reg[20]_i_1_n_7\ : STD_LOGIC;
  signal \CH6_latch_reg[24]_i_1_n_0\ : STD_LOGIC;
  signal \CH6_latch_reg[24]_i_1_n_1\ : STD_LOGIC;
  signal \CH6_latch_reg[24]_i_1_n_2\ : STD_LOGIC;
  signal \CH6_latch_reg[24]_i_1_n_3\ : STD_LOGIC;
  signal \CH6_latch_reg[24]_i_1_n_4\ : STD_LOGIC;
  signal \CH6_latch_reg[24]_i_1_n_5\ : STD_LOGIC;
  signal \CH6_latch_reg[24]_i_1_n_6\ : STD_LOGIC;
  signal \CH6_latch_reg[24]_i_1_n_7\ : STD_LOGIC;
  signal \CH6_latch_reg[28]_i_1_n_1\ : STD_LOGIC;
  signal \CH6_latch_reg[28]_i_1_n_2\ : STD_LOGIC;
  signal \CH6_latch_reg[28]_i_1_n_3\ : STD_LOGIC;
  signal \CH6_latch_reg[28]_i_1_n_4\ : STD_LOGIC;
  signal \CH6_latch_reg[28]_i_1_n_5\ : STD_LOGIC;
  signal \CH6_latch_reg[28]_i_1_n_6\ : STD_LOGIC;
  signal \CH6_latch_reg[28]_i_1_n_7\ : STD_LOGIC;
  signal \CH6_latch_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \CH6_latch_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \CH6_latch_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \CH6_latch_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \CH6_latch_reg[4]_i_1_n_4\ : STD_LOGIC;
  signal \CH6_latch_reg[4]_i_1_n_5\ : STD_LOGIC;
  signal \CH6_latch_reg[4]_i_1_n_6\ : STD_LOGIC;
  signal \CH6_latch_reg[4]_i_1_n_7\ : STD_LOGIC;
  signal \CH6_latch_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \CH6_latch_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \CH6_latch_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \CH6_latch_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \CH6_latch_reg[8]_i_1_n_4\ : STD_LOGIC;
  signal \CH6_latch_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \CH6_latch_reg[8]_i_1_n_6\ : STD_LOGIC;
  signal \CH6_latch_reg[8]_i_1_n_7\ : STD_LOGIC;
  signal \^clear\ : STD_LOGIC;
  signal curr_state : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal eqOp : STD_LOGIC;
  signal filter : STD_LOGIC;
  signal \nxt_state__0\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal ppm_filtered : STD_LOGIC;
  signal sync : STD_LOGIC;
  signal sync_i_10_n_0 : STD_LOGIC;
  signal sync_i_11_n_0 : STD_LOGIC;
  signal sync_i_12_n_0 : STD_LOGIC;
  signal sync_i_13_n_0 : STD_LOGIC;
  signal sync_i_14_n_0 : STD_LOGIC;
  signal sync_i_15_n_0 : STD_LOGIC;
  signal sync_i_1_n_0 : STD_LOGIC;
  signal sync_i_4_n_0 : STD_LOGIC;
  signal sync_i_5_n_0 : STD_LOGIC;
  signal sync_i_6_n_0 : STD_LOGIC;
  signal sync_i_8_n_0 : STD_LOGIC;
  signal sync_i_9_n_0 : STD_LOGIC;
  signal \sync_reg[0]_i_1_n_0\ : STD_LOGIC;
  signal \sync_reg[0]_i_4_n_0\ : STD_LOGIC;
  signal \sync_reg__0\ : STD_LOGIC;
  signal sync_reg_i_2_n_2 : STD_LOGIC;
  signal sync_reg_i_2_n_3 : STD_LOGIC;
  signal sync_reg_i_3_n_0 : STD_LOGIC;
  signal sync_reg_i_3_n_1 : STD_LOGIC;
  signal sync_reg_i_3_n_2 : STD_LOGIC;
  signal sync_reg_i_3_n_3 : STD_LOGIC;
  signal sync_reg_i_7_n_0 : STD_LOGIC;
  signal sync_reg_i_7_n_1 : STD_LOGIC;
  signal sync_reg_i_7_n_2 : STD_LOGIC;
  signal sync_reg_i_7_n_3 : STD_LOGIC;
  signal sync_reg_reg : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \sync_reg_reg[0]_i_3_n_0\ : STD_LOGIC;
  signal \sync_reg_reg[0]_i_3_n_1\ : STD_LOGIC;
  signal \sync_reg_reg[0]_i_3_n_2\ : STD_LOGIC;
  signal \sync_reg_reg[0]_i_3_n_3\ : STD_LOGIC;
  signal \sync_reg_reg[0]_i_3_n_4\ : STD_LOGIC;
  signal \sync_reg_reg[0]_i_3_n_5\ : STD_LOGIC;
  signal \sync_reg_reg[0]_i_3_n_6\ : STD_LOGIC;
  signal \sync_reg_reg[0]_i_3_n_7\ : STD_LOGIC;
  signal \sync_reg_reg[12]_i_1_n_0\ : STD_LOGIC;
  signal \sync_reg_reg[12]_i_1_n_1\ : STD_LOGIC;
  signal \sync_reg_reg[12]_i_1_n_2\ : STD_LOGIC;
  signal \sync_reg_reg[12]_i_1_n_3\ : STD_LOGIC;
  signal \sync_reg_reg[12]_i_1_n_4\ : STD_LOGIC;
  signal \sync_reg_reg[12]_i_1_n_5\ : STD_LOGIC;
  signal \sync_reg_reg[12]_i_1_n_6\ : STD_LOGIC;
  signal \sync_reg_reg[12]_i_1_n_7\ : STD_LOGIC;
  signal \sync_reg_reg[16]_i_1_n_0\ : STD_LOGIC;
  signal \sync_reg_reg[16]_i_1_n_1\ : STD_LOGIC;
  signal \sync_reg_reg[16]_i_1_n_2\ : STD_LOGIC;
  signal \sync_reg_reg[16]_i_1_n_3\ : STD_LOGIC;
  signal \sync_reg_reg[16]_i_1_n_4\ : STD_LOGIC;
  signal \sync_reg_reg[16]_i_1_n_5\ : STD_LOGIC;
  signal \sync_reg_reg[16]_i_1_n_6\ : STD_LOGIC;
  signal \sync_reg_reg[16]_i_1_n_7\ : STD_LOGIC;
  signal \sync_reg_reg[20]_i_1_n_0\ : STD_LOGIC;
  signal \sync_reg_reg[20]_i_1_n_1\ : STD_LOGIC;
  signal \sync_reg_reg[20]_i_1_n_2\ : STD_LOGIC;
  signal \sync_reg_reg[20]_i_1_n_3\ : STD_LOGIC;
  signal \sync_reg_reg[20]_i_1_n_4\ : STD_LOGIC;
  signal \sync_reg_reg[20]_i_1_n_5\ : STD_LOGIC;
  signal \sync_reg_reg[20]_i_1_n_6\ : STD_LOGIC;
  signal \sync_reg_reg[20]_i_1_n_7\ : STD_LOGIC;
  signal \sync_reg_reg[24]_i_1_n_0\ : STD_LOGIC;
  signal \sync_reg_reg[24]_i_1_n_1\ : STD_LOGIC;
  signal \sync_reg_reg[24]_i_1_n_2\ : STD_LOGIC;
  signal \sync_reg_reg[24]_i_1_n_3\ : STD_LOGIC;
  signal \sync_reg_reg[24]_i_1_n_4\ : STD_LOGIC;
  signal \sync_reg_reg[24]_i_1_n_5\ : STD_LOGIC;
  signal \sync_reg_reg[24]_i_1_n_6\ : STD_LOGIC;
  signal \sync_reg_reg[24]_i_1_n_7\ : STD_LOGIC;
  signal \sync_reg_reg[28]_i_1_n_1\ : STD_LOGIC;
  signal \sync_reg_reg[28]_i_1_n_2\ : STD_LOGIC;
  signal \sync_reg_reg[28]_i_1_n_3\ : STD_LOGIC;
  signal \sync_reg_reg[28]_i_1_n_4\ : STD_LOGIC;
  signal \sync_reg_reg[28]_i_1_n_5\ : STD_LOGIC;
  signal \sync_reg_reg[28]_i_1_n_6\ : STD_LOGIC;
  signal \sync_reg_reg[28]_i_1_n_7\ : STD_LOGIC;
  signal \sync_reg_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \sync_reg_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \sync_reg_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \sync_reg_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \sync_reg_reg[4]_i_1_n_4\ : STD_LOGIC;
  signal \sync_reg_reg[4]_i_1_n_5\ : STD_LOGIC;
  signal \sync_reg_reg[4]_i_1_n_6\ : STD_LOGIC;
  signal \sync_reg_reg[4]_i_1_n_7\ : STD_LOGIC;
  signal \sync_reg_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \sync_reg_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \sync_reg_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \sync_reg_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \sync_reg_reg[8]_i_1_n_4\ : STD_LOGIC;
  signal \sync_reg_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \sync_reg_reg[8]_i_1_n_6\ : STD_LOGIC;
  signal \sync_reg_reg[8]_i_1_n_7\ : STD_LOGIC;
  signal \NLW_CH1_latch_reg[28]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_CH2_latch_reg[28]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_CH3_latch_reg[28]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_CH4_latch_reg[28]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_CH5_latch_reg[28]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_CH6_latch_reg[28]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal NLW_sync_reg_i_2_CO_UNCONNECTED : STD_LOGIC_VECTOR ( 3 to 3 );
  signal NLW_sync_reg_i_2_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_sync_reg_i_3_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal NLW_sync_reg_i_7_O_UNCONNECTED : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_sync_reg_reg[28]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of \CH1_latch_reg[0]_i_2\ : label is 11;
  attribute ADDER_THRESHOLD of \CH1_latch_reg[12]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \CH1_latch_reg[16]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \CH1_latch_reg[20]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \CH1_latch_reg[24]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \CH1_latch_reg[28]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \CH1_latch_reg[4]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \CH1_latch_reg[8]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \CH2_latch_reg[0]_i_2\ : label is 11;
  attribute ADDER_THRESHOLD of \CH2_latch_reg[12]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \CH2_latch_reg[16]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \CH2_latch_reg[20]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \CH2_latch_reg[24]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \CH2_latch_reg[28]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \CH2_latch_reg[4]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \CH2_latch_reg[8]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \CH3_latch_reg[0]_i_2\ : label is 11;
  attribute ADDER_THRESHOLD of \CH3_latch_reg[12]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \CH3_latch_reg[16]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \CH3_latch_reg[20]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \CH3_latch_reg[24]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \CH3_latch_reg[28]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \CH3_latch_reg[4]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \CH3_latch_reg[8]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \CH4_latch_reg[0]_i_2\ : label is 11;
  attribute ADDER_THRESHOLD of \CH4_latch_reg[12]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \CH4_latch_reg[16]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \CH4_latch_reg[20]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \CH4_latch_reg[24]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \CH4_latch_reg[28]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \CH4_latch_reg[4]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \CH4_latch_reg[8]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \CH5_latch_reg[0]_i_2\ : label is 11;
  attribute ADDER_THRESHOLD of \CH5_latch_reg[12]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \CH5_latch_reg[16]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \CH5_latch_reg[20]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \CH5_latch_reg[24]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \CH5_latch_reg[28]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \CH5_latch_reg[4]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \CH5_latch_reg[8]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \CH6_latch_reg[0]_i_2\ : label is 11;
  attribute ADDER_THRESHOLD of \CH6_latch_reg[12]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \CH6_latch_reg[16]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \CH6_latch_reg[20]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \CH6_latch_reg[24]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \CH6_latch_reg[28]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \CH6_latch_reg[4]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \CH6_latch_reg[8]_i_1\ : label is 11;
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_sequential_curr_state[1]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \FSM_sequential_curr_state[2]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \FSM_sequential_curr_state[3]_i_1\ : label is "soft_lutpair1";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_sequential_curr_state_reg[0]\ : label is "ch1idle:0011,ch2active:0100,ch6idle:1101,ch1active:0010,ch5idle:1011,ch6active:1100,ch5active:1010,syncidle:0001,syncactive:0000,ch4idle:1001,ch3idle:0111,ch4active:1000,ch3active:0110,ch2idle:0101";
  attribute FSM_ENCODED_STATES of \FSM_sequential_curr_state_reg[1]\ : label is "ch1idle:0011,ch2active:0100,ch6idle:1101,ch1active:0010,ch5idle:1011,ch6active:1100,ch5active:1010,syncidle:0001,syncactive:0000,ch4idle:1001,ch3idle:0111,ch4active:1000,ch3active:0110,ch2idle:0101";
  attribute FSM_ENCODED_STATES of \FSM_sequential_curr_state_reg[2]\ : label is "ch1idle:0011,ch2active:0100,ch6idle:1101,ch1active:0010,ch5idle:1011,ch6active:1100,ch5active:1010,syncidle:0001,syncactive:0000,ch4idle:1001,ch3idle:0111,ch4active:1000,ch3active:0110,ch2idle:0101";
  attribute FSM_ENCODED_STATES of \FSM_sequential_curr_state_reg[3]\ : label is "ch1idle:0011,ch2active:0100,ch6idle:1101,ch1active:0010,ch5idle:1011,ch6active:1100,ch5active:1010,syncidle:0001,syncactive:0000,ch4idle:1001,ch3idle:0111,ch4active:1000,ch3active:0110,ch2idle:0101";
  attribute SOFT_HLUTNM of \slv_reg10[31]_i_1\ : label is "soft_lutpair0";
  attribute ADDER_THRESHOLD of \sync_reg_reg[0]_i_3\ : label is 11;
  attribute ADDER_THRESHOLD of \sync_reg_reg[12]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \sync_reg_reg[16]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \sync_reg_reg[20]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \sync_reg_reg[24]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \sync_reg_reg[28]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \sync_reg_reg[4]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \sync_reg_reg[8]_i_1\ : label is 11;
begin
  CH1(31 downto 0) <= \^ch1\(31 downto 0);
  CH2(31 downto 0) <= \^ch2\(31 downto 0);
  CH3(31 downto 0) <= \^ch3\(31 downto 0);
  CH4(31 downto 0) <= \^ch4\(31 downto 0);
  CH5(31 downto 0) <= \^ch5\(31 downto 0);
  CH6(31 downto 0) <= \^ch6\(31 downto 0);
  clear <= \^clear\;
\CH1_latch[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000048"
    )
        port map (
      I0 => curr_state(1),
      I1 => ppm_filtered,
      I2 => curr_state(0),
      I3 => curr_state(2),
      I4 => curr_state(3),
      O => CH1_latch
    );
\CH1_latch[0]_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^ch1\(0),
      O => \CH1_latch[0]_i_3_n_0\
    );
\CH1_latch_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH1_latch,
      D => \CH1_latch_reg[0]_i_2_n_7\,
      Q => \^ch1\(0),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH1_latch_reg[0]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \CH1_latch_reg[0]_i_2_n_0\,
      CO(2) => \CH1_latch_reg[0]_i_2_n_1\,
      CO(1) => \CH1_latch_reg[0]_i_2_n_2\,
      CO(0) => \CH1_latch_reg[0]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0001",
      O(3) => \CH1_latch_reg[0]_i_2_n_4\,
      O(2) => \CH1_latch_reg[0]_i_2_n_5\,
      O(1) => \CH1_latch_reg[0]_i_2_n_6\,
      O(0) => \CH1_latch_reg[0]_i_2_n_7\,
      S(3 downto 1) => \^ch1\(3 downto 1),
      S(0) => \CH1_latch[0]_i_3_n_0\
    );
\CH1_latch_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH1_latch,
      D => \CH1_latch_reg[8]_i_1_n_5\,
      Q => \^ch1\(10),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH1_latch_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH1_latch,
      D => \CH1_latch_reg[8]_i_1_n_4\,
      Q => \^ch1\(11),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH1_latch_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH1_latch,
      D => \CH1_latch_reg[12]_i_1_n_7\,
      Q => \^ch1\(12),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH1_latch_reg[12]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \CH1_latch_reg[8]_i_1_n_0\,
      CO(3) => \CH1_latch_reg[12]_i_1_n_0\,
      CO(2) => \CH1_latch_reg[12]_i_1_n_1\,
      CO(1) => \CH1_latch_reg[12]_i_1_n_2\,
      CO(0) => \CH1_latch_reg[12]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \CH1_latch_reg[12]_i_1_n_4\,
      O(2) => \CH1_latch_reg[12]_i_1_n_5\,
      O(1) => \CH1_latch_reg[12]_i_1_n_6\,
      O(0) => \CH1_latch_reg[12]_i_1_n_7\,
      S(3 downto 0) => \^ch1\(15 downto 12)
    );
\CH1_latch_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH1_latch,
      D => \CH1_latch_reg[12]_i_1_n_6\,
      Q => \^ch1\(13),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH1_latch_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH1_latch,
      D => \CH1_latch_reg[12]_i_1_n_5\,
      Q => \^ch1\(14),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH1_latch_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH1_latch,
      D => \CH1_latch_reg[12]_i_1_n_4\,
      Q => \^ch1\(15),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH1_latch_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH1_latch,
      D => \CH1_latch_reg[16]_i_1_n_7\,
      Q => \^ch1\(16),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH1_latch_reg[16]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \CH1_latch_reg[12]_i_1_n_0\,
      CO(3) => \CH1_latch_reg[16]_i_1_n_0\,
      CO(2) => \CH1_latch_reg[16]_i_1_n_1\,
      CO(1) => \CH1_latch_reg[16]_i_1_n_2\,
      CO(0) => \CH1_latch_reg[16]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \CH1_latch_reg[16]_i_1_n_4\,
      O(2) => \CH1_latch_reg[16]_i_1_n_5\,
      O(1) => \CH1_latch_reg[16]_i_1_n_6\,
      O(0) => \CH1_latch_reg[16]_i_1_n_7\,
      S(3 downto 0) => \^ch1\(19 downto 16)
    );
\CH1_latch_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH1_latch,
      D => \CH1_latch_reg[16]_i_1_n_6\,
      Q => \^ch1\(17),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH1_latch_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH1_latch,
      D => \CH1_latch_reg[16]_i_1_n_5\,
      Q => \^ch1\(18),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH1_latch_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH1_latch,
      D => \CH1_latch_reg[16]_i_1_n_4\,
      Q => \^ch1\(19),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH1_latch_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH1_latch,
      D => \CH1_latch_reg[0]_i_2_n_6\,
      Q => \^ch1\(1),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH1_latch_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH1_latch,
      D => \CH1_latch_reg[20]_i_1_n_7\,
      Q => \^ch1\(20),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH1_latch_reg[20]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \CH1_latch_reg[16]_i_1_n_0\,
      CO(3) => \CH1_latch_reg[20]_i_1_n_0\,
      CO(2) => \CH1_latch_reg[20]_i_1_n_1\,
      CO(1) => \CH1_latch_reg[20]_i_1_n_2\,
      CO(0) => \CH1_latch_reg[20]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \CH1_latch_reg[20]_i_1_n_4\,
      O(2) => \CH1_latch_reg[20]_i_1_n_5\,
      O(1) => \CH1_latch_reg[20]_i_1_n_6\,
      O(0) => \CH1_latch_reg[20]_i_1_n_7\,
      S(3 downto 0) => \^ch1\(23 downto 20)
    );
\CH1_latch_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH1_latch,
      D => \CH1_latch_reg[20]_i_1_n_6\,
      Q => \^ch1\(21),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH1_latch_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH1_latch,
      D => \CH1_latch_reg[20]_i_1_n_5\,
      Q => \^ch1\(22),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH1_latch_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH1_latch,
      D => \CH1_latch_reg[20]_i_1_n_4\,
      Q => \^ch1\(23),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH1_latch_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH1_latch,
      D => \CH1_latch_reg[24]_i_1_n_7\,
      Q => \^ch1\(24),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH1_latch_reg[24]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \CH1_latch_reg[20]_i_1_n_0\,
      CO(3) => \CH1_latch_reg[24]_i_1_n_0\,
      CO(2) => \CH1_latch_reg[24]_i_1_n_1\,
      CO(1) => \CH1_latch_reg[24]_i_1_n_2\,
      CO(0) => \CH1_latch_reg[24]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \CH1_latch_reg[24]_i_1_n_4\,
      O(2) => \CH1_latch_reg[24]_i_1_n_5\,
      O(1) => \CH1_latch_reg[24]_i_1_n_6\,
      O(0) => \CH1_latch_reg[24]_i_1_n_7\,
      S(3 downto 0) => \^ch1\(27 downto 24)
    );
\CH1_latch_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH1_latch,
      D => \CH1_latch_reg[24]_i_1_n_6\,
      Q => \^ch1\(25),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH1_latch_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH1_latch,
      D => \CH1_latch_reg[24]_i_1_n_5\,
      Q => \^ch1\(26),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH1_latch_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH1_latch,
      D => \CH1_latch_reg[24]_i_1_n_4\,
      Q => \^ch1\(27),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH1_latch_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH1_latch,
      D => \CH1_latch_reg[28]_i_1_n_7\,
      Q => \^ch1\(28),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH1_latch_reg[28]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \CH1_latch_reg[24]_i_1_n_0\,
      CO(3) => \NLW_CH1_latch_reg[28]_i_1_CO_UNCONNECTED\(3),
      CO(2) => \CH1_latch_reg[28]_i_1_n_1\,
      CO(1) => \CH1_latch_reg[28]_i_1_n_2\,
      CO(0) => \CH1_latch_reg[28]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \CH1_latch_reg[28]_i_1_n_4\,
      O(2) => \CH1_latch_reg[28]_i_1_n_5\,
      O(1) => \CH1_latch_reg[28]_i_1_n_6\,
      O(0) => \CH1_latch_reg[28]_i_1_n_7\,
      S(3 downto 0) => \^ch1\(31 downto 28)
    );
\CH1_latch_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH1_latch,
      D => \CH1_latch_reg[28]_i_1_n_6\,
      Q => \^ch1\(29),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH1_latch_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH1_latch,
      D => \CH1_latch_reg[0]_i_2_n_5\,
      Q => \^ch1\(2),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH1_latch_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH1_latch,
      D => \CH1_latch_reg[28]_i_1_n_5\,
      Q => \^ch1\(30),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH1_latch_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH1_latch,
      D => \CH1_latch_reg[28]_i_1_n_4\,
      Q => \^ch1\(31),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH1_latch_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH1_latch,
      D => \CH1_latch_reg[0]_i_2_n_4\,
      Q => \^ch1\(3),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH1_latch_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH1_latch,
      D => \CH1_latch_reg[4]_i_1_n_7\,
      Q => \^ch1\(4),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH1_latch_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \CH1_latch_reg[0]_i_2_n_0\,
      CO(3) => \CH1_latch_reg[4]_i_1_n_0\,
      CO(2) => \CH1_latch_reg[4]_i_1_n_1\,
      CO(1) => \CH1_latch_reg[4]_i_1_n_2\,
      CO(0) => \CH1_latch_reg[4]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \CH1_latch_reg[4]_i_1_n_4\,
      O(2) => \CH1_latch_reg[4]_i_1_n_5\,
      O(1) => \CH1_latch_reg[4]_i_1_n_6\,
      O(0) => \CH1_latch_reg[4]_i_1_n_7\,
      S(3 downto 0) => \^ch1\(7 downto 4)
    );
\CH1_latch_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH1_latch,
      D => \CH1_latch_reg[4]_i_1_n_6\,
      Q => \^ch1\(5),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH1_latch_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH1_latch,
      D => \CH1_latch_reg[4]_i_1_n_5\,
      Q => \^ch1\(6),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH1_latch_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH1_latch,
      D => \CH1_latch_reg[4]_i_1_n_4\,
      Q => \^ch1\(7),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH1_latch_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH1_latch,
      D => \CH1_latch_reg[8]_i_1_n_7\,
      Q => \^ch1\(8),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH1_latch_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \CH1_latch_reg[4]_i_1_n_0\,
      CO(3) => \CH1_latch_reg[8]_i_1_n_0\,
      CO(2) => \CH1_latch_reg[8]_i_1_n_1\,
      CO(1) => \CH1_latch_reg[8]_i_1_n_2\,
      CO(0) => \CH1_latch_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \CH1_latch_reg[8]_i_1_n_4\,
      O(2) => \CH1_latch_reg[8]_i_1_n_5\,
      O(1) => \CH1_latch_reg[8]_i_1_n_6\,
      O(0) => \CH1_latch_reg[8]_i_1_n_7\,
      S(3 downto 0) => \^ch1\(11 downto 8)
    );
\CH1_latch_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH1_latch,
      D => \CH1_latch_reg[8]_i_1_n_6\,
      Q => \^ch1\(9),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH2_latch[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000480"
    )
        port map (
      I0 => curr_state(1),
      I1 => ppm_filtered,
      I2 => curr_state(0),
      I3 => curr_state(2),
      I4 => curr_state(3),
      O => CH2_latch
    );
\CH2_latch[0]_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^ch2\(0),
      O => \CH2_latch[0]_i_3_n_0\
    );
\CH2_latch_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH2_latch,
      D => \CH2_latch_reg[0]_i_2_n_7\,
      Q => \^ch2\(0),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH2_latch_reg[0]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \CH2_latch_reg[0]_i_2_n_0\,
      CO(2) => \CH2_latch_reg[0]_i_2_n_1\,
      CO(1) => \CH2_latch_reg[0]_i_2_n_2\,
      CO(0) => \CH2_latch_reg[0]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0001",
      O(3) => \CH2_latch_reg[0]_i_2_n_4\,
      O(2) => \CH2_latch_reg[0]_i_2_n_5\,
      O(1) => \CH2_latch_reg[0]_i_2_n_6\,
      O(0) => \CH2_latch_reg[0]_i_2_n_7\,
      S(3 downto 1) => \^ch2\(3 downto 1),
      S(0) => \CH2_latch[0]_i_3_n_0\
    );
\CH2_latch_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH2_latch,
      D => \CH2_latch_reg[8]_i_1_n_5\,
      Q => \^ch2\(10),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH2_latch_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH2_latch,
      D => \CH2_latch_reg[8]_i_1_n_4\,
      Q => \^ch2\(11),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH2_latch_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH2_latch,
      D => \CH2_latch_reg[12]_i_1_n_7\,
      Q => \^ch2\(12),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH2_latch_reg[12]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \CH2_latch_reg[8]_i_1_n_0\,
      CO(3) => \CH2_latch_reg[12]_i_1_n_0\,
      CO(2) => \CH2_latch_reg[12]_i_1_n_1\,
      CO(1) => \CH2_latch_reg[12]_i_1_n_2\,
      CO(0) => \CH2_latch_reg[12]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \CH2_latch_reg[12]_i_1_n_4\,
      O(2) => \CH2_latch_reg[12]_i_1_n_5\,
      O(1) => \CH2_latch_reg[12]_i_1_n_6\,
      O(0) => \CH2_latch_reg[12]_i_1_n_7\,
      S(3 downto 0) => \^ch2\(15 downto 12)
    );
\CH2_latch_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH2_latch,
      D => \CH2_latch_reg[12]_i_1_n_6\,
      Q => \^ch2\(13),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH2_latch_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH2_latch,
      D => \CH2_latch_reg[12]_i_1_n_5\,
      Q => \^ch2\(14),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH2_latch_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH2_latch,
      D => \CH2_latch_reg[12]_i_1_n_4\,
      Q => \^ch2\(15),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH2_latch_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH2_latch,
      D => \CH2_latch_reg[16]_i_1_n_7\,
      Q => \^ch2\(16),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH2_latch_reg[16]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \CH2_latch_reg[12]_i_1_n_0\,
      CO(3) => \CH2_latch_reg[16]_i_1_n_0\,
      CO(2) => \CH2_latch_reg[16]_i_1_n_1\,
      CO(1) => \CH2_latch_reg[16]_i_1_n_2\,
      CO(0) => \CH2_latch_reg[16]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \CH2_latch_reg[16]_i_1_n_4\,
      O(2) => \CH2_latch_reg[16]_i_1_n_5\,
      O(1) => \CH2_latch_reg[16]_i_1_n_6\,
      O(0) => \CH2_latch_reg[16]_i_1_n_7\,
      S(3 downto 0) => \^ch2\(19 downto 16)
    );
\CH2_latch_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH2_latch,
      D => \CH2_latch_reg[16]_i_1_n_6\,
      Q => \^ch2\(17),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH2_latch_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH2_latch,
      D => \CH2_latch_reg[16]_i_1_n_5\,
      Q => \^ch2\(18),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH2_latch_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH2_latch,
      D => \CH2_latch_reg[16]_i_1_n_4\,
      Q => \^ch2\(19),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH2_latch_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH2_latch,
      D => \CH2_latch_reg[0]_i_2_n_6\,
      Q => \^ch2\(1),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH2_latch_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH2_latch,
      D => \CH2_latch_reg[20]_i_1_n_7\,
      Q => \^ch2\(20),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH2_latch_reg[20]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \CH2_latch_reg[16]_i_1_n_0\,
      CO(3) => \CH2_latch_reg[20]_i_1_n_0\,
      CO(2) => \CH2_latch_reg[20]_i_1_n_1\,
      CO(1) => \CH2_latch_reg[20]_i_1_n_2\,
      CO(0) => \CH2_latch_reg[20]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \CH2_latch_reg[20]_i_1_n_4\,
      O(2) => \CH2_latch_reg[20]_i_1_n_5\,
      O(1) => \CH2_latch_reg[20]_i_1_n_6\,
      O(0) => \CH2_latch_reg[20]_i_1_n_7\,
      S(3 downto 0) => \^ch2\(23 downto 20)
    );
\CH2_latch_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH2_latch,
      D => \CH2_latch_reg[20]_i_1_n_6\,
      Q => \^ch2\(21),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH2_latch_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH2_latch,
      D => \CH2_latch_reg[20]_i_1_n_5\,
      Q => \^ch2\(22),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH2_latch_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH2_latch,
      D => \CH2_latch_reg[20]_i_1_n_4\,
      Q => \^ch2\(23),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH2_latch_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH2_latch,
      D => \CH2_latch_reg[24]_i_1_n_7\,
      Q => \^ch2\(24),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH2_latch_reg[24]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \CH2_latch_reg[20]_i_1_n_0\,
      CO(3) => \CH2_latch_reg[24]_i_1_n_0\,
      CO(2) => \CH2_latch_reg[24]_i_1_n_1\,
      CO(1) => \CH2_latch_reg[24]_i_1_n_2\,
      CO(0) => \CH2_latch_reg[24]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \CH2_latch_reg[24]_i_1_n_4\,
      O(2) => \CH2_latch_reg[24]_i_1_n_5\,
      O(1) => \CH2_latch_reg[24]_i_1_n_6\,
      O(0) => \CH2_latch_reg[24]_i_1_n_7\,
      S(3 downto 0) => \^ch2\(27 downto 24)
    );
\CH2_latch_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH2_latch,
      D => \CH2_latch_reg[24]_i_1_n_6\,
      Q => \^ch2\(25),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH2_latch_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH2_latch,
      D => \CH2_latch_reg[24]_i_1_n_5\,
      Q => \^ch2\(26),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH2_latch_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH2_latch,
      D => \CH2_latch_reg[24]_i_1_n_4\,
      Q => \^ch2\(27),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH2_latch_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH2_latch,
      D => \CH2_latch_reg[28]_i_1_n_7\,
      Q => \^ch2\(28),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH2_latch_reg[28]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \CH2_latch_reg[24]_i_1_n_0\,
      CO(3) => \NLW_CH2_latch_reg[28]_i_1_CO_UNCONNECTED\(3),
      CO(2) => \CH2_latch_reg[28]_i_1_n_1\,
      CO(1) => \CH2_latch_reg[28]_i_1_n_2\,
      CO(0) => \CH2_latch_reg[28]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \CH2_latch_reg[28]_i_1_n_4\,
      O(2) => \CH2_latch_reg[28]_i_1_n_5\,
      O(1) => \CH2_latch_reg[28]_i_1_n_6\,
      O(0) => \CH2_latch_reg[28]_i_1_n_7\,
      S(3 downto 0) => \^ch2\(31 downto 28)
    );
\CH2_latch_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH2_latch,
      D => \CH2_latch_reg[28]_i_1_n_6\,
      Q => \^ch2\(29),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH2_latch_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH2_latch,
      D => \CH2_latch_reg[0]_i_2_n_5\,
      Q => \^ch2\(2),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH2_latch_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH2_latch,
      D => \CH2_latch_reg[28]_i_1_n_5\,
      Q => \^ch2\(30),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH2_latch_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH2_latch,
      D => \CH2_latch_reg[28]_i_1_n_4\,
      Q => \^ch2\(31),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH2_latch_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH2_latch,
      D => \CH2_latch_reg[0]_i_2_n_4\,
      Q => \^ch2\(3),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH2_latch_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH2_latch,
      D => \CH2_latch_reg[4]_i_1_n_7\,
      Q => \^ch2\(4),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH2_latch_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \CH2_latch_reg[0]_i_2_n_0\,
      CO(3) => \CH2_latch_reg[4]_i_1_n_0\,
      CO(2) => \CH2_latch_reg[4]_i_1_n_1\,
      CO(1) => \CH2_latch_reg[4]_i_1_n_2\,
      CO(0) => \CH2_latch_reg[4]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \CH2_latch_reg[4]_i_1_n_4\,
      O(2) => \CH2_latch_reg[4]_i_1_n_5\,
      O(1) => \CH2_latch_reg[4]_i_1_n_6\,
      O(0) => \CH2_latch_reg[4]_i_1_n_7\,
      S(3 downto 0) => \^ch2\(7 downto 4)
    );
\CH2_latch_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH2_latch,
      D => \CH2_latch_reg[4]_i_1_n_6\,
      Q => \^ch2\(5),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH2_latch_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH2_latch,
      D => \CH2_latch_reg[4]_i_1_n_5\,
      Q => \^ch2\(6),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH2_latch_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH2_latch,
      D => \CH2_latch_reg[4]_i_1_n_4\,
      Q => \^ch2\(7),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH2_latch_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH2_latch,
      D => \CH2_latch_reg[8]_i_1_n_7\,
      Q => \^ch2\(8),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH2_latch_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \CH2_latch_reg[4]_i_1_n_0\,
      CO(3) => \CH2_latch_reg[8]_i_1_n_0\,
      CO(2) => \CH2_latch_reg[8]_i_1_n_1\,
      CO(1) => \CH2_latch_reg[8]_i_1_n_2\,
      CO(0) => \CH2_latch_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \CH2_latch_reg[8]_i_1_n_4\,
      O(2) => \CH2_latch_reg[8]_i_1_n_5\,
      O(1) => \CH2_latch_reg[8]_i_1_n_6\,
      O(0) => \CH2_latch_reg[8]_i_1_n_7\,
      S(3 downto 0) => \^ch2\(11 downto 8)
    );
\CH2_latch_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH2_latch,
      D => \CH2_latch_reg[8]_i_1_n_6\,
      Q => \^ch2\(9),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH3_latch[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00480000"
    )
        port map (
      I0 => curr_state(0),
      I1 => ppm_filtered,
      I2 => curr_state(1),
      I3 => curr_state(3),
      I4 => curr_state(2),
      O => CH3_latch
    );
\CH3_latch[0]_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^ch3\(0),
      O => \CH3_latch[0]_i_3_n_0\
    );
\CH3_latch_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH3_latch,
      D => \CH3_latch_reg[0]_i_2_n_7\,
      Q => \^ch3\(0),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH3_latch_reg[0]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \CH3_latch_reg[0]_i_2_n_0\,
      CO(2) => \CH3_latch_reg[0]_i_2_n_1\,
      CO(1) => \CH3_latch_reg[0]_i_2_n_2\,
      CO(0) => \CH3_latch_reg[0]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0001",
      O(3) => \CH3_latch_reg[0]_i_2_n_4\,
      O(2) => \CH3_latch_reg[0]_i_2_n_5\,
      O(1) => \CH3_latch_reg[0]_i_2_n_6\,
      O(0) => \CH3_latch_reg[0]_i_2_n_7\,
      S(3 downto 1) => \^ch3\(3 downto 1),
      S(0) => \CH3_latch[0]_i_3_n_0\
    );
\CH3_latch_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH3_latch,
      D => \CH3_latch_reg[8]_i_1_n_5\,
      Q => \^ch3\(10),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH3_latch_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH3_latch,
      D => \CH3_latch_reg[8]_i_1_n_4\,
      Q => \^ch3\(11),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH3_latch_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH3_latch,
      D => \CH3_latch_reg[12]_i_1_n_7\,
      Q => \^ch3\(12),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH3_latch_reg[12]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \CH3_latch_reg[8]_i_1_n_0\,
      CO(3) => \CH3_latch_reg[12]_i_1_n_0\,
      CO(2) => \CH3_latch_reg[12]_i_1_n_1\,
      CO(1) => \CH3_latch_reg[12]_i_1_n_2\,
      CO(0) => \CH3_latch_reg[12]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \CH3_latch_reg[12]_i_1_n_4\,
      O(2) => \CH3_latch_reg[12]_i_1_n_5\,
      O(1) => \CH3_latch_reg[12]_i_1_n_6\,
      O(0) => \CH3_latch_reg[12]_i_1_n_7\,
      S(3 downto 0) => \^ch3\(15 downto 12)
    );
\CH3_latch_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH3_latch,
      D => \CH3_latch_reg[12]_i_1_n_6\,
      Q => \^ch3\(13),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH3_latch_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH3_latch,
      D => \CH3_latch_reg[12]_i_1_n_5\,
      Q => \^ch3\(14),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH3_latch_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH3_latch,
      D => \CH3_latch_reg[12]_i_1_n_4\,
      Q => \^ch3\(15),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH3_latch_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH3_latch,
      D => \CH3_latch_reg[16]_i_1_n_7\,
      Q => \^ch3\(16),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH3_latch_reg[16]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \CH3_latch_reg[12]_i_1_n_0\,
      CO(3) => \CH3_latch_reg[16]_i_1_n_0\,
      CO(2) => \CH3_latch_reg[16]_i_1_n_1\,
      CO(1) => \CH3_latch_reg[16]_i_1_n_2\,
      CO(0) => \CH3_latch_reg[16]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \CH3_latch_reg[16]_i_1_n_4\,
      O(2) => \CH3_latch_reg[16]_i_1_n_5\,
      O(1) => \CH3_latch_reg[16]_i_1_n_6\,
      O(0) => \CH3_latch_reg[16]_i_1_n_7\,
      S(3 downto 0) => \^ch3\(19 downto 16)
    );
\CH3_latch_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH3_latch,
      D => \CH3_latch_reg[16]_i_1_n_6\,
      Q => \^ch3\(17),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH3_latch_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH3_latch,
      D => \CH3_latch_reg[16]_i_1_n_5\,
      Q => \^ch3\(18),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH3_latch_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH3_latch,
      D => \CH3_latch_reg[16]_i_1_n_4\,
      Q => \^ch3\(19),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH3_latch_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH3_latch,
      D => \CH3_latch_reg[0]_i_2_n_6\,
      Q => \^ch3\(1),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH3_latch_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH3_latch,
      D => \CH3_latch_reg[20]_i_1_n_7\,
      Q => \^ch3\(20),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH3_latch_reg[20]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \CH3_latch_reg[16]_i_1_n_0\,
      CO(3) => \CH3_latch_reg[20]_i_1_n_0\,
      CO(2) => \CH3_latch_reg[20]_i_1_n_1\,
      CO(1) => \CH3_latch_reg[20]_i_1_n_2\,
      CO(0) => \CH3_latch_reg[20]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \CH3_latch_reg[20]_i_1_n_4\,
      O(2) => \CH3_latch_reg[20]_i_1_n_5\,
      O(1) => \CH3_latch_reg[20]_i_1_n_6\,
      O(0) => \CH3_latch_reg[20]_i_1_n_7\,
      S(3 downto 0) => \^ch3\(23 downto 20)
    );
\CH3_latch_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH3_latch,
      D => \CH3_latch_reg[20]_i_1_n_6\,
      Q => \^ch3\(21),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH3_latch_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH3_latch,
      D => \CH3_latch_reg[20]_i_1_n_5\,
      Q => \^ch3\(22),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH3_latch_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH3_latch,
      D => \CH3_latch_reg[20]_i_1_n_4\,
      Q => \^ch3\(23),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH3_latch_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH3_latch,
      D => \CH3_latch_reg[24]_i_1_n_7\,
      Q => \^ch3\(24),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH3_latch_reg[24]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \CH3_latch_reg[20]_i_1_n_0\,
      CO(3) => \CH3_latch_reg[24]_i_1_n_0\,
      CO(2) => \CH3_latch_reg[24]_i_1_n_1\,
      CO(1) => \CH3_latch_reg[24]_i_1_n_2\,
      CO(0) => \CH3_latch_reg[24]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \CH3_latch_reg[24]_i_1_n_4\,
      O(2) => \CH3_latch_reg[24]_i_1_n_5\,
      O(1) => \CH3_latch_reg[24]_i_1_n_6\,
      O(0) => \CH3_latch_reg[24]_i_1_n_7\,
      S(3 downto 0) => \^ch3\(27 downto 24)
    );
\CH3_latch_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH3_latch,
      D => \CH3_latch_reg[24]_i_1_n_6\,
      Q => \^ch3\(25),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH3_latch_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH3_latch,
      D => \CH3_latch_reg[24]_i_1_n_5\,
      Q => \^ch3\(26),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH3_latch_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH3_latch,
      D => \CH3_latch_reg[24]_i_1_n_4\,
      Q => \^ch3\(27),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH3_latch_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH3_latch,
      D => \CH3_latch_reg[28]_i_1_n_7\,
      Q => \^ch3\(28),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH3_latch_reg[28]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \CH3_latch_reg[24]_i_1_n_0\,
      CO(3) => \NLW_CH3_latch_reg[28]_i_1_CO_UNCONNECTED\(3),
      CO(2) => \CH3_latch_reg[28]_i_1_n_1\,
      CO(1) => \CH3_latch_reg[28]_i_1_n_2\,
      CO(0) => \CH3_latch_reg[28]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \CH3_latch_reg[28]_i_1_n_4\,
      O(2) => \CH3_latch_reg[28]_i_1_n_5\,
      O(1) => \CH3_latch_reg[28]_i_1_n_6\,
      O(0) => \CH3_latch_reg[28]_i_1_n_7\,
      S(3 downto 0) => \^ch3\(31 downto 28)
    );
\CH3_latch_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH3_latch,
      D => \CH3_latch_reg[28]_i_1_n_6\,
      Q => \^ch3\(29),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH3_latch_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH3_latch,
      D => \CH3_latch_reg[0]_i_2_n_5\,
      Q => \^ch3\(2),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH3_latch_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH3_latch,
      D => \CH3_latch_reg[28]_i_1_n_5\,
      Q => \^ch3\(30),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH3_latch_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH3_latch,
      D => \CH3_latch_reg[28]_i_1_n_4\,
      Q => \^ch3\(31),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH3_latch_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH3_latch,
      D => \CH3_latch_reg[0]_i_2_n_4\,
      Q => \^ch3\(3),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH3_latch_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH3_latch,
      D => \CH3_latch_reg[4]_i_1_n_7\,
      Q => \^ch3\(4),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH3_latch_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \CH3_latch_reg[0]_i_2_n_0\,
      CO(3) => \CH3_latch_reg[4]_i_1_n_0\,
      CO(2) => \CH3_latch_reg[4]_i_1_n_1\,
      CO(1) => \CH3_latch_reg[4]_i_1_n_2\,
      CO(0) => \CH3_latch_reg[4]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \CH3_latch_reg[4]_i_1_n_4\,
      O(2) => \CH3_latch_reg[4]_i_1_n_5\,
      O(1) => \CH3_latch_reg[4]_i_1_n_6\,
      O(0) => \CH3_latch_reg[4]_i_1_n_7\,
      S(3 downto 0) => \^ch3\(7 downto 4)
    );
\CH3_latch_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH3_latch,
      D => \CH3_latch_reg[4]_i_1_n_6\,
      Q => \^ch3\(5),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH3_latch_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH3_latch,
      D => \CH3_latch_reg[4]_i_1_n_5\,
      Q => \^ch3\(6),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH3_latch_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH3_latch,
      D => \CH3_latch_reg[4]_i_1_n_4\,
      Q => \^ch3\(7),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH3_latch_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH3_latch,
      D => \CH3_latch_reg[8]_i_1_n_7\,
      Q => \^ch3\(8),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH3_latch_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \CH3_latch_reg[4]_i_1_n_0\,
      CO(3) => \CH3_latch_reg[8]_i_1_n_0\,
      CO(2) => \CH3_latch_reg[8]_i_1_n_1\,
      CO(1) => \CH3_latch_reg[8]_i_1_n_2\,
      CO(0) => \CH3_latch_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \CH3_latch_reg[8]_i_1_n_4\,
      O(2) => \CH3_latch_reg[8]_i_1_n_5\,
      O(1) => \CH3_latch_reg[8]_i_1_n_6\,
      O(0) => \CH3_latch_reg[8]_i_1_n_7\,
      S(3 downto 0) => \^ch3\(11 downto 8)
    );
\CH3_latch_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH3_latch,
      D => \CH3_latch_reg[8]_i_1_n_6\,
      Q => \^ch3\(9),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH4_latch[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00800400"
    )
        port map (
      I0 => curr_state(0),
      I1 => ppm_filtered,
      I2 => curr_state(1),
      I3 => curr_state(3),
      I4 => curr_state(2),
      O => CH4_latch
    );
\CH4_latch[0]_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^ch4\(0),
      O => \CH4_latch[0]_i_3_n_0\
    );
\CH4_latch_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH4_latch,
      D => \CH4_latch_reg[0]_i_2_n_7\,
      Q => \^ch4\(0),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH4_latch_reg[0]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \CH4_latch_reg[0]_i_2_n_0\,
      CO(2) => \CH4_latch_reg[0]_i_2_n_1\,
      CO(1) => \CH4_latch_reg[0]_i_2_n_2\,
      CO(0) => \CH4_latch_reg[0]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0001",
      O(3) => \CH4_latch_reg[0]_i_2_n_4\,
      O(2) => \CH4_latch_reg[0]_i_2_n_5\,
      O(1) => \CH4_latch_reg[0]_i_2_n_6\,
      O(0) => \CH4_latch_reg[0]_i_2_n_7\,
      S(3 downto 1) => \^ch4\(3 downto 1),
      S(0) => \CH4_latch[0]_i_3_n_0\
    );
\CH4_latch_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH4_latch,
      D => \CH4_latch_reg[8]_i_1_n_5\,
      Q => \^ch4\(10),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH4_latch_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH4_latch,
      D => \CH4_latch_reg[8]_i_1_n_4\,
      Q => \^ch4\(11),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH4_latch_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH4_latch,
      D => \CH4_latch_reg[12]_i_1_n_7\,
      Q => \^ch4\(12),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH4_latch_reg[12]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \CH4_latch_reg[8]_i_1_n_0\,
      CO(3) => \CH4_latch_reg[12]_i_1_n_0\,
      CO(2) => \CH4_latch_reg[12]_i_1_n_1\,
      CO(1) => \CH4_latch_reg[12]_i_1_n_2\,
      CO(0) => \CH4_latch_reg[12]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \CH4_latch_reg[12]_i_1_n_4\,
      O(2) => \CH4_latch_reg[12]_i_1_n_5\,
      O(1) => \CH4_latch_reg[12]_i_1_n_6\,
      O(0) => \CH4_latch_reg[12]_i_1_n_7\,
      S(3 downto 0) => \^ch4\(15 downto 12)
    );
\CH4_latch_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH4_latch,
      D => \CH4_latch_reg[12]_i_1_n_6\,
      Q => \^ch4\(13),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH4_latch_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH4_latch,
      D => \CH4_latch_reg[12]_i_1_n_5\,
      Q => \^ch4\(14),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH4_latch_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH4_latch,
      D => \CH4_latch_reg[12]_i_1_n_4\,
      Q => \^ch4\(15),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH4_latch_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH4_latch,
      D => \CH4_latch_reg[16]_i_1_n_7\,
      Q => \^ch4\(16),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH4_latch_reg[16]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \CH4_latch_reg[12]_i_1_n_0\,
      CO(3) => \CH4_latch_reg[16]_i_1_n_0\,
      CO(2) => \CH4_latch_reg[16]_i_1_n_1\,
      CO(1) => \CH4_latch_reg[16]_i_1_n_2\,
      CO(0) => \CH4_latch_reg[16]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \CH4_latch_reg[16]_i_1_n_4\,
      O(2) => \CH4_latch_reg[16]_i_1_n_5\,
      O(1) => \CH4_latch_reg[16]_i_1_n_6\,
      O(0) => \CH4_latch_reg[16]_i_1_n_7\,
      S(3 downto 0) => \^ch4\(19 downto 16)
    );
\CH4_latch_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH4_latch,
      D => \CH4_latch_reg[16]_i_1_n_6\,
      Q => \^ch4\(17),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH4_latch_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH4_latch,
      D => \CH4_latch_reg[16]_i_1_n_5\,
      Q => \^ch4\(18),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH4_latch_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH4_latch,
      D => \CH4_latch_reg[16]_i_1_n_4\,
      Q => \^ch4\(19),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH4_latch_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH4_latch,
      D => \CH4_latch_reg[0]_i_2_n_6\,
      Q => \^ch4\(1),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH4_latch_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH4_latch,
      D => \CH4_latch_reg[20]_i_1_n_7\,
      Q => \^ch4\(20),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH4_latch_reg[20]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \CH4_latch_reg[16]_i_1_n_0\,
      CO(3) => \CH4_latch_reg[20]_i_1_n_0\,
      CO(2) => \CH4_latch_reg[20]_i_1_n_1\,
      CO(1) => \CH4_latch_reg[20]_i_1_n_2\,
      CO(0) => \CH4_latch_reg[20]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \CH4_latch_reg[20]_i_1_n_4\,
      O(2) => \CH4_latch_reg[20]_i_1_n_5\,
      O(1) => \CH4_latch_reg[20]_i_1_n_6\,
      O(0) => \CH4_latch_reg[20]_i_1_n_7\,
      S(3 downto 0) => \^ch4\(23 downto 20)
    );
\CH4_latch_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH4_latch,
      D => \CH4_latch_reg[20]_i_1_n_6\,
      Q => \^ch4\(21),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH4_latch_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH4_latch,
      D => \CH4_latch_reg[20]_i_1_n_5\,
      Q => \^ch4\(22),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH4_latch_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH4_latch,
      D => \CH4_latch_reg[20]_i_1_n_4\,
      Q => \^ch4\(23),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH4_latch_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH4_latch,
      D => \CH4_latch_reg[24]_i_1_n_7\,
      Q => \^ch4\(24),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH4_latch_reg[24]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \CH4_latch_reg[20]_i_1_n_0\,
      CO(3) => \CH4_latch_reg[24]_i_1_n_0\,
      CO(2) => \CH4_latch_reg[24]_i_1_n_1\,
      CO(1) => \CH4_latch_reg[24]_i_1_n_2\,
      CO(0) => \CH4_latch_reg[24]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \CH4_latch_reg[24]_i_1_n_4\,
      O(2) => \CH4_latch_reg[24]_i_1_n_5\,
      O(1) => \CH4_latch_reg[24]_i_1_n_6\,
      O(0) => \CH4_latch_reg[24]_i_1_n_7\,
      S(3 downto 0) => \^ch4\(27 downto 24)
    );
\CH4_latch_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH4_latch,
      D => \CH4_latch_reg[24]_i_1_n_6\,
      Q => \^ch4\(25),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH4_latch_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH4_latch,
      D => \CH4_latch_reg[24]_i_1_n_5\,
      Q => \^ch4\(26),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH4_latch_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH4_latch,
      D => \CH4_latch_reg[24]_i_1_n_4\,
      Q => \^ch4\(27),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH4_latch_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH4_latch,
      D => \CH4_latch_reg[28]_i_1_n_7\,
      Q => \^ch4\(28),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH4_latch_reg[28]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \CH4_latch_reg[24]_i_1_n_0\,
      CO(3) => \NLW_CH4_latch_reg[28]_i_1_CO_UNCONNECTED\(3),
      CO(2) => \CH4_latch_reg[28]_i_1_n_1\,
      CO(1) => \CH4_latch_reg[28]_i_1_n_2\,
      CO(0) => \CH4_latch_reg[28]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \CH4_latch_reg[28]_i_1_n_4\,
      O(2) => \CH4_latch_reg[28]_i_1_n_5\,
      O(1) => \CH4_latch_reg[28]_i_1_n_6\,
      O(0) => \CH4_latch_reg[28]_i_1_n_7\,
      S(3 downto 0) => \^ch4\(31 downto 28)
    );
\CH4_latch_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH4_latch,
      D => \CH4_latch_reg[28]_i_1_n_6\,
      Q => \^ch4\(29),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH4_latch_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH4_latch,
      D => \CH4_latch_reg[0]_i_2_n_5\,
      Q => \^ch4\(2),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH4_latch_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH4_latch,
      D => \CH4_latch_reg[28]_i_1_n_5\,
      Q => \^ch4\(30),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH4_latch_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH4_latch,
      D => \CH4_latch_reg[28]_i_1_n_4\,
      Q => \^ch4\(31),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH4_latch_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH4_latch,
      D => \CH4_latch_reg[0]_i_2_n_4\,
      Q => \^ch4\(3),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH4_latch_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH4_latch,
      D => \CH4_latch_reg[4]_i_1_n_7\,
      Q => \^ch4\(4),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH4_latch_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \CH4_latch_reg[0]_i_2_n_0\,
      CO(3) => \CH4_latch_reg[4]_i_1_n_0\,
      CO(2) => \CH4_latch_reg[4]_i_1_n_1\,
      CO(1) => \CH4_latch_reg[4]_i_1_n_2\,
      CO(0) => \CH4_latch_reg[4]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \CH4_latch_reg[4]_i_1_n_4\,
      O(2) => \CH4_latch_reg[4]_i_1_n_5\,
      O(1) => \CH4_latch_reg[4]_i_1_n_6\,
      O(0) => \CH4_latch_reg[4]_i_1_n_7\,
      S(3 downto 0) => \^ch4\(7 downto 4)
    );
\CH4_latch_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH4_latch,
      D => \CH4_latch_reg[4]_i_1_n_6\,
      Q => \^ch4\(5),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH4_latch_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH4_latch,
      D => \CH4_latch_reg[4]_i_1_n_5\,
      Q => \^ch4\(6),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH4_latch_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH4_latch,
      D => \CH4_latch_reg[4]_i_1_n_4\,
      Q => \^ch4\(7),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH4_latch_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH4_latch,
      D => \CH4_latch_reg[8]_i_1_n_7\,
      Q => \^ch4\(8),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH4_latch_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \CH4_latch_reg[4]_i_1_n_0\,
      CO(3) => \CH4_latch_reg[8]_i_1_n_0\,
      CO(2) => \CH4_latch_reg[8]_i_1_n_1\,
      CO(1) => \CH4_latch_reg[8]_i_1_n_2\,
      CO(0) => \CH4_latch_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \CH4_latch_reg[8]_i_1_n_4\,
      O(2) => \CH4_latch_reg[8]_i_1_n_5\,
      O(1) => \CH4_latch_reg[8]_i_1_n_6\,
      O(0) => \CH4_latch_reg[8]_i_1_n_7\,
      S(3 downto 0) => \^ch4\(11 downto 8)
    );
\CH4_latch_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH4_latch,
      D => \CH4_latch_reg[8]_i_1_n_6\,
      Q => \^ch4\(9),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH5_latch[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00004800"
    )
        port map (
      I0 => curr_state(0),
      I1 => ppm_filtered,
      I2 => curr_state(1),
      I3 => curr_state(3),
      I4 => curr_state(2),
      O => CH5_latch
    );
\CH5_latch[0]_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^ch5\(0),
      O => \CH5_latch[0]_i_3_n_0\
    );
\CH5_latch_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH5_latch,
      D => \CH5_latch_reg[0]_i_2_n_7\,
      Q => \^ch5\(0),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH5_latch_reg[0]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \CH5_latch_reg[0]_i_2_n_0\,
      CO(2) => \CH5_latch_reg[0]_i_2_n_1\,
      CO(1) => \CH5_latch_reg[0]_i_2_n_2\,
      CO(0) => \CH5_latch_reg[0]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0001",
      O(3) => \CH5_latch_reg[0]_i_2_n_4\,
      O(2) => \CH5_latch_reg[0]_i_2_n_5\,
      O(1) => \CH5_latch_reg[0]_i_2_n_6\,
      O(0) => \CH5_latch_reg[0]_i_2_n_7\,
      S(3 downto 1) => \^ch5\(3 downto 1),
      S(0) => \CH5_latch[0]_i_3_n_0\
    );
\CH5_latch_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH5_latch,
      D => \CH5_latch_reg[8]_i_1_n_5\,
      Q => \^ch5\(10),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH5_latch_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH5_latch,
      D => \CH5_latch_reg[8]_i_1_n_4\,
      Q => \^ch5\(11),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH5_latch_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH5_latch,
      D => \CH5_latch_reg[12]_i_1_n_7\,
      Q => \^ch5\(12),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH5_latch_reg[12]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \CH5_latch_reg[8]_i_1_n_0\,
      CO(3) => \CH5_latch_reg[12]_i_1_n_0\,
      CO(2) => \CH5_latch_reg[12]_i_1_n_1\,
      CO(1) => \CH5_latch_reg[12]_i_1_n_2\,
      CO(0) => \CH5_latch_reg[12]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \CH5_latch_reg[12]_i_1_n_4\,
      O(2) => \CH5_latch_reg[12]_i_1_n_5\,
      O(1) => \CH5_latch_reg[12]_i_1_n_6\,
      O(0) => \CH5_latch_reg[12]_i_1_n_7\,
      S(3 downto 0) => \^ch5\(15 downto 12)
    );
\CH5_latch_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH5_latch,
      D => \CH5_latch_reg[12]_i_1_n_6\,
      Q => \^ch5\(13),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH5_latch_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH5_latch,
      D => \CH5_latch_reg[12]_i_1_n_5\,
      Q => \^ch5\(14),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH5_latch_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH5_latch,
      D => \CH5_latch_reg[12]_i_1_n_4\,
      Q => \^ch5\(15),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH5_latch_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH5_latch,
      D => \CH5_latch_reg[16]_i_1_n_7\,
      Q => \^ch5\(16),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH5_latch_reg[16]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \CH5_latch_reg[12]_i_1_n_0\,
      CO(3) => \CH5_latch_reg[16]_i_1_n_0\,
      CO(2) => \CH5_latch_reg[16]_i_1_n_1\,
      CO(1) => \CH5_latch_reg[16]_i_1_n_2\,
      CO(0) => \CH5_latch_reg[16]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \CH5_latch_reg[16]_i_1_n_4\,
      O(2) => \CH5_latch_reg[16]_i_1_n_5\,
      O(1) => \CH5_latch_reg[16]_i_1_n_6\,
      O(0) => \CH5_latch_reg[16]_i_1_n_7\,
      S(3 downto 0) => \^ch5\(19 downto 16)
    );
\CH5_latch_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH5_latch,
      D => \CH5_latch_reg[16]_i_1_n_6\,
      Q => \^ch5\(17),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH5_latch_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH5_latch,
      D => \CH5_latch_reg[16]_i_1_n_5\,
      Q => \^ch5\(18),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH5_latch_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH5_latch,
      D => \CH5_latch_reg[16]_i_1_n_4\,
      Q => \^ch5\(19),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH5_latch_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH5_latch,
      D => \CH5_latch_reg[0]_i_2_n_6\,
      Q => \^ch5\(1),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH5_latch_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH5_latch,
      D => \CH5_latch_reg[20]_i_1_n_7\,
      Q => \^ch5\(20),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH5_latch_reg[20]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \CH5_latch_reg[16]_i_1_n_0\,
      CO(3) => \CH5_latch_reg[20]_i_1_n_0\,
      CO(2) => \CH5_latch_reg[20]_i_1_n_1\,
      CO(1) => \CH5_latch_reg[20]_i_1_n_2\,
      CO(0) => \CH5_latch_reg[20]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \CH5_latch_reg[20]_i_1_n_4\,
      O(2) => \CH5_latch_reg[20]_i_1_n_5\,
      O(1) => \CH5_latch_reg[20]_i_1_n_6\,
      O(0) => \CH5_latch_reg[20]_i_1_n_7\,
      S(3 downto 0) => \^ch5\(23 downto 20)
    );
\CH5_latch_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH5_latch,
      D => \CH5_latch_reg[20]_i_1_n_6\,
      Q => \^ch5\(21),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH5_latch_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH5_latch,
      D => \CH5_latch_reg[20]_i_1_n_5\,
      Q => \^ch5\(22),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH5_latch_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH5_latch,
      D => \CH5_latch_reg[20]_i_1_n_4\,
      Q => \^ch5\(23),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH5_latch_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH5_latch,
      D => \CH5_latch_reg[24]_i_1_n_7\,
      Q => \^ch5\(24),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH5_latch_reg[24]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \CH5_latch_reg[20]_i_1_n_0\,
      CO(3) => \CH5_latch_reg[24]_i_1_n_0\,
      CO(2) => \CH5_latch_reg[24]_i_1_n_1\,
      CO(1) => \CH5_latch_reg[24]_i_1_n_2\,
      CO(0) => \CH5_latch_reg[24]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \CH5_latch_reg[24]_i_1_n_4\,
      O(2) => \CH5_latch_reg[24]_i_1_n_5\,
      O(1) => \CH5_latch_reg[24]_i_1_n_6\,
      O(0) => \CH5_latch_reg[24]_i_1_n_7\,
      S(3 downto 0) => \^ch5\(27 downto 24)
    );
\CH5_latch_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH5_latch,
      D => \CH5_latch_reg[24]_i_1_n_6\,
      Q => \^ch5\(25),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH5_latch_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH5_latch,
      D => \CH5_latch_reg[24]_i_1_n_5\,
      Q => \^ch5\(26),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH5_latch_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH5_latch,
      D => \CH5_latch_reg[24]_i_1_n_4\,
      Q => \^ch5\(27),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH5_latch_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH5_latch,
      D => \CH5_latch_reg[28]_i_1_n_7\,
      Q => \^ch5\(28),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH5_latch_reg[28]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \CH5_latch_reg[24]_i_1_n_0\,
      CO(3) => \NLW_CH5_latch_reg[28]_i_1_CO_UNCONNECTED\(3),
      CO(2) => \CH5_latch_reg[28]_i_1_n_1\,
      CO(1) => \CH5_latch_reg[28]_i_1_n_2\,
      CO(0) => \CH5_latch_reg[28]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \CH5_latch_reg[28]_i_1_n_4\,
      O(2) => \CH5_latch_reg[28]_i_1_n_5\,
      O(1) => \CH5_latch_reg[28]_i_1_n_6\,
      O(0) => \CH5_latch_reg[28]_i_1_n_7\,
      S(3 downto 0) => \^ch5\(31 downto 28)
    );
\CH5_latch_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH5_latch,
      D => \CH5_latch_reg[28]_i_1_n_6\,
      Q => \^ch5\(29),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH5_latch_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH5_latch,
      D => \CH5_latch_reg[0]_i_2_n_5\,
      Q => \^ch5\(2),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH5_latch_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH5_latch,
      D => \CH5_latch_reg[28]_i_1_n_5\,
      Q => \^ch5\(30),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH5_latch_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH5_latch,
      D => \CH5_latch_reg[28]_i_1_n_4\,
      Q => \^ch5\(31),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH5_latch_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH5_latch,
      D => \CH5_latch_reg[0]_i_2_n_4\,
      Q => \^ch5\(3),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH5_latch_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH5_latch,
      D => \CH5_latch_reg[4]_i_1_n_7\,
      Q => \^ch5\(4),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH5_latch_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \CH5_latch_reg[0]_i_2_n_0\,
      CO(3) => \CH5_latch_reg[4]_i_1_n_0\,
      CO(2) => \CH5_latch_reg[4]_i_1_n_1\,
      CO(1) => \CH5_latch_reg[4]_i_1_n_2\,
      CO(0) => \CH5_latch_reg[4]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \CH5_latch_reg[4]_i_1_n_4\,
      O(2) => \CH5_latch_reg[4]_i_1_n_5\,
      O(1) => \CH5_latch_reg[4]_i_1_n_6\,
      O(0) => \CH5_latch_reg[4]_i_1_n_7\,
      S(3 downto 0) => \^ch5\(7 downto 4)
    );
\CH5_latch_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH5_latch,
      D => \CH5_latch_reg[4]_i_1_n_6\,
      Q => \^ch5\(5),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH5_latch_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH5_latch,
      D => \CH5_latch_reg[4]_i_1_n_5\,
      Q => \^ch5\(6),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH5_latch_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH5_latch,
      D => \CH5_latch_reg[4]_i_1_n_4\,
      Q => \^ch5\(7),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH5_latch_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH5_latch,
      D => \CH5_latch_reg[8]_i_1_n_7\,
      Q => \^ch5\(8),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH5_latch_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \CH5_latch_reg[4]_i_1_n_0\,
      CO(3) => \CH5_latch_reg[8]_i_1_n_0\,
      CO(2) => \CH5_latch_reg[8]_i_1_n_1\,
      CO(1) => \CH5_latch_reg[8]_i_1_n_2\,
      CO(0) => \CH5_latch_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \CH5_latch_reg[8]_i_1_n_4\,
      O(2) => \CH5_latch_reg[8]_i_1_n_5\,
      O(1) => \CH5_latch_reg[8]_i_1_n_6\,
      O(0) => \CH5_latch_reg[8]_i_1_n_7\,
      S(3 downto 0) => \^ch5\(11 downto 8)
    );
\CH5_latch_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH5_latch,
      D => \CH5_latch_reg[8]_i_1_n_6\,
      Q => \^ch5\(9),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH6_latch[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0C800000"
    )
        port map (
      I0 => curr_state(1),
      I1 => ppm_filtered,
      I2 => curr_state(0),
      I3 => curr_state(2),
      I4 => curr_state(3),
      O => CH6_latch
    );
\CH6_latch[0]_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^ch6\(0),
      O => \CH6_latch[0]_i_3_n_0\
    );
\CH6_latch_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH6_latch,
      D => \CH6_latch_reg[0]_i_2_n_7\,
      Q => \^ch6\(0),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH6_latch_reg[0]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \CH6_latch_reg[0]_i_2_n_0\,
      CO(2) => \CH6_latch_reg[0]_i_2_n_1\,
      CO(1) => \CH6_latch_reg[0]_i_2_n_2\,
      CO(0) => \CH6_latch_reg[0]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0001",
      O(3) => \CH6_latch_reg[0]_i_2_n_4\,
      O(2) => \CH6_latch_reg[0]_i_2_n_5\,
      O(1) => \CH6_latch_reg[0]_i_2_n_6\,
      O(0) => \CH6_latch_reg[0]_i_2_n_7\,
      S(3 downto 1) => \^ch6\(3 downto 1),
      S(0) => \CH6_latch[0]_i_3_n_0\
    );
\CH6_latch_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH6_latch,
      D => \CH6_latch_reg[8]_i_1_n_5\,
      Q => \^ch6\(10),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH6_latch_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH6_latch,
      D => \CH6_latch_reg[8]_i_1_n_4\,
      Q => \^ch6\(11),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH6_latch_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH6_latch,
      D => \CH6_latch_reg[12]_i_1_n_7\,
      Q => \^ch6\(12),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH6_latch_reg[12]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \CH6_latch_reg[8]_i_1_n_0\,
      CO(3) => \CH6_latch_reg[12]_i_1_n_0\,
      CO(2) => \CH6_latch_reg[12]_i_1_n_1\,
      CO(1) => \CH6_latch_reg[12]_i_1_n_2\,
      CO(0) => \CH6_latch_reg[12]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \CH6_latch_reg[12]_i_1_n_4\,
      O(2) => \CH6_latch_reg[12]_i_1_n_5\,
      O(1) => \CH6_latch_reg[12]_i_1_n_6\,
      O(0) => \CH6_latch_reg[12]_i_1_n_7\,
      S(3 downto 0) => \^ch6\(15 downto 12)
    );
\CH6_latch_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH6_latch,
      D => \CH6_latch_reg[12]_i_1_n_6\,
      Q => \^ch6\(13),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH6_latch_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH6_latch,
      D => \CH6_latch_reg[12]_i_1_n_5\,
      Q => \^ch6\(14),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH6_latch_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH6_latch,
      D => \CH6_latch_reg[12]_i_1_n_4\,
      Q => \^ch6\(15),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH6_latch_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH6_latch,
      D => \CH6_latch_reg[16]_i_1_n_7\,
      Q => \^ch6\(16),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH6_latch_reg[16]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \CH6_latch_reg[12]_i_1_n_0\,
      CO(3) => \CH6_latch_reg[16]_i_1_n_0\,
      CO(2) => \CH6_latch_reg[16]_i_1_n_1\,
      CO(1) => \CH6_latch_reg[16]_i_1_n_2\,
      CO(0) => \CH6_latch_reg[16]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \CH6_latch_reg[16]_i_1_n_4\,
      O(2) => \CH6_latch_reg[16]_i_1_n_5\,
      O(1) => \CH6_latch_reg[16]_i_1_n_6\,
      O(0) => \CH6_latch_reg[16]_i_1_n_7\,
      S(3 downto 0) => \^ch6\(19 downto 16)
    );
\CH6_latch_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH6_latch,
      D => \CH6_latch_reg[16]_i_1_n_6\,
      Q => \^ch6\(17),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH6_latch_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH6_latch,
      D => \CH6_latch_reg[16]_i_1_n_5\,
      Q => \^ch6\(18),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH6_latch_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH6_latch,
      D => \CH6_latch_reg[16]_i_1_n_4\,
      Q => \^ch6\(19),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH6_latch_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH6_latch,
      D => \CH6_latch_reg[0]_i_2_n_6\,
      Q => \^ch6\(1),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH6_latch_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH6_latch,
      D => \CH6_latch_reg[20]_i_1_n_7\,
      Q => \^ch6\(20),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH6_latch_reg[20]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \CH6_latch_reg[16]_i_1_n_0\,
      CO(3) => \CH6_latch_reg[20]_i_1_n_0\,
      CO(2) => \CH6_latch_reg[20]_i_1_n_1\,
      CO(1) => \CH6_latch_reg[20]_i_1_n_2\,
      CO(0) => \CH6_latch_reg[20]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \CH6_latch_reg[20]_i_1_n_4\,
      O(2) => \CH6_latch_reg[20]_i_1_n_5\,
      O(1) => \CH6_latch_reg[20]_i_1_n_6\,
      O(0) => \CH6_latch_reg[20]_i_1_n_7\,
      S(3 downto 0) => \^ch6\(23 downto 20)
    );
\CH6_latch_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH6_latch,
      D => \CH6_latch_reg[20]_i_1_n_6\,
      Q => \^ch6\(21),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH6_latch_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH6_latch,
      D => \CH6_latch_reg[20]_i_1_n_5\,
      Q => \^ch6\(22),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH6_latch_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH6_latch,
      D => \CH6_latch_reg[20]_i_1_n_4\,
      Q => \^ch6\(23),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH6_latch_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH6_latch,
      D => \CH6_latch_reg[24]_i_1_n_7\,
      Q => \^ch6\(24),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH6_latch_reg[24]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \CH6_latch_reg[20]_i_1_n_0\,
      CO(3) => \CH6_latch_reg[24]_i_1_n_0\,
      CO(2) => \CH6_latch_reg[24]_i_1_n_1\,
      CO(1) => \CH6_latch_reg[24]_i_1_n_2\,
      CO(0) => \CH6_latch_reg[24]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \CH6_latch_reg[24]_i_1_n_4\,
      O(2) => \CH6_latch_reg[24]_i_1_n_5\,
      O(1) => \CH6_latch_reg[24]_i_1_n_6\,
      O(0) => \CH6_latch_reg[24]_i_1_n_7\,
      S(3 downto 0) => \^ch6\(27 downto 24)
    );
\CH6_latch_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH6_latch,
      D => \CH6_latch_reg[24]_i_1_n_6\,
      Q => \^ch6\(25),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH6_latch_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH6_latch,
      D => \CH6_latch_reg[24]_i_1_n_5\,
      Q => \^ch6\(26),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH6_latch_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH6_latch,
      D => \CH6_latch_reg[24]_i_1_n_4\,
      Q => \^ch6\(27),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH6_latch_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH6_latch,
      D => \CH6_latch_reg[28]_i_1_n_7\,
      Q => \^ch6\(28),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH6_latch_reg[28]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \CH6_latch_reg[24]_i_1_n_0\,
      CO(3) => \NLW_CH6_latch_reg[28]_i_1_CO_UNCONNECTED\(3),
      CO(2) => \CH6_latch_reg[28]_i_1_n_1\,
      CO(1) => \CH6_latch_reg[28]_i_1_n_2\,
      CO(0) => \CH6_latch_reg[28]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \CH6_latch_reg[28]_i_1_n_4\,
      O(2) => \CH6_latch_reg[28]_i_1_n_5\,
      O(1) => \CH6_latch_reg[28]_i_1_n_6\,
      O(0) => \CH6_latch_reg[28]_i_1_n_7\,
      S(3 downto 0) => \^ch6\(31 downto 28)
    );
\CH6_latch_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH6_latch,
      D => \CH6_latch_reg[28]_i_1_n_6\,
      Q => \^ch6\(29),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH6_latch_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH6_latch,
      D => \CH6_latch_reg[0]_i_2_n_5\,
      Q => \^ch6\(2),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH6_latch_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH6_latch,
      D => \CH6_latch_reg[28]_i_1_n_5\,
      Q => \^ch6\(30),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH6_latch_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH6_latch,
      D => \CH6_latch_reg[28]_i_1_n_4\,
      Q => \^ch6\(31),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH6_latch_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH6_latch,
      D => \CH6_latch_reg[0]_i_2_n_4\,
      Q => \^ch6\(3),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH6_latch_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH6_latch,
      D => \CH6_latch_reg[4]_i_1_n_7\,
      Q => \^ch6\(4),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH6_latch_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \CH6_latch_reg[0]_i_2_n_0\,
      CO(3) => \CH6_latch_reg[4]_i_1_n_0\,
      CO(2) => \CH6_latch_reg[4]_i_1_n_1\,
      CO(1) => \CH6_latch_reg[4]_i_1_n_2\,
      CO(0) => \CH6_latch_reg[4]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \CH6_latch_reg[4]_i_1_n_4\,
      O(2) => \CH6_latch_reg[4]_i_1_n_5\,
      O(1) => \CH6_latch_reg[4]_i_1_n_6\,
      O(0) => \CH6_latch_reg[4]_i_1_n_7\,
      S(3 downto 0) => \^ch6\(7 downto 4)
    );
\CH6_latch_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH6_latch,
      D => \CH6_latch_reg[4]_i_1_n_6\,
      Q => \^ch6\(5),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH6_latch_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH6_latch,
      D => \CH6_latch_reg[4]_i_1_n_5\,
      Q => \^ch6\(6),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH6_latch_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH6_latch,
      D => \CH6_latch_reg[4]_i_1_n_4\,
      Q => \^ch6\(7),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH6_latch_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH6_latch,
      D => \CH6_latch_reg[8]_i_1_n_7\,
      Q => \^ch6\(8),
      R => \sync_reg[0]_i_1_n_0\
    );
\CH6_latch_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \CH6_latch_reg[4]_i_1_n_0\,
      CO(3) => \CH6_latch_reg[8]_i_1_n_0\,
      CO(2) => \CH6_latch_reg[8]_i_1_n_1\,
      CO(1) => \CH6_latch_reg[8]_i_1_n_2\,
      CO(0) => \CH6_latch_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \CH6_latch_reg[8]_i_1_n_4\,
      O(2) => \CH6_latch_reg[8]_i_1_n_5\,
      O(1) => \CH6_latch_reg[8]_i_1_n_6\,
      O(0) => \CH6_latch_reg[8]_i_1_n_7\,
      S(3 downto 0) => \^ch6\(11 downto 8)
    );
\CH6_latch_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => CH6_latch,
      D => \CH6_latch_reg[8]_i_1_n_6\,
      Q => \^ch6\(9),
      R => \sync_reg[0]_i_1_n_0\
    );
\FSM_sequential_curr_state[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000000FFFFFFFE"
    )
        port map (
      I0 => curr_state(3),
      I1 => curr_state(2),
      I2 => curr_state(1),
      I3 => curr_state(0),
      I4 => sync,
      I5 => ppm_filtered,
      O => \nxt_state__0\(0)
    );
\FSM_sequential_curr_state[1]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"07707070"
    )
        port map (
      I0 => curr_state(2),
      I1 => curr_state(3),
      I2 => curr_state(1),
      I3 => ppm_filtered,
      I4 => curr_state(0),
      O => \nxt_state__0\(1)
    );
\FSM_sequential_curr_state[2]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"34CCCCCC"
    )
        port map (
      I0 => curr_state(3),
      I1 => curr_state(2),
      I2 => curr_state(1),
      I3 => ppm_filtered,
      I4 => curr_state(0),
      O => \nxt_state__0\(2)
    );
\FSM_sequential_curr_state[3]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"6AAA2AAA"
    )
        port map (
      I0 => curr_state(3),
      I1 => curr_state(2),
      I2 => curr_state(0),
      I3 => ppm_filtered,
      I4 => curr_state(1),
      O => \nxt_state__0\(3)
    );
\FSM_sequential_curr_state_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \nxt_state__0\(0),
      Q => curr_state(0),
      R => \^clear\
    );
\FSM_sequential_curr_state_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \nxt_state__0\(1),
      Q => curr_state(1),
      R => \^clear\
    );
\FSM_sequential_curr_state_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \nxt_state__0\(2),
      Q => curr_state(2),
      R => \^clear\
    );
\FSM_sequential_curr_state_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \nxt_state__0\(3),
      Q => curr_state(3),
      R => \^clear\
    );
axi_awready_i_1: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => s00_axi_aresetn,
      O => \^clear\
    );
filter_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => ppm_input,
      Q => filter,
      R => \^clear\
    );
ppm_filtered_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => filter,
      Q => ppm_filtered,
      R => \^clear\
    );
\slv_reg10[31]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00100000"
    )
        port map (
      I0 => curr_state(1),
      I1 => ppm_filtered,
      I2 => curr_state(2),
      I3 => curr_state(0),
      I4 => curr_state(3),
      O => cap_done
    );
sync_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"0E"
    )
        port map (
      I0 => sync,
      I1 => eqOp,
      I2 => \sync_reg[0]_i_1_n_0\,
      O => sync_i_1_n_0
    );
sync_i_10: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => sync_reg_reg(15),
      I1 => Q(15),
      I2 => Q(17),
      I3 => sync_reg_reg(17),
      I4 => Q(16),
      I5 => sync_reg_reg(16),
      O => sync_i_10_n_0
    );
sync_i_11: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => sync_reg_reg(12),
      I1 => Q(12),
      I2 => Q(14),
      I3 => sync_reg_reg(14),
      I4 => Q(13),
      I5 => sync_reg_reg(13),
      O => sync_i_11_n_0
    );
sync_i_12: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => sync_reg_reg(9),
      I1 => Q(9),
      I2 => Q(11),
      I3 => sync_reg_reg(11),
      I4 => Q(10),
      I5 => sync_reg_reg(10),
      O => sync_i_12_n_0
    );
sync_i_13: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => sync_reg_reg(6),
      I1 => Q(6),
      I2 => Q(8),
      I3 => sync_reg_reg(8),
      I4 => Q(7),
      I5 => sync_reg_reg(7),
      O => sync_i_13_n_0
    );
sync_i_14: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => sync_reg_reg(3),
      I1 => Q(3),
      I2 => Q(5),
      I3 => sync_reg_reg(5),
      I4 => Q(4),
      I5 => sync_reg_reg(4),
      O => sync_i_14_n_0
    );
sync_i_15: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => sync_reg_reg(0),
      I1 => Q(0),
      I2 => Q(2),
      I3 => sync_reg_reg(2),
      I4 => Q(1),
      I5 => sync_reg_reg(1),
      O => sync_i_15_n_0
    );
sync_i_4: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => sync_reg_reg(30),
      I1 => Q(30),
      I2 => sync_reg_reg(31),
      I3 => Q(31),
      O => sync_i_4_n_0
    );
sync_i_5: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => sync_reg_reg(27),
      I1 => Q(27),
      I2 => Q(29),
      I3 => sync_reg_reg(29),
      I4 => Q(28),
      I5 => sync_reg_reg(28),
      O => sync_i_5_n_0
    );
sync_i_6: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => sync_reg_reg(24),
      I1 => Q(24),
      I2 => Q(26),
      I3 => sync_reg_reg(26),
      I4 => Q(25),
      I5 => sync_reg_reg(25),
      O => sync_i_6_n_0
    );
sync_i_8: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => sync_reg_reg(21),
      I1 => Q(21),
      I2 => Q(23),
      I3 => sync_reg_reg(23),
      I4 => Q(22),
      I5 => sync_reg_reg(22),
      O => sync_i_8_n_0
    );
sync_i_9: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => sync_reg_reg(18),
      I1 => Q(18),
      I2 => Q(20),
      I3 => sync_reg_reg(20),
      I4 => Q(19),
      I5 => sync_reg_reg(19),
      O => sync_i_9_n_0
    );
sync_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => sync_i_1_n_0,
      Q => sync,
      R => '0'
    );
\sync_reg[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"00000001FFFFFFFF"
    )
        port map (
      I0 => ppm_filtered,
      I1 => curr_state(0),
      I2 => curr_state(3),
      I3 => curr_state(1),
      I4 => curr_state(2),
      I5 => s00_axi_aresetn,
      O => \sync_reg[0]_i_1_n_0\
    );
\sync_reg[0]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"88000100"
    )
        port map (
      I0 => curr_state(3),
      I1 => curr_state(2),
      I2 => curr_state(1),
      I3 => ppm_filtered,
      I4 => curr_state(0),
      O => \sync_reg__0\
    );
\sync_reg[0]_i_4\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => sync_reg_reg(0),
      O => \sync_reg[0]_i_4_n_0\
    );
sync_reg_i_2: unisim.vcomponents.CARRY4
     port map (
      CI => sync_reg_i_3_n_0,
      CO(3) => NLW_sync_reg_i_2_CO_UNCONNECTED(3),
      CO(2) => eqOp,
      CO(1) => sync_reg_i_2_n_2,
      CO(0) => sync_reg_i_2_n_3,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => NLW_sync_reg_i_2_O_UNCONNECTED(3 downto 0),
      S(3) => '0',
      S(2) => sync_i_4_n_0,
      S(1) => sync_i_5_n_0,
      S(0) => sync_i_6_n_0
    );
sync_reg_i_3: unisim.vcomponents.CARRY4
     port map (
      CI => sync_reg_i_7_n_0,
      CO(3) => sync_reg_i_3_n_0,
      CO(2) => sync_reg_i_3_n_1,
      CO(1) => sync_reg_i_3_n_2,
      CO(0) => sync_reg_i_3_n_3,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => NLW_sync_reg_i_3_O_UNCONNECTED(3 downto 0),
      S(3) => sync_i_8_n_0,
      S(2) => sync_i_9_n_0,
      S(1) => sync_i_10_n_0,
      S(0) => sync_i_11_n_0
    );
sync_reg_i_7: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => sync_reg_i_7_n_0,
      CO(2) => sync_reg_i_7_n_1,
      CO(1) => sync_reg_i_7_n_2,
      CO(0) => sync_reg_i_7_n_3,
      CYINIT => '1',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => NLW_sync_reg_i_7_O_UNCONNECTED(3 downto 0),
      S(3) => sync_i_12_n_0,
      S(2) => sync_i_13_n_0,
      S(1) => sync_i_14_n_0,
      S(0) => sync_i_15_n_0
    );
\sync_reg_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \sync_reg__0\,
      D => \sync_reg_reg[0]_i_3_n_7\,
      Q => sync_reg_reg(0),
      R => \sync_reg[0]_i_1_n_0\
    );
\sync_reg_reg[0]_i_3\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \sync_reg_reg[0]_i_3_n_0\,
      CO(2) => \sync_reg_reg[0]_i_3_n_1\,
      CO(1) => \sync_reg_reg[0]_i_3_n_2\,
      CO(0) => \sync_reg_reg[0]_i_3_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0001",
      O(3) => \sync_reg_reg[0]_i_3_n_4\,
      O(2) => \sync_reg_reg[0]_i_3_n_5\,
      O(1) => \sync_reg_reg[0]_i_3_n_6\,
      O(0) => \sync_reg_reg[0]_i_3_n_7\,
      S(3 downto 1) => sync_reg_reg(3 downto 1),
      S(0) => \sync_reg[0]_i_4_n_0\
    );
\sync_reg_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \sync_reg__0\,
      D => \sync_reg_reg[8]_i_1_n_5\,
      Q => sync_reg_reg(10),
      R => \sync_reg[0]_i_1_n_0\
    );
\sync_reg_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \sync_reg__0\,
      D => \sync_reg_reg[8]_i_1_n_4\,
      Q => sync_reg_reg(11),
      R => \sync_reg[0]_i_1_n_0\
    );
\sync_reg_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \sync_reg__0\,
      D => \sync_reg_reg[12]_i_1_n_7\,
      Q => sync_reg_reg(12),
      R => \sync_reg[0]_i_1_n_0\
    );
\sync_reg_reg[12]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \sync_reg_reg[8]_i_1_n_0\,
      CO(3) => \sync_reg_reg[12]_i_1_n_0\,
      CO(2) => \sync_reg_reg[12]_i_1_n_1\,
      CO(1) => \sync_reg_reg[12]_i_1_n_2\,
      CO(0) => \sync_reg_reg[12]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \sync_reg_reg[12]_i_1_n_4\,
      O(2) => \sync_reg_reg[12]_i_1_n_5\,
      O(1) => \sync_reg_reg[12]_i_1_n_6\,
      O(0) => \sync_reg_reg[12]_i_1_n_7\,
      S(3 downto 0) => sync_reg_reg(15 downto 12)
    );
\sync_reg_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \sync_reg__0\,
      D => \sync_reg_reg[12]_i_1_n_6\,
      Q => sync_reg_reg(13),
      R => \sync_reg[0]_i_1_n_0\
    );
\sync_reg_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \sync_reg__0\,
      D => \sync_reg_reg[12]_i_1_n_5\,
      Q => sync_reg_reg(14),
      R => \sync_reg[0]_i_1_n_0\
    );
\sync_reg_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \sync_reg__0\,
      D => \sync_reg_reg[12]_i_1_n_4\,
      Q => sync_reg_reg(15),
      R => \sync_reg[0]_i_1_n_0\
    );
\sync_reg_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \sync_reg__0\,
      D => \sync_reg_reg[16]_i_1_n_7\,
      Q => sync_reg_reg(16),
      R => \sync_reg[0]_i_1_n_0\
    );
\sync_reg_reg[16]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \sync_reg_reg[12]_i_1_n_0\,
      CO(3) => \sync_reg_reg[16]_i_1_n_0\,
      CO(2) => \sync_reg_reg[16]_i_1_n_1\,
      CO(1) => \sync_reg_reg[16]_i_1_n_2\,
      CO(0) => \sync_reg_reg[16]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \sync_reg_reg[16]_i_1_n_4\,
      O(2) => \sync_reg_reg[16]_i_1_n_5\,
      O(1) => \sync_reg_reg[16]_i_1_n_6\,
      O(0) => \sync_reg_reg[16]_i_1_n_7\,
      S(3 downto 0) => sync_reg_reg(19 downto 16)
    );
\sync_reg_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \sync_reg__0\,
      D => \sync_reg_reg[16]_i_1_n_6\,
      Q => sync_reg_reg(17),
      R => \sync_reg[0]_i_1_n_0\
    );
\sync_reg_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \sync_reg__0\,
      D => \sync_reg_reg[16]_i_1_n_5\,
      Q => sync_reg_reg(18),
      R => \sync_reg[0]_i_1_n_0\
    );
\sync_reg_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \sync_reg__0\,
      D => \sync_reg_reg[16]_i_1_n_4\,
      Q => sync_reg_reg(19),
      R => \sync_reg[0]_i_1_n_0\
    );
\sync_reg_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \sync_reg__0\,
      D => \sync_reg_reg[0]_i_3_n_6\,
      Q => sync_reg_reg(1),
      R => \sync_reg[0]_i_1_n_0\
    );
\sync_reg_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \sync_reg__0\,
      D => \sync_reg_reg[20]_i_1_n_7\,
      Q => sync_reg_reg(20),
      R => \sync_reg[0]_i_1_n_0\
    );
\sync_reg_reg[20]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \sync_reg_reg[16]_i_1_n_0\,
      CO(3) => \sync_reg_reg[20]_i_1_n_0\,
      CO(2) => \sync_reg_reg[20]_i_1_n_1\,
      CO(1) => \sync_reg_reg[20]_i_1_n_2\,
      CO(0) => \sync_reg_reg[20]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \sync_reg_reg[20]_i_1_n_4\,
      O(2) => \sync_reg_reg[20]_i_1_n_5\,
      O(1) => \sync_reg_reg[20]_i_1_n_6\,
      O(0) => \sync_reg_reg[20]_i_1_n_7\,
      S(3 downto 0) => sync_reg_reg(23 downto 20)
    );
\sync_reg_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \sync_reg__0\,
      D => \sync_reg_reg[20]_i_1_n_6\,
      Q => sync_reg_reg(21),
      R => \sync_reg[0]_i_1_n_0\
    );
\sync_reg_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \sync_reg__0\,
      D => \sync_reg_reg[20]_i_1_n_5\,
      Q => sync_reg_reg(22),
      R => \sync_reg[0]_i_1_n_0\
    );
\sync_reg_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \sync_reg__0\,
      D => \sync_reg_reg[20]_i_1_n_4\,
      Q => sync_reg_reg(23),
      R => \sync_reg[0]_i_1_n_0\
    );
\sync_reg_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \sync_reg__0\,
      D => \sync_reg_reg[24]_i_1_n_7\,
      Q => sync_reg_reg(24),
      R => \sync_reg[0]_i_1_n_0\
    );
\sync_reg_reg[24]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \sync_reg_reg[20]_i_1_n_0\,
      CO(3) => \sync_reg_reg[24]_i_1_n_0\,
      CO(2) => \sync_reg_reg[24]_i_1_n_1\,
      CO(1) => \sync_reg_reg[24]_i_1_n_2\,
      CO(0) => \sync_reg_reg[24]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \sync_reg_reg[24]_i_1_n_4\,
      O(2) => \sync_reg_reg[24]_i_1_n_5\,
      O(1) => \sync_reg_reg[24]_i_1_n_6\,
      O(0) => \sync_reg_reg[24]_i_1_n_7\,
      S(3 downto 0) => sync_reg_reg(27 downto 24)
    );
\sync_reg_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \sync_reg__0\,
      D => \sync_reg_reg[24]_i_1_n_6\,
      Q => sync_reg_reg(25),
      R => \sync_reg[0]_i_1_n_0\
    );
\sync_reg_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \sync_reg__0\,
      D => \sync_reg_reg[24]_i_1_n_5\,
      Q => sync_reg_reg(26),
      R => \sync_reg[0]_i_1_n_0\
    );
\sync_reg_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \sync_reg__0\,
      D => \sync_reg_reg[24]_i_1_n_4\,
      Q => sync_reg_reg(27),
      R => \sync_reg[0]_i_1_n_0\
    );
\sync_reg_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \sync_reg__0\,
      D => \sync_reg_reg[28]_i_1_n_7\,
      Q => sync_reg_reg(28),
      R => \sync_reg[0]_i_1_n_0\
    );
\sync_reg_reg[28]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \sync_reg_reg[24]_i_1_n_0\,
      CO(3) => \NLW_sync_reg_reg[28]_i_1_CO_UNCONNECTED\(3),
      CO(2) => \sync_reg_reg[28]_i_1_n_1\,
      CO(1) => \sync_reg_reg[28]_i_1_n_2\,
      CO(0) => \sync_reg_reg[28]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \sync_reg_reg[28]_i_1_n_4\,
      O(2) => \sync_reg_reg[28]_i_1_n_5\,
      O(1) => \sync_reg_reg[28]_i_1_n_6\,
      O(0) => \sync_reg_reg[28]_i_1_n_7\,
      S(3 downto 0) => sync_reg_reg(31 downto 28)
    );
\sync_reg_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \sync_reg__0\,
      D => \sync_reg_reg[28]_i_1_n_6\,
      Q => sync_reg_reg(29),
      R => \sync_reg[0]_i_1_n_0\
    );
\sync_reg_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \sync_reg__0\,
      D => \sync_reg_reg[0]_i_3_n_5\,
      Q => sync_reg_reg(2),
      R => \sync_reg[0]_i_1_n_0\
    );
\sync_reg_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \sync_reg__0\,
      D => \sync_reg_reg[28]_i_1_n_5\,
      Q => sync_reg_reg(30),
      R => \sync_reg[0]_i_1_n_0\
    );
\sync_reg_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \sync_reg__0\,
      D => \sync_reg_reg[28]_i_1_n_4\,
      Q => sync_reg_reg(31),
      R => \sync_reg[0]_i_1_n_0\
    );
\sync_reg_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \sync_reg__0\,
      D => \sync_reg_reg[0]_i_3_n_4\,
      Q => sync_reg_reg(3),
      R => \sync_reg[0]_i_1_n_0\
    );
\sync_reg_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \sync_reg__0\,
      D => \sync_reg_reg[4]_i_1_n_7\,
      Q => sync_reg_reg(4),
      R => \sync_reg[0]_i_1_n_0\
    );
\sync_reg_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \sync_reg_reg[0]_i_3_n_0\,
      CO(3) => \sync_reg_reg[4]_i_1_n_0\,
      CO(2) => \sync_reg_reg[4]_i_1_n_1\,
      CO(1) => \sync_reg_reg[4]_i_1_n_2\,
      CO(0) => \sync_reg_reg[4]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \sync_reg_reg[4]_i_1_n_4\,
      O(2) => \sync_reg_reg[4]_i_1_n_5\,
      O(1) => \sync_reg_reg[4]_i_1_n_6\,
      O(0) => \sync_reg_reg[4]_i_1_n_7\,
      S(3 downto 0) => sync_reg_reg(7 downto 4)
    );
\sync_reg_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \sync_reg__0\,
      D => \sync_reg_reg[4]_i_1_n_6\,
      Q => sync_reg_reg(5),
      R => \sync_reg[0]_i_1_n_0\
    );
\sync_reg_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \sync_reg__0\,
      D => \sync_reg_reg[4]_i_1_n_5\,
      Q => sync_reg_reg(6),
      R => \sync_reg[0]_i_1_n_0\
    );
\sync_reg_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \sync_reg__0\,
      D => \sync_reg_reg[4]_i_1_n_4\,
      Q => sync_reg_reg(7),
      R => \sync_reg[0]_i_1_n_0\
    );
\sync_reg_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \sync_reg__0\,
      D => \sync_reg_reg[8]_i_1_n_7\,
      Q => sync_reg_reg(8),
      R => \sync_reg[0]_i_1_n_0\
    );
\sync_reg_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \sync_reg_reg[4]_i_1_n_0\,
      CO(3) => \sync_reg_reg[8]_i_1_n_0\,
      CO(2) => \sync_reg_reg[8]_i_1_n_1\,
      CO(1) => \sync_reg_reg[8]_i_1_n_2\,
      CO(0) => \sync_reg_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \sync_reg_reg[8]_i_1_n_4\,
      O(2) => \sync_reg_reg[8]_i_1_n_5\,
      O(1) => \sync_reg_reg[8]_i_1_n_6\,
      O(0) => \sync_reg_reg[8]_i_1_n_7\,
      S(3 downto 0) => sync_reg_reg(11 downto 8)
    );
\sync_reg_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \sync_reg__0\,
      D => \sync_reg_reg[8]_i_1_n_6\,
      Q => sync_reg_reg(9),
      R => \sync_reg[0]_i_1_n_0\
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity MP1_axi_ppm_0_1_ppm_generate is
  port (
    ppm_output : out STD_LOGIC;
    s00_axi_aresetn : in STD_LOGIC;
    Q : in STD_LOGIC_VECTOR ( 0 to 0 );
    ppm_input : in STD_LOGIC;
    s00_axi_aclk : in STD_LOGIC;
    \FSM_onehot_curr_state_reg[14]_i_22_0\ : in STD_LOGIC_VECTOR ( 31 downto 0 );
    \frameCount_reg[0]_i_5_0\ : in STD_LOGIC_VECTOR ( 31 downto 0 );
    \FSM_onehot_curr_state_reg[14]_i_21_0\ : in STD_LOGIC_VECTOR ( 31 downto 0 );
    \FSM_onehot_curr_state_reg[14]_i_17_0\ : in STD_LOGIC_VECTOR ( 31 downto 0 );
    \FSM_onehot_curr_state_reg[14]_i_18_0\ : in STD_LOGIC_VECTOR ( 31 downto 0 );
    \FSM_onehot_curr_state_reg[14]_i_23_0\ : in STD_LOGIC_VECTOR ( 31 downto 0 );
    \FSM_onehot_curr_state_reg[14]_i_24_0\ : in STD_LOGIC_VECTOR ( 31 downto 0 );
    \FSM_onehot_curr_state_reg[14]_i_19_0\ : in STD_LOGIC_VECTOR ( 31 downto 0 )
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of MP1_axi_ppm_0_1_ppm_generate : entity is "ppm_generate";
end MP1_axi_ppm_0_1_ppm_generate;

architecture STRUCTURE of MP1_axi_ppm_0_1_ppm_generate is
  signal \FSM_onehot_curr_state[14]_i_100_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_101_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_102_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_103_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_104_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_105_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_106_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_107_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_108_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_109_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_10_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_110_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_111_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_112_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_113_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_114_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_115_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_11_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_12_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_13_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_14_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_15_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_16_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_20_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_26_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_27_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_28_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_2_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_30_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_31_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_32_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_34_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_35_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_36_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_38_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_39_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_3_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_40_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_42_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_43_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_44_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_46_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_47_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_48_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_4_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_50_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_51_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_52_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_54_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_55_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_56_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_57_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_59_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_5_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_60_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_61_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_62_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_64_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_65_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_66_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_67_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_69_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_6_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_70_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_71_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_72_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_74_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_75_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_76_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_77_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_79_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_7_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_80_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_81_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_82_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_84_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_85_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_86_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_87_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_88_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_89_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_8_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_90_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_91_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_92_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_93_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_94_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_95_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_96_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_97_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_98_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_99_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[14]_i_9_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state[1]_i_1_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg[14]_i_17_n_2\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg[14]_i_17_n_3\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg[14]_i_18_n_2\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg[14]_i_18_n_3\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg[14]_i_19_n_2\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg[14]_i_19_n_3\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg[14]_i_21_n_2\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg[14]_i_21_n_3\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg[14]_i_22_n_2\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg[14]_i_22_n_3\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg[14]_i_23_n_2\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg[14]_i_23_n_3\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg[14]_i_24_n_2\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg[14]_i_24_n_3\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg[14]_i_25_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg[14]_i_25_n_1\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg[14]_i_25_n_2\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg[14]_i_25_n_3\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg[14]_i_29_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg[14]_i_29_n_1\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg[14]_i_29_n_2\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg[14]_i_29_n_3\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg[14]_i_33_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg[14]_i_33_n_1\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg[14]_i_33_n_2\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg[14]_i_33_n_3\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg[14]_i_37_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg[14]_i_37_n_1\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg[14]_i_37_n_2\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg[14]_i_37_n_3\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg[14]_i_41_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg[14]_i_41_n_1\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg[14]_i_41_n_2\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg[14]_i_41_n_3\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg[14]_i_45_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg[14]_i_45_n_1\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg[14]_i_45_n_2\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg[14]_i_45_n_3\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg[14]_i_49_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg[14]_i_49_n_1\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg[14]_i_49_n_2\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg[14]_i_49_n_3\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg[14]_i_53_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg[14]_i_53_n_1\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg[14]_i_53_n_2\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg[14]_i_53_n_3\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg[14]_i_58_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg[14]_i_58_n_1\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg[14]_i_58_n_2\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg[14]_i_58_n_3\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg[14]_i_63_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg[14]_i_63_n_1\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg[14]_i_63_n_2\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg[14]_i_63_n_3\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg[14]_i_68_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg[14]_i_68_n_1\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg[14]_i_68_n_2\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg[14]_i_68_n_3\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg[14]_i_73_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg[14]_i_73_n_1\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg[14]_i_73_n_2\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg[14]_i_73_n_3\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg[14]_i_78_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg[14]_i_78_n_1\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg[14]_i_78_n_2\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg[14]_i_78_n_3\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg[14]_i_83_n_0\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg[14]_i_83_n_1\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg[14]_i_83_n_2\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg[14]_i_83_n_3\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg_n_0_[0]\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg_n_0_[10]\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg_n_0_[11]\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg_n_0_[12]\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg_n_0_[13]\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg_n_0_[14]\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg_n_0_[1]\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg_n_0_[2]\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg_n_0_[3]\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg_n_0_[4]\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg_n_0_[5]\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg_n_0_[6]\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg_n_0_[7]\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg_n_0_[8]\ : STD_LOGIC;
  signal \FSM_onehot_curr_state_reg_n_0_[9]\ : STD_LOGIC;
  signal chCount0 : STD_LOGIC;
  signal \chCount[0]_i_3_n_0\ : STD_LOGIC;
  signal chCount_reg : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \chCount_reg[0]_i_2_n_0\ : STD_LOGIC;
  signal \chCount_reg[0]_i_2_n_1\ : STD_LOGIC;
  signal \chCount_reg[0]_i_2_n_2\ : STD_LOGIC;
  signal \chCount_reg[0]_i_2_n_3\ : STD_LOGIC;
  signal \chCount_reg[0]_i_2_n_4\ : STD_LOGIC;
  signal \chCount_reg[0]_i_2_n_5\ : STD_LOGIC;
  signal \chCount_reg[0]_i_2_n_6\ : STD_LOGIC;
  signal \chCount_reg[0]_i_2_n_7\ : STD_LOGIC;
  signal \chCount_reg[12]_i_1_n_0\ : STD_LOGIC;
  signal \chCount_reg[12]_i_1_n_1\ : STD_LOGIC;
  signal \chCount_reg[12]_i_1_n_2\ : STD_LOGIC;
  signal \chCount_reg[12]_i_1_n_3\ : STD_LOGIC;
  signal \chCount_reg[12]_i_1_n_4\ : STD_LOGIC;
  signal \chCount_reg[12]_i_1_n_5\ : STD_LOGIC;
  signal \chCount_reg[12]_i_1_n_6\ : STD_LOGIC;
  signal \chCount_reg[12]_i_1_n_7\ : STD_LOGIC;
  signal \chCount_reg[16]_i_1_n_0\ : STD_LOGIC;
  signal \chCount_reg[16]_i_1_n_1\ : STD_LOGIC;
  signal \chCount_reg[16]_i_1_n_2\ : STD_LOGIC;
  signal \chCount_reg[16]_i_1_n_3\ : STD_LOGIC;
  signal \chCount_reg[16]_i_1_n_4\ : STD_LOGIC;
  signal \chCount_reg[16]_i_1_n_5\ : STD_LOGIC;
  signal \chCount_reg[16]_i_1_n_6\ : STD_LOGIC;
  signal \chCount_reg[16]_i_1_n_7\ : STD_LOGIC;
  signal \chCount_reg[20]_i_1_n_0\ : STD_LOGIC;
  signal \chCount_reg[20]_i_1_n_1\ : STD_LOGIC;
  signal \chCount_reg[20]_i_1_n_2\ : STD_LOGIC;
  signal \chCount_reg[20]_i_1_n_3\ : STD_LOGIC;
  signal \chCount_reg[20]_i_1_n_4\ : STD_LOGIC;
  signal \chCount_reg[20]_i_1_n_5\ : STD_LOGIC;
  signal \chCount_reg[20]_i_1_n_6\ : STD_LOGIC;
  signal \chCount_reg[20]_i_1_n_7\ : STD_LOGIC;
  signal \chCount_reg[24]_i_1_n_0\ : STD_LOGIC;
  signal \chCount_reg[24]_i_1_n_1\ : STD_LOGIC;
  signal \chCount_reg[24]_i_1_n_2\ : STD_LOGIC;
  signal \chCount_reg[24]_i_1_n_3\ : STD_LOGIC;
  signal \chCount_reg[24]_i_1_n_4\ : STD_LOGIC;
  signal \chCount_reg[24]_i_1_n_5\ : STD_LOGIC;
  signal \chCount_reg[24]_i_1_n_6\ : STD_LOGIC;
  signal \chCount_reg[24]_i_1_n_7\ : STD_LOGIC;
  signal \chCount_reg[28]_i_1_n_1\ : STD_LOGIC;
  signal \chCount_reg[28]_i_1_n_2\ : STD_LOGIC;
  signal \chCount_reg[28]_i_1_n_3\ : STD_LOGIC;
  signal \chCount_reg[28]_i_1_n_4\ : STD_LOGIC;
  signal \chCount_reg[28]_i_1_n_5\ : STD_LOGIC;
  signal \chCount_reg[28]_i_1_n_6\ : STD_LOGIC;
  signal \chCount_reg[28]_i_1_n_7\ : STD_LOGIC;
  signal \chCount_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \chCount_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \chCount_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \chCount_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \chCount_reg[4]_i_1_n_4\ : STD_LOGIC;
  signal \chCount_reg[4]_i_1_n_5\ : STD_LOGIC;
  signal \chCount_reg[4]_i_1_n_6\ : STD_LOGIC;
  signal \chCount_reg[4]_i_1_n_7\ : STD_LOGIC;
  signal \chCount_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \chCount_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \chCount_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \chCount_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \chCount_reg[8]_i_1_n_4\ : STD_LOGIC;
  signal \chCount_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \chCount_reg[8]_i_1_n_6\ : STD_LOGIC;
  signal \chCount_reg[8]_i_1_n_7\ : STD_LOGIC;
  signal data0 : STD_LOGIC;
  signal data1 : STD_LOGIC;
  signal data2 : STD_LOGIC;
  signal data3 : STD_LOGIC;
  signal data4 : STD_LOGIC;
  signal data5 : STD_LOGIC;
  signal data6 : STD_LOGIC;
  signal eqOp : STD_LOGIC;
  signal \frameCount[0]_i_10_n_0\ : STD_LOGIC;
  signal \frameCount[0]_i_12_n_0\ : STD_LOGIC;
  signal \frameCount[0]_i_13_n_0\ : STD_LOGIC;
  signal \frameCount[0]_i_14_n_0\ : STD_LOGIC;
  signal \frameCount[0]_i_16_n_0\ : STD_LOGIC;
  signal \frameCount[0]_i_17_n_0\ : STD_LOGIC;
  signal \frameCount[0]_i_18_n_0\ : STD_LOGIC;
  signal \frameCount[0]_i_19_n_0\ : STD_LOGIC;
  signal \frameCount[0]_i_1_n_0\ : STD_LOGIC;
  signal \frameCount[0]_i_20_n_0\ : STD_LOGIC;
  signal \frameCount[0]_i_21_n_0\ : STD_LOGIC;
  signal \frameCount[0]_i_22_n_0\ : STD_LOGIC;
  signal \frameCount[0]_i_23_n_0\ : STD_LOGIC;
  signal \frameCount[0]_i_3_n_0\ : STD_LOGIC;
  signal \frameCount[0]_i_4_n_0\ : STD_LOGIC;
  signal \frameCount[0]_i_6_n_0\ : STD_LOGIC;
  signal \frameCount[0]_i_7_n_0\ : STD_LOGIC;
  signal \frameCount[0]_i_8_n_0\ : STD_LOGIC;
  signal \frameCount[0]_i_9_n_0\ : STD_LOGIC;
  signal frameCount_reg : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \frameCount_reg[0]_i_11_n_0\ : STD_LOGIC;
  signal \frameCount_reg[0]_i_11_n_1\ : STD_LOGIC;
  signal \frameCount_reg[0]_i_11_n_2\ : STD_LOGIC;
  signal \frameCount_reg[0]_i_11_n_3\ : STD_LOGIC;
  signal \frameCount_reg[0]_i_15_n_0\ : STD_LOGIC;
  signal \frameCount_reg[0]_i_15_n_1\ : STD_LOGIC;
  signal \frameCount_reg[0]_i_15_n_2\ : STD_LOGIC;
  signal \frameCount_reg[0]_i_15_n_3\ : STD_LOGIC;
  signal \frameCount_reg[0]_i_2_n_0\ : STD_LOGIC;
  signal \frameCount_reg[0]_i_2_n_1\ : STD_LOGIC;
  signal \frameCount_reg[0]_i_2_n_2\ : STD_LOGIC;
  signal \frameCount_reg[0]_i_2_n_3\ : STD_LOGIC;
  signal \frameCount_reg[0]_i_2_n_4\ : STD_LOGIC;
  signal \frameCount_reg[0]_i_2_n_5\ : STD_LOGIC;
  signal \frameCount_reg[0]_i_2_n_6\ : STD_LOGIC;
  signal \frameCount_reg[0]_i_2_n_7\ : STD_LOGIC;
  signal \frameCount_reg[0]_i_5_n_2\ : STD_LOGIC;
  signal \frameCount_reg[0]_i_5_n_3\ : STD_LOGIC;
  signal \frameCount_reg[12]_i_1_n_0\ : STD_LOGIC;
  signal \frameCount_reg[12]_i_1_n_1\ : STD_LOGIC;
  signal \frameCount_reg[12]_i_1_n_2\ : STD_LOGIC;
  signal \frameCount_reg[12]_i_1_n_3\ : STD_LOGIC;
  signal \frameCount_reg[12]_i_1_n_4\ : STD_LOGIC;
  signal \frameCount_reg[12]_i_1_n_5\ : STD_LOGIC;
  signal \frameCount_reg[12]_i_1_n_6\ : STD_LOGIC;
  signal \frameCount_reg[12]_i_1_n_7\ : STD_LOGIC;
  signal \frameCount_reg[16]_i_1_n_0\ : STD_LOGIC;
  signal \frameCount_reg[16]_i_1_n_1\ : STD_LOGIC;
  signal \frameCount_reg[16]_i_1_n_2\ : STD_LOGIC;
  signal \frameCount_reg[16]_i_1_n_3\ : STD_LOGIC;
  signal \frameCount_reg[16]_i_1_n_4\ : STD_LOGIC;
  signal \frameCount_reg[16]_i_1_n_5\ : STD_LOGIC;
  signal \frameCount_reg[16]_i_1_n_6\ : STD_LOGIC;
  signal \frameCount_reg[16]_i_1_n_7\ : STD_LOGIC;
  signal \frameCount_reg[20]_i_1_n_0\ : STD_LOGIC;
  signal \frameCount_reg[20]_i_1_n_1\ : STD_LOGIC;
  signal \frameCount_reg[20]_i_1_n_2\ : STD_LOGIC;
  signal \frameCount_reg[20]_i_1_n_3\ : STD_LOGIC;
  signal \frameCount_reg[20]_i_1_n_4\ : STD_LOGIC;
  signal \frameCount_reg[20]_i_1_n_5\ : STD_LOGIC;
  signal \frameCount_reg[20]_i_1_n_6\ : STD_LOGIC;
  signal \frameCount_reg[20]_i_1_n_7\ : STD_LOGIC;
  signal \frameCount_reg[24]_i_1_n_0\ : STD_LOGIC;
  signal \frameCount_reg[24]_i_1_n_1\ : STD_LOGIC;
  signal \frameCount_reg[24]_i_1_n_2\ : STD_LOGIC;
  signal \frameCount_reg[24]_i_1_n_3\ : STD_LOGIC;
  signal \frameCount_reg[24]_i_1_n_4\ : STD_LOGIC;
  signal \frameCount_reg[24]_i_1_n_5\ : STD_LOGIC;
  signal \frameCount_reg[24]_i_1_n_6\ : STD_LOGIC;
  signal \frameCount_reg[24]_i_1_n_7\ : STD_LOGIC;
  signal \frameCount_reg[28]_i_1_n_1\ : STD_LOGIC;
  signal \frameCount_reg[28]_i_1_n_2\ : STD_LOGIC;
  signal \frameCount_reg[28]_i_1_n_3\ : STD_LOGIC;
  signal \frameCount_reg[28]_i_1_n_4\ : STD_LOGIC;
  signal \frameCount_reg[28]_i_1_n_5\ : STD_LOGIC;
  signal \frameCount_reg[28]_i_1_n_6\ : STD_LOGIC;
  signal \frameCount_reg[28]_i_1_n_7\ : STD_LOGIC;
  signal \frameCount_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \frameCount_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \frameCount_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \frameCount_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \frameCount_reg[4]_i_1_n_4\ : STD_LOGIC;
  signal \frameCount_reg[4]_i_1_n_5\ : STD_LOGIC;
  signal \frameCount_reg[4]_i_1_n_6\ : STD_LOGIC;
  signal \frameCount_reg[4]_i_1_n_7\ : STD_LOGIC;
  signal \frameCount_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \frameCount_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \frameCount_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \frameCount_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \frameCount_reg[8]_i_1_n_4\ : STD_LOGIC;
  signal \frameCount_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \frameCount_reg[8]_i_1_n_6\ : STD_LOGIC;
  signal \frameCount_reg[8]_i_1_n_7\ : STD_LOGIC;
  signal ppm_output_INST_0_i_1_n_0 : STD_LOGIC;
  signal ppm_output_INST_0_i_2_n_0 : STD_LOGIC;
  signal \NLW_FSM_onehot_curr_state_reg[14]_i_17_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_FSM_onehot_curr_state_reg[14]_i_17_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_FSM_onehot_curr_state_reg[14]_i_18_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_FSM_onehot_curr_state_reg[14]_i_18_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_FSM_onehot_curr_state_reg[14]_i_19_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_FSM_onehot_curr_state_reg[14]_i_19_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_FSM_onehot_curr_state_reg[14]_i_21_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_FSM_onehot_curr_state_reg[14]_i_21_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_FSM_onehot_curr_state_reg[14]_i_22_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_FSM_onehot_curr_state_reg[14]_i_22_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_FSM_onehot_curr_state_reg[14]_i_23_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_FSM_onehot_curr_state_reg[14]_i_23_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_FSM_onehot_curr_state_reg[14]_i_24_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_FSM_onehot_curr_state_reg[14]_i_24_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_FSM_onehot_curr_state_reg[14]_i_25_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_FSM_onehot_curr_state_reg[14]_i_29_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_FSM_onehot_curr_state_reg[14]_i_33_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_FSM_onehot_curr_state_reg[14]_i_37_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_FSM_onehot_curr_state_reg[14]_i_41_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_FSM_onehot_curr_state_reg[14]_i_45_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_FSM_onehot_curr_state_reg[14]_i_49_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_FSM_onehot_curr_state_reg[14]_i_53_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_FSM_onehot_curr_state_reg[14]_i_58_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_FSM_onehot_curr_state_reg[14]_i_63_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_FSM_onehot_curr_state_reg[14]_i_68_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_FSM_onehot_curr_state_reg[14]_i_73_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_FSM_onehot_curr_state_reg[14]_i_78_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_FSM_onehot_curr_state_reg[14]_i_83_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_chCount_reg[28]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_frameCount_reg[0]_i_11_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_frameCount_reg[0]_i_15_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_frameCount_reg[0]_i_5_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  signal \NLW_frameCount_reg[0]_i_5_O_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal \NLW_frameCount_reg[28]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \FSM_onehot_curr_state[14]_i_10\ : label is "soft_lutpair6";
  attribute SOFT_HLUTNM of \FSM_onehot_curr_state[14]_i_20\ : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of \FSM_onehot_curr_state[14]_i_3\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \FSM_onehot_curr_state[14]_i_4\ : label is "soft_lutpair5";
  attribute SOFT_HLUTNM of \FSM_onehot_curr_state[14]_i_5\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \FSM_onehot_curr_state[14]_i_6\ : label is "soft_lutpair3";
  attribute FSM_ENCODED_STATES : string;
  attribute FSM_ENCODED_STATES of \FSM_onehot_curr_state_reg[0]\ : label is "ch2_low:000000000100000,ch2_high:000000000010000,idle:100000000000000,ch1_low:000000000001000,ch6_high:001000000000000,ch6_low:010000000000000,ch5_low:000100000000000,ch1_high:000000000000100,start:000000000000001,ch4_high:000000100000000,ch5_high:000010000000000,ch4_low:000001000000000,ch3_low:000000010000000,idle_low:000000000000010,ch3_high:000000001000000";
  attribute FSM_ENCODED_STATES of \FSM_onehot_curr_state_reg[10]\ : label is "ch2_low:000000000100000,ch2_high:000000000010000,idle:100000000000000,ch1_low:000000000001000,ch6_high:001000000000000,ch6_low:010000000000000,ch5_low:000100000000000,ch1_high:000000000000100,start:000000000000001,ch4_high:000000100000000,ch5_high:000010000000000,ch4_low:000001000000000,ch3_low:000000010000000,idle_low:000000000000010,ch3_high:000000001000000";
  attribute FSM_ENCODED_STATES of \FSM_onehot_curr_state_reg[11]\ : label is "ch2_low:000000000100000,ch2_high:000000000010000,idle:100000000000000,ch1_low:000000000001000,ch6_high:001000000000000,ch6_low:010000000000000,ch5_low:000100000000000,ch1_high:000000000000100,start:000000000000001,ch4_high:000000100000000,ch5_high:000010000000000,ch4_low:000001000000000,ch3_low:000000010000000,idle_low:000000000000010,ch3_high:000000001000000";
  attribute FSM_ENCODED_STATES of \FSM_onehot_curr_state_reg[12]\ : label is "ch2_low:000000000100000,ch2_high:000000000010000,idle:100000000000000,ch1_low:000000000001000,ch6_high:001000000000000,ch6_low:010000000000000,ch5_low:000100000000000,ch1_high:000000000000100,start:000000000000001,ch4_high:000000100000000,ch5_high:000010000000000,ch4_low:000001000000000,ch3_low:000000010000000,idle_low:000000000000010,ch3_high:000000001000000";
  attribute FSM_ENCODED_STATES of \FSM_onehot_curr_state_reg[13]\ : label is "ch2_low:000000000100000,ch2_high:000000000010000,idle:100000000000000,ch1_low:000000000001000,ch6_high:001000000000000,ch6_low:010000000000000,ch5_low:000100000000000,ch1_high:000000000000100,start:000000000000001,ch4_high:000000100000000,ch5_high:000010000000000,ch4_low:000001000000000,ch3_low:000000010000000,idle_low:000000000000010,ch3_high:000000001000000";
  attribute FSM_ENCODED_STATES of \FSM_onehot_curr_state_reg[14]\ : label is "ch2_low:000000000100000,ch2_high:000000000010000,idle:100000000000000,ch1_low:000000000001000,ch6_high:001000000000000,ch6_low:010000000000000,ch5_low:000100000000000,ch1_high:000000000000100,start:000000000000001,ch4_high:000000100000000,ch5_high:000010000000000,ch4_low:000001000000000,ch3_low:000000010000000,idle_low:000000000000010,ch3_high:000000001000000";
  attribute FSM_ENCODED_STATES of \FSM_onehot_curr_state_reg[1]\ : label is "ch2_low:000000000100000,ch2_high:000000000010000,idle:100000000000000,ch1_low:000000000001000,ch6_high:001000000000000,ch6_low:010000000000000,ch5_low:000100000000000,ch1_high:000000000000100,start:000000000000001,ch4_high:000000100000000,ch5_high:000010000000000,ch4_low:000001000000000,ch3_low:000000010000000,idle_low:000000000000010,ch3_high:000000001000000";
  attribute FSM_ENCODED_STATES of \FSM_onehot_curr_state_reg[2]\ : label is "ch2_low:000000000100000,ch2_high:000000000010000,idle:100000000000000,ch1_low:000000000001000,ch6_high:001000000000000,ch6_low:010000000000000,ch5_low:000100000000000,ch1_high:000000000000100,start:000000000000001,ch4_high:000000100000000,ch5_high:000010000000000,ch4_low:000001000000000,ch3_low:000000010000000,idle_low:000000000000010,ch3_high:000000001000000";
  attribute FSM_ENCODED_STATES of \FSM_onehot_curr_state_reg[3]\ : label is "ch2_low:000000000100000,ch2_high:000000000010000,idle:100000000000000,ch1_low:000000000001000,ch6_high:001000000000000,ch6_low:010000000000000,ch5_low:000100000000000,ch1_high:000000000000100,start:000000000000001,ch4_high:000000100000000,ch5_high:000010000000000,ch4_low:000001000000000,ch3_low:000000010000000,idle_low:000000000000010,ch3_high:000000001000000";
  attribute FSM_ENCODED_STATES of \FSM_onehot_curr_state_reg[4]\ : label is "ch2_low:000000000100000,ch2_high:000000000010000,idle:100000000000000,ch1_low:000000000001000,ch6_high:001000000000000,ch6_low:010000000000000,ch5_low:000100000000000,ch1_high:000000000000100,start:000000000000001,ch4_high:000000100000000,ch5_high:000010000000000,ch4_low:000001000000000,ch3_low:000000010000000,idle_low:000000000000010,ch3_high:000000001000000";
  attribute FSM_ENCODED_STATES of \FSM_onehot_curr_state_reg[5]\ : label is "ch2_low:000000000100000,ch2_high:000000000010000,idle:100000000000000,ch1_low:000000000001000,ch6_high:001000000000000,ch6_low:010000000000000,ch5_low:000100000000000,ch1_high:000000000000100,start:000000000000001,ch4_high:000000100000000,ch5_high:000010000000000,ch4_low:000001000000000,ch3_low:000000010000000,idle_low:000000000000010,ch3_high:000000001000000";
  attribute FSM_ENCODED_STATES of \FSM_onehot_curr_state_reg[6]\ : label is "ch2_low:000000000100000,ch2_high:000000000010000,idle:100000000000000,ch1_low:000000000001000,ch6_high:001000000000000,ch6_low:010000000000000,ch5_low:000100000000000,ch1_high:000000000000100,start:000000000000001,ch4_high:000000100000000,ch5_high:000010000000000,ch4_low:000001000000000,ch3_low:000000010000000,idle_low:000000000000010,ch3_high:000000001000000";
  attribute FSM_ENCODED_STATES of \FSM_onehot_curr_state_reg[7]\ : label is "ch2_low:000000000100000,ch2_high:000000000010000,idle:100000000000000,ch1_low:000000000001000,ch6_high:001000000000000,ch6_low:010000000000000,ch5_low:000100000000000,ch1_high:000000000000100,start:000000000000001,ch4_high:000000100000000,ch5_high:000010000000000,ch4_low:000001000000000,ch3_low:000000010000000,idle_low:000000000000010,ch3_high:000000001000000";
  attribute FSM_ENCODED_STATES of \FSM_onehot_curr_state_reg[8]\ : label is "ch2_low:000000000100000,ch2_high:000000000010000,idle:100000000000000,ch1_low:000000000001000,ch6_high:001000000000000,ch6_low:010000000000000,ch5_low:000100000000000,ch1_high:000000000000100,start:000000000000001,ch4_high:000000100000000,ch5_high:000010000000000,ch4_low:000001000000000,ch3_low:000000010000000,idle_low:000000000000010,ch3_high:000000001000000";
  attribute FSM_ENCODED_STATES of \FSM_onehot_curr_state_reg[9]\ : label is "ch2_low:000000000100000,ch2_high:000000000010000,idle:100000000000000,ch1_low:000000000001000,ch6_high:001000000000000,ch6_low:010000000000000,ch5_low:000100000000000,ch1_high:000000000000100,start:000000000000001,ch4_high:000000100000000,ch5_high:000010000000000,ch4_low:000001000000000,ch3_low:000000010000000,idle_low:000000000000010,ch3_high:000000001000000";
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of \chCount_reg[0]_i_2\ : label is 11;
  attribute ADDER_THRESHOLD of \chCount_reg[12]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \chCount_reg[16]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \chCount_reg[20]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \chCount_reg[24]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \chCount_reg[28]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \chCount_reg[4]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \chCount_reg[8]_i_1\ : label is 11;
  attribute SOFT_HLUTNM of \frameCount[0]_i_10\ : label is "soft_lutpair4";
  attribute SOFT_HLUTNM of \frameCount[0]_i_7\ : label is "soft_lutpair3";
  attribute SOFT_HLUTNM of \frameCount[0]_i_8\ : label is "soft_lutpair2";
  attribute SOFT_HLUTNM of \frameCount[0]_i_9\ : label is "soft_lutpair5";
  attribute ADDER_THRESHOLD of \frameCount_reg[0]_i_2\ : label is 11;
  attribute ADDER_THRESHOLD of \frameCount_reg[12]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \frameCount_reg[16]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \frameCount_reg[20]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \frameCount_reg[24]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \frameCount_reg[28]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \frameCount_reg[4]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \frameCount_reg[8]_i_1\ : label is 11;
  attribute SOFT_HLUTNM of ppm_output_INST_0_i_1 : label is "soft_lutpair7";
  attribute SOFT_HLUTNM of ppm_output_INST_0_i_2 : label is "soft_lutpair6";
begin
\FSM_onehot_curr_state[14]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"0004FFFF"
    )
        port map (
      I0 => \FSM_onehot_curr_state[14]_i_3_n_0\,
      I1 => \FSM_onehot_curr_state[14]_i_4_n_0\,
      I2 => \FSM_onehot_curr_state[14]_i_5_n_0\,
      I3 => \FSM_onehot_curr_state[14]_i_6_n_0\,
      I4 => s00_axi_aresetn,
      O => \FSM_onehot_curr_state[14]_i_1_n_0\
    );
\FSM_onehot_curr_state[14]_i_10\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"01"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg_n_0_[6]\,
      I1 => \FSM_onehot_curr_state_reg_n_0_[4]\,
      I2 => \FSM_onehot_curr_state_reg_n_0_[12]\,
      O => \FSM_onehot_curr_state[14]_i_10_n_0\
    );
\FSM_onehot_curr_state[14]_i_100\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_21_0\(11),
      I1 => chCount_reg(11),
      I2 => chCount_reg(9),
      I3 => \FSM_onehot_curr_state_reg[14]_i_21_0\(9),
      I4 => chCount_reg(10),
      I5 => \FSM_onehot_curr_state_reg[14]_i_21_0\(10),
      O => \FSM_onehot_curr_state[14]_i_100_n_0\
    );
\FSM_onehot_curr_state[14]_i_101\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_21_0\(8),
      I1 => chCount_reg(8),
      I2 => chCount_reg(6),
      I3 => \FSM_onehot_curr_state_reg[14]_i_21_0\(6),
      I4 => chCount_reg(7),
      I5 => \FSM_onehot_curr_state_reg[14]_i_21_0\(7),
      O => \FSM_onehot_curr_state[14]_i_101_n_0\
    );
\FSM_onehot_curr_state[14]_i_102\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => chCount_reg(5),
      I1 => \FSM_onehot_curr_state_reg[14]_i_21_0\(5),
      I2 => chCount_reg(3),
      I3 => \FSM_onehot_curr_state_reg[14]_i_21_0\(3),
      I4 => \FSM_onehot_curr_state_reg[14]_i_21_0\(4),
      I5 => chCount_reg(4),
      O => \FSM_onehot_curr_state[14]_i_102_n_0\
    );
\FSM_onehot_curr_state[14]_i_103\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => chCount_reg(1),
      I1 => \FSM_onehot_curr_state_reg[14]_i_21_0\(1),
      I2 => chCount_reg(0),
      I3 => \FSM_onehot_curr_state_reg[14]_i_21_0\(0),
      I4 => \FSM_onehot_curr_state_reg[14]_i_21_0\(2),
      I5 => chCount_reg(2),
      O => \FSM_onehot_curr_state[14]_i_103_n_0\
    );
\FSM_onehot_curr_state[14]_i_104\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_22_0\(11),
      I1 => chCount_reg(11),
      I2 => chCount_reg(9),
      I3 => \FSM_onehot_curr_state_reg[14]_i_22_0\(9),
      I4 => chCount_reg(10),
      I5 => \FSM_onehot_curr_state_reg[14]_i_22_0\(10),
      O => \FSM_onehot_curr_state[14]_i_104_n_0\
    );
\FSM_onehot_curr_state[14]_i_105\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_22_0\(8),
      I1 => chCount_reg(8),
      I2 => chCount_reg(6),
      I3 => \FSM_onehot_curr_state_reg[14]_i_22_0\(6),
      I4 => chCount_reg(7),
      I5 => \FSM_onehot_curr_state_reg[14]_i_22_0\(7),
      O => \FSM_onehot_curr_state[14]_i_105_n_0\
    );
\FSM_onehot_curr_state[14]_i_106\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_22_0\(5),
      I1 => chCount_reg(5),
      I2 => chCount_reg(4),
      I3 => \FSM_onehot_curr_state_reg[14]_i_22_0\(4),
      I4 => chCount_reg(3),
      I5 => \FSM_onehot_curr_state_reg[14]_i_22_0\(3),
      O => \FSM_onehot_curr_state[14]_i_106_n_0\
    );
\FSM_onehot_curr_state[14]_i_107\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_22_0\(1),
      I1 => chCount_reg(1),
      I2 => chCount_reg(2),
      I3 => \FSM_onehot_curr_state_reg[14]_i_22_0\(2),
      I4 => chCount_reg(0),
      I5 => \FSM_onehot_curr_state_reg[14]_i_22_0\(0),
      O => \FSM_onehot_curr_state[14]_i_107_n_0\
    );
\FSM_onehot_curr_state[14]_i_108\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_23_0\(11),
      I1 => chCount_reg(11),
      I2 => chCount_reg(9),
      I3 => \FSM_onehot_curr_state_reg[14]_i_23_0\(9),
      I4 => chCount_reg(10),
      I5 => \FSM_onehot_curr_state_reg[14]_i_23_0\(10),
      O => \FSM_onehot_curr_state[14]_i_108_n_0\
    );
\FSM_onehot_curr_state[14]_i_109\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_23_0\(8),
      I1 => chCount_reg(8),
      I2 => chCount_reg(6),
      I3 => \FSM_onehot_curr_state_reg[14]_i_23_0\(6),
      I4 => chCount_reg(7),
      I5 => \FSM_onehot_curr_state_reg[14]_i_23_0\(7),
      O => \FSM_onehot_curr_state[14]_i_109_n_0\
    );
\FSM_onehot_curr_state[14]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"3050305F3F503F5F"
    )
        port map (
      I0 => data0,
      I1 => data1,
      I2 => \FSM_onehot_curr_state[14]_i_20_n_0\,
      I3 => ppm_output_INST_0_i_1_n_0,
      I4 => data4,
      I5 => data5,
      O => \FSM_onehot_curr_state[14]_i_11_n_0\
    );
\FSM_onehot_curr_state[14]_i_110\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_23_0\(5),
      I1 => chCount_reg(5),
      I2 => chCount_reg(3),
      I3 => \FSM_onehot_curr_state_reg[14]_i_23_0\(3),
      I4 => chCount_reg(4),
      I5 => \FSM_onehot_curr_state_reg[14]_i_23_0\(4),
      O => \FSM_onehot_curr_state[14]_i_110_n_0\
    );
\FSM_onehot_curr_state[14]_i_111\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_23_0\(1),
      I1 => chCount_reg(1),
      I2 => chCount_reg(2),
      I3 => \FSM_onehot_curr_state_reg[14]_i_23_0\(2),
      I4 => chCount_reg(0),
      I5 => \FSM_onehot_curr_state_reg[14]_i_23_0\(0),
      O => \FSM_onehot_curr_state[14]_i_111_n_0\
    );
\FSM_onehot_curr_state[14]_i_112\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_24_0\(11),
      I1 => chCount_reg(11),
      I2 => chCount_reg(9),
      I3 => \FSM_onehot_curr_state_reg[14]_i_24_0\(9),
      I4 => chCount_reg(10),
      I5 => \FSM_onehot_curr_state_reg[14]_i_24_0\(10),
      O => \FSM_onehot_curr_state[14]_i_112_n_0\
    );
\FSM_onehot_curr_state[14]_i_113\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_24_0\(8),
      I1 => chCount_reg(8),
      I2 => chCount_reg(6),
      I3 => \FSM_onehot_curr_state_reg[14]_i_24_0\(6),
      I4 => chCount_reg(7),
      I5 => \FSM_onehot_curr_state_reg[14]_i_24_0\(7),
      O => \FSM_onehot_curr_state[14]_i_113_n_0\
    );
\FSM_onehot_curr_state[14]_i_114\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_24_0\(5),
      I1 => chCount_reg(5),
      I2 => chCount_reg(3),
      I3 => \FSM_onehot_curr_state_reg[14]_i_24_0\(3),
      I4 => chCount_reg(4),
      I5 => \FSM_onehot_curr_state_reg[14]_i_24_0\(4),
      O => \FSM_onehot_curr_state[14]_i_114_n_0\
    );
\FSM_onehot_curr_state[14]_i_115\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_24_0\(1),
      I1 => chCount_reg(1),
      I2 => chCount_reg(2),
      I3 => \FSM_onehot_curr_state_reg[14]_i_24_0\(2),
      I4 => chCount_reg(0),
      I5 => \FSM_onehot_curr_state_reg[14]_i_24_0\(0),
      O => \FSM_onehot_curr_state[14]_i_115_n_0\
    );
\FSM_onehot_curr_state[14]_i_12\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_22_0\(14),
      I1 => \FSM_onehot_curr_state_reg[14]_i_22_0\(13),
      I2 => \FSM_onehot_curr_state_reg[14]_i_22_0\(15),
      I3 => \FSM_onehot_curr_state_reg[14]_i_22_0\(12),
      O => \FSM_onehot_curr_state[14]_i_12_n_0\
    );
\FSM_onehot_curr_state[14]_i_13\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_22_0\(1),
      I1 => \FSM_onehot_curr_state_reg[14]_i_22_0\(0),
      I2 => \FSM_onehot_curr_state_reg[14]_i_22_0\(3),
      I3 => \FSM_onehot_curr_state_reg[14]_i_22_0\(2),
      O => \FSM_onehot_curr_state[14]_i_13_n_0\
    );
\FSM_onehot_curr_state[14]_i_14\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_22_0\(29),
      I1 => \FSM_onehot_curr_state_reg[14]_i_22_0\(28),
      I2 => \FSM_onehot_curr_state_reg[14]_i_22_0\(31),
      I3 => \FSM_onehot_curr_state_reg[14]_i_22_0\(30),
      O => \FSM_onehot_curr_state[14]_i_14_n_0\
    );
\FSM_onehot_curr_state[14]_i_15\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_22_0\(17),
      I1 => \FSM_onehot_curr_state_reg[14]_i_22_0\(16),
      I2 => \FSM_onehot_curr_state_reg[14]_i_22_0\(19),
      I3 => \FSM_onehot_curr_state_reg[14]_i_22_0\(18),
      O => \FSM_onehot_curr_state[14]_i_15_n_0\
    );
\FSM_onehot_curr_state[14]_i_16\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg_n_0_[7]\,
      I1 => \FSM_onehot_curr_state_reg_n_0_[11]\,
      I2 => \FSM_onehot_curr_state_reg_n_0_[3]\,
      I3 => \FSM_onehot_curr_state_reg_n_0_[13]\,
      O => \FSM_onehot_curr_state[14]_i_16_n_0\
    );
\FSM_onehot_curr_state[14]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAABABAB"
    )
        port map (
      I0 => \FSM_onehot_curr_state[14]_i_7_n_0\,
      I1 => \FSM_onehot_curr_state[14]_i_8_n_0\,
      I2 => \FSM_onehot_curr_state[14]_i_9_n_0\,
      I3 => \FSM_onehot_curr_state[14]_i_10_n_0\,
      I4 => \FSM_onehot_curr_state[14]_i_11_n_0\,
      O => \FSM_onehot_curr_state[14]_i_2_n_0\
    );
\FSM_onehot_curr_state[14]_i_20\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"01"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg_n_0_[10]\,
      I1 => \FSM_onehot_curr_state_reg_n_0_[8]\,
      I2 => \FSM_onehot_curr_state_reg_n_0_[12]\,
      O => \FSM_onehot_curr_state[14]_i_20_n_0\
    );
\FSM_onehot_curr_state[14]_i_26\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_17_0\(31),
      I1 => chCount_reg(31),
      I2 => \FSM_onehot_curr_state_reg[14]_i_17_0\(30),
      I3 => chCount_reg(30),
      O => \FSM_onehot_curr_state[14]_i_26_n_0\
    );
\FSM_onehot_curr_state[14]_i_27\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_17_0\(29),
      I1 => chCount_reg(29),
      I2 => chCount_reg(27),
      I3 => \FSM_onehot_curr_state_reg[14]_i_17_0\(27),
      I4 => chCount_reg(28),
      I5 => \FSM_onehot_curr_state_reg[14]_i_17_0\(28),
      O => \FSM_onehot_curr_state[14]_i_27_n_0\
    );
\FSM_onehot_curr_state[14]_i_28\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_17_0\(26),
      I1 => chCount_reg(26),
      I2 => chCount_reg(24),
      I3 => \FSM_onehot_curr_state_reg[14]_i_17_0\(24),
      I4 => chCount_reg(25),
      I5 => \FSM_onehot_curr_state_reg[14]_i_17_0\(25),
      O => \FSM_onehot_curr_state[14]_i_28_n_0\
    );
\FSM_onehot_curr_state[14]_i_3\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_22_0\(8),
      I1 => \FSM_onehot_curr_state_reg[14]_i_22_0\(11),
      I2 => \FSM_onehot_curr_state_reg[14]_i_22_0\(9),
      I3 => \FSM_onehot_curr_state_reg[14]_i_22_0\(10),
      I4 => \FSM_onehot_curr_state[14]_i_12_n_0\,
      O => \FSM_onehot_curr_state[14]_i_3_n_0\
    );
\FSM_onehot_curr_state[14]_i_30\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_18_0\(31),
      I1 => chCount_reg(31),
      I2 => \FSM_onehot_curr_state_reg[14]_i_18_0\(30),
      I3 => chCount_reg(30),
      O => \FSM_onehot_curr_state[14]_i_30_n_0\
    );
\FSM_onehot_curr_state[14]_i_31\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_18_0\(29),
      I1 => chCount_reg(29),
      I2 => chCount_reg(28),
      I3 => \FSM_onehot_curr_state_reg[14]_i_18_0\(28),
      I4 => chCount_reg(27),
      I5 => \FSM_onehot_curr_state_reg[14]_i_18_0\(27),
      O => \FSM_onehot_curr_state[14]_i_31_n_0\
    );
\FSM_onehot_curr_state[14]_i_32\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_18_0\(26),
      I1 => chCount_reg(26),
      I2 => chCount_reg(24),
      I3 => \FSM_onehot_curr_state_reg[14]_i_18_0\(24),
      I4 => chCount_reg(25),
      I5 => \FSM_onehot_curr_state_reg[14]_i_18_0\(25),
      O => \FSM_onehot_curr_state[14]_i_32_n_0\
    );
\FSM_onehot_curr_state[14]_i_34\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_19_0\(31),
      I1 => chCount_reg(31),
      I2 => \FSM_onehot_curr_state_reg[14]_i_19_0\(30),
      I3 => chCount_reg(30),
      O => \FSM_onehot_curr_state[14]_i_34_n_0\
    );
\FSM_onehot_curr_state[14]_i_35\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_19_0\(29),
      I1 => chCount_reg(29),
      I2 => chCount_reg(27),
      I3 => \FSM_onehot_curr_state_reg[14]_i_19_0\(27),
      I4 => chCount_reg(28),
      I5 => \FSM_onehot_curr_state_reg[14]_i_19_0\(28),
      O => \FSM_onehot_curr_state[14]_i_35_n_0\
    );
\FSM_onehot_curr_state[14]_i_36\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_19_0\(26),
      I1 => chCount_reg(26),
      I2 => chCount_reg(24),
      I3 => \FSM_onehot_curr_state_reg[14]_i_19_0\(24),
      I4 => chCount_reg(25),
      I5 => \FSM_onehot_curr_state_reg[14]_i_19_0\(25),
      O => \FSM_onehot_curr_state[14]_i_36_n_0\
    );
\FSM_onehot_curr_state[14]_i_38\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_21_0\(31),
      I1 => chCount_reg(31),
      I2 => \FSM_onehot_curr_state_reg[14]_i_21_0\(30),
      I3 => chCount_reg(30),
      O => \FSM_onehot_curr_state[14]_i_38_n_0\
    );
\FSM_onehot_curr_state[14]_i_39\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => chCount_reg(29),
      I1 => \FSM_onehot_curr_state_reg[14]_i_21_0\(29),
      I2 => chCount_reg(27),
      I3 => \FSM_onehot_curr_state_reg[14]_i_21_0\(27),
      I4 => \FSM_onehot_curr_state_reg[14]_i_21_0\(28),
      I5 => chCount_reg(28),
      O => \FSM_onehot_curr_state[14]_i_39_n_0\
    );
\FSM_onehot_curr_state[14]_i_4\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00000001"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_22_0\(4),
      I1 => \FSM_onehot_curr_state_reg[14]_i_22_0\(7),
      I2 => \FSM_onehot_curr_state_reg[14]_i_22_0\(5),
      I3 => \FSM_onehot_curr_state_reg[14]_i_22_0\(6),
      I4 => \FSM_onehot_curr_state[14]_i_13_n_0\,
      O => \FSM_onehot_curr_state[14]_i_4_n_0\
    );
\FSM_onehot_curr_state[14]_i_40\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_21_0\(26),
      I1 => chCount_reg(26),
      I2 => chCount_reg(24),
      I3 => \FSM_onehot_curr_state_reg[14]_i_21_0\(24),
      I4 => chCount_reg(25),
      I5 => \FSM_onehot_curr_state_reg[14]_i_21_0\(25),
      O => \FSM_onehot_curr_state[14]_i_40_n_0\
    );
\FSM_onehot_curr_state[14]_i_42\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_22_0\(31),
      I1 => chCount_reg(31),
      I2 => \FSM_onehot_curr_state_reg[14]_i_22_0\(30),
      I3 => chCount_reg(30),
      O => \FSM_onehot_curr_state[14]_i_42_n_0\
    );
\FSM_onehot_curr_state[14]_i_43\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_22_0\(29),
      I1 => chCount_reg(29),
      I2 => chCount_reg(27),
      I3 => \FSM_onehot_curr_state_reg[14]_i_22_0\(27),
      I4 => chCount_reg(28),
      I5 => \FSM_onehot_curr_state_reg[14]_i_22_0\(28),
      O => \FSM_onehot_curr_state[14]_i_43_n_0\
    );
\FSM_onehot_curr_state[14]_i_44\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_22_0\(26),
      I1 => chCount_reg(26),
      I2 => chCount_reg(24),
      I3 => \FSM_onehot_curr_state_reg[14]_i_22_0\(24),
      I4 => chCount_reg(25),
      I5 => \FSM_onehot_curr_state_reg[14]_i_22_0\(25),
      O => \FSM_onehot_curr_state[14]_i_44_n_0\
    );
\FSM_onehot_curr_state[14]_i_46\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_23_0\(31),
      I1 => chCount_reg(31),
      I2 => \FSM_onehot_curr_state_reg[14]_i_23_0\(30),
      I3 => chCount_reg(30),
      O => \FSM_onehot_curr_state[14]_i_46_n_0\
    );
\FSM_onehot_curr_state[14]_i_47\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_23_0\(29),
      I1 => chCount_reg(29),
      I2 => chCount_reg(27),
      I3 => \FSM_onehot_curr_state_reg[14]_i_23_0\(27),
      I4 => chCount_reg(28),
      I5 => \FSM_onehot_curr_state_reg[14]_i_23_0\(28),
      O => \FSM_onehot_curr_state[14]_i_47_n_0\
    );
\FSM_onehot_curr_state[14]_i_48\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_23_0\(26),
      I1 => chCount_reg(26),
      I2 => chCount_reg(24),
      I3 => \FSM_onehot_curr_state_reg[14]_i_23_0\(24),
      I4 => chCount_reg(25),
      I5 => \FSM_onehot_curr_state_reg[14]_i_23_0\(25),
      O => \FSM_onehot_curr_state[14]_i_48_n_0\
    );
\FSM_onehot_curr_state[14]_i_5\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_22_0\(24),
      I1 => \FSM_onehot_curr_state_reg[14]_i_22_0\(27),
      I2 => \FSM_onehot_curr_state_reg[14]_i_22_0\(25),
      I3 => \FSM_onehot_curr_state_reg[14]_i_22_0\(26),
      I4 => \FSM_onehot_curr_state[14]_i_14_n_0\,
      O => \FSM_onehot_curr_state[14]_i_5_n_0\
    );
\FSM_onehot_curr_state[14]_i_50\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_24_0\(31),
      I1 => chCount_reg(31),
      I2 => \FSM_onehot_curr_state_reg[14]_i_24_0\(30),
      I3 => chCount_reg(30),
      O => \FSM_onehot_curr_state[14]_i_50_n_0\
    );
\FSM_onehot_curr_state[14]_i_51\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_24_0\(29),
      I1 => chCount_reg(29),
      I2 => chCount_reg(27),
      I3 => \FSM_onehot_curr_state_reg[14]_i_24_0\(27),
      I4 => chCount_reg(28),
      I5 => \FSM_onehot_curr_state_reg[14]_i_24_0\(28),
      O => \FSM_onehot_curr_state[14]_i_51_n_0\
    );
\FSM_onehot_curr_state[14]_i_52\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_24_0\(26),
      I1 => chCount_reg(26),
      I2 => chCount_reg(24),
      I3 => \FSM_onehot_curr_state_reg[14]_i_24_0\(24),
      I4 => chCount_reg(25),
      I5 => \FSM_onehot_curr_state_reg[14]_i_24_0\(25),
      O => \FSM_onehot_curr_state[14]_i_52_n_0\
    );
\FSM_onehot_curr_state[14]_i_54\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_17_0\(23),
      I1 => chCount_reg(23),
      I2 => chCount_reg(21),
      I3 => \FSM_onehot_curr_state_reg[14]_i_17_0\(21),
      I4 => chCount_reg(22),
      I5 => \FSM_onehot_curr_state_reg[14]_i_17_0\(22),
      O => \FSM_onehot_curr_state[14]_i_54_n_0\
    );
\FSM_onehot_curr_state[14]_i_55\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_17_0\(20),
      I1 => chCount_reg(20),
      I2 => chCount_reg(18),
      I3 => \FSM_onehot_curr_state_reg[14]_i_17_0\(18),
      I4 => chCount_reg(19),
      I5 => \FSM_onehot_curr_state_reg[14]_i_17_0\(19),
      O => \FSM_onehot_curr_state[14]_i_55_n_0\
    );
\FSM_onehot_curr_state[14]_i_56\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_17_0\(17),
      I1 => chCount_reg(17),
      I2 => chCount_reg(15),
      I3 => \FSM_onehot_curr_state_reg[14]_i_17_0\(15),
      I4 => chCount_reg(16),
      I5 => \FSM_onehot_curr_state_reg[14]_i_17_0\(16),
      O => \FSM_onehot_curr_state[14]_i_56_n_0\
    );
\FSM_onehot_curr_state[14]_i_57\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_17_0\(14),
      I1 => chCount_reg(14),
      I2 => chCount_reg(12),
      I3 => \FSM_onehot_curr_state_reg[14]_i_17_0\(12),
      I4 => chCount_reg(13),
      I5 => \FSM_onehot_curr_state_reg[14]_i_17_0\(13),
      O => \FSM_onehot_curr_state[14]_i_57_n_0\
    );
\FSM_onehot_curr_state[14]_i_59\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_18_0\(23),
      I1 => chCount_reg(23),
      I2 => chCount_reg(21),
      I3 => \FSM_onehot_curr_state_reg[14]_i_18_0\(21),
      I4 => chCount_reg(22),
      I5 => \FSM_onehot_curr_state_reg[14]_i_18_0\(22),
      O => \FSM_onehot_curr_state[14]_i_59_n_0\
    );
\FSM_onehot_curr_state[14]_i_6\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FFFFFFFE"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_22_0\(20),
      I1 => \FSM_onehot_curr_state_reg[14]_i_22_0\(23),
      I2 => \FSM_onehot_curr_state_reg[14]_i_22_0\(21),
      I3 => \FSM_onehot_curr_state_reg[14]_i_22_0\(22),
      I4 => \FSM_onehot_curr_state[14]_i_15_n_0\,
      O => \FSM_onehot_curr_state[14]_i_6_n_0\
    );
\FSM_onehot_curr_state[14]_i_60\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_18_0\(20),
      I1 => chCount_reg(20),
      I2 => chCount_reg(18),
      I3 => \FSM_onehot_curr_state_reg[14]_i_18_0\(18),
      I4 => chCount_reg(19),
      I5 => \FSM_onehot_curr_state_reg[14]_i_18_0\(19),
      O => \FSM_onehot_curr_state[14]_i_60_n_0\
    );
\FSM_onehot_curr_state[14]_i_61\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_18_0\(17),
      I1 => chCount_reg(17),
      I2 => chCount_reg(16),
      I3 => \FSM_onehot_curr_state_reg[14]_i_18_0\(16),
      I4 => chCount_reg(15),
      I5 => \FSM_onehot_curr_state_reg[14]_i_18_0\(15),
      O => \FSM_onehot_curr_state[14]_i_61_n_0\
    );
\FSM_onehot_curr_state[14]_i_62\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_18_0\(14),
      I1 => chCount_reg(14),
      I2 => chCount_reg(13),
      I3 => \FSM_onehot_curr_state_reg[14]_i_18_0\(13),
      I4 => chCount_reg(12),
      I5 => \FSM_onehot_curr_state_reg[14]_i_18_0\(12),
      O => \FSM_onehot_curr_state[14]_i_62_n_0\
    );
\FSM_onehot_curr_state[14]_i_64\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_19_0\(23),
      I1 => chCount_reg(23),
      I2 => chCount_reg(21),
      I3 => \FSM_onehot_curr_state_reg[14]_i_19_0\(21),
      I4 => chCount_reg(22),
      I5 => \FSM_onehot_curr_state_reg[14]_i_19_0\(22),
      O => \FSM_onehot_curr_state[14]_i_64_n_0\
    );
\FSM_onehot_curr_state[14]_i_65\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_19_0\(20),
      I1 => chCount_reg(20),
      I2 => chCount_reg(18),
      I3 => \FSM_onehot_curr_state_reg[14]_i_19_0\(18),
      I4 => chCount_reg(19),
      I5 => \FSM_onehot_curr_state_reg[14]_i_19_0\(19),
      O => \FSM_onehot_curr_state[14]_i_65_n_0\
    );
\FSM_onehot_curr_state[14]_i_66\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_19_0\(17),
      I1 => chCount_reg(17),
      I2 => chCount_reg(15),
      I3 => \FSM_onehot_curr_state_reg[14]_i_19_0\(15),
      I4 => chCount_reg(16),
      I5 => \FSM_onehot_curr_state_reg[14]_i_19_0\(16),
      O => \FSM_onehot_curr_state[14]_i_66_n_0\
    );
\FSM_onehot_curr_state[14]_i_67\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_19_0\(14),
      I1 => chCount_reg(14),
      I2 => chCount_reg(12),
      I3 => \FSM_onehot_curr_state_reg[14]_i_19_0\(12),
      I4 => chCount_reg(13),
      I5 => \FSM_onehot_curr_state_reg[14]_i_19_0\(13),
      O => \FSM_onehot_curr_state[14]_i_67_n_0\
    );
\FSM_onehot_curr_state[14]_i_69\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_21_0\(23),
      I1 => chCount_reg(23),
      I2 => chCount_reg(21),
      I3 => \FSM_onehot_curr_state_reg[14]_i_21_0\(21),
      I4 => chCount_reg(22),
      I5 => \FSM_onehot_curr_state_reg[14]_i_21_0\(22),
      O => \FSM_onehot_curr_state[14]_i_69_n_0\
    );
\FSM_onehot_curr_state[14]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFF8FF88888888"
    )
        port map (
      I0 => eqOp,
      I1 => \FSM_onehot_curr_state_reg_n_0_[14]\,
      I2 => \FSM_onehot_curr_state[14]_i_3_n_0\,
      I3 => \FSM_onehot_curr_state[14]_i_4_n_0\,
      I4 => \frameCount[0]_i_3_n_0\,
      I5 => \FSM_onehot_curr_state_reg_n_0_[0]\,
      O => \FSM_onehot_curr_state[14]_i_7_n_0\
    );
\FSM_onehot_curr_state[14]_i_70\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_21_0\(20),
      I1 => chCount_reg(20),
      I2 => chCount_reg(18),
      I3 => \FSM_onehot_curr_state_reg[14]_i_21_0\(18),
      I4 => chCount_reg(19),
      I5 => \FSM_onehot_curr_state_reg[14]_i_21_0\(19),
      O => \FSM_onehot_curr_state[14]_i_70_n_0\
    );
\FSM_onehot_curr_state[14]_i_71\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_21_0\(17),
      I1 => chCount_reg(17),
      I2 => chCount_reg(15),
      I3 => \FSM_onehot_curr_state_reg[14]_i_21_0\(15),
      I4 => chCount_reg(16),
      I5 => \FSM_onehot_curr_state_reg[14]_i_21_0\(16),
      O => \FSM_onehot_curr_state[14]_i_71_n_0\
    );
\FSM_onehot_curr_state[14]_i_72\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_21_0\(14),
      I1 => chCount_reg(14),
      I2 => chCount_reg(12),
      I3 => \FSM_onehot_curr_state_reg[14]_i_21_0\(12),
      I4 => chCount_reg(13),
      I5 => \FSM_onehot_curr_state_reg[14]_i_21_0\(13),
      O => \FSM_onehot_curr_state[14]_i_72_n_0\
    );
\FSM_onehot_curr_state[14]_i_74\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_22_0\(23),
      I1 => chCount_reg(23),
      I2 => chCount_reg(21),
      I3 => \FSM_onehot_curr_state_reg[14]_i_22_0\(21),
      I4 => chCount_reg(22),
      I5 => \FSM_onehot_curr_state_reg[14]_i_22_0\(22),
      O => \FSM_onehot_curr_state[14]_i_74_n_0\
    );
\FSM_onehot_curr_state[14]_i_75\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_22_0\(20),
      I1 => chCount_reg(20),
      I2 => chCount_reg(18),
      I3 => \FSM_onehot_curr_state_reg[14]_i_22_0\(18),
      I4 => chCount_reg(19),
      I5 => \FSM_onehot_curr_state_reg[14]_i_22_0\(19),
      O => \FSM_onehot_curr_state[14]_i_75_n_0\
    );
\FSM_onehot_curr_state[14]_i_76\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_22_0\(17),
      I1 => chCount_reg(17),
      I2 => chCount_reg(16),
      I3 => \FSM_onehot_curr_state_reg[14]_i_22_0\(16),
      I4 => chCount_reg(15),
      I5 => \FSM_onehot_curr_state_reg[14]_i_22_0\(15),
      O => \FSM_onehot_curr_state[14]_i_76_n_0\
    );
\FSM_onehot_curr_state[14]_i_77\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_22_0\(14),
      I1 => chCount_reg(14),
      I2 => chCount_reg(12),
      I3 => \FSM_onehot_curr_state_reg[14]_i_22_0\(12),
      I4 => chCount_reg(13),
      I5 => \FSM_onehot_curr_state_reg[14]_i_22_0\(13),
      O => \FSM_onehot_curr_state[14]_i_77_n_0\
    );
\FSM_onehot_curr_state[14]_i_79\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_23_0\(23),
      I1 => chCount_reg(23),
      I2 => chCount_reg(21),
      I3 => \FSM_onehot_curr_state_reg[14]_i_23_0\(21),
      I4 => chCount_reg(22),
      I5 => \FSM_onehot_curr_state_reg[14]_i_23_0\(22),
      O => \FSM_onehot_curr_state[14]_i_79_n_0\
    );
\FSM_onehot_curr_state[14]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000000001"
    )
        port map (
      I0 => \FSM_onehot_curr_state[14]_i_16_n_0\,
      I1 => \FSM_onehot_curr_state_reg_n_0_[1]\,
      I2 => \FSM_onehot_curr_state_reg_n_0_[9]\,
      I3 => \FSM_onehot_curr_state_reg_n_0_[5]\,
      I4 => ppm_output_INST_0_i_2_n_0,
      I5 => ppm_output_INST_0_i_1_n_0,
      O => \FSM_onehot_curr_state[14]_i_8_n_0\
    );
\FSM_onehot_curr_state[14]_i_80\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => chCount_reg(20),
      I1 => \FSM_onehot_curr_state_reg[14]_i_23_0\(20),
      I2 => chCount_reg(18),
      I3 => \FSM_onehot_curr_state_reg[14]_i_23_0\(18),
      I4 => \FSM_onehot_curr_state_reg[14]_i_23_0\(19),
      I5 => chCount_reg(19),
      O => \FSM_onehot_curr_state[14]_i_80_n_0\
    );
\FSM_onehot_curr_state[14]_i_81\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_23_0\(17),
      I1 => chCount_reg(17),
      I2 => chCount_reg(15),
      I3 => \FSM_onehot_curr_state_reg[14]_i_23_0\(15),
      I4 => chCount_reg(16),
      I5 => \FSM_onehot_curr_state_reg[14]_i_23_0\(16),
      O => \FSM_onehot_curr_state[14]_i_81_n_0\
    );
\FSM_onehot_curr_state[14]_i_82\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_23_0\(14),
      I1 => chCount_reg(14),
      I2 => chCount_reg(12),
      I3 => \FSM_onehot_curr_state_reg[14]_i_23_0\(12),
      I4 => chCount_reg(13),
      I5 => \FSM_onehot_curr_state_reg[14]_i_23_0\(13),
      O => \FSM_onehot_curr_state[14]_i_82_n_0\
    );
\FSM_onehot_curr_state[14]_i_84\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_24_0\(23),
      I1 => chCount_reg(23),
      I2 => chCount_reg(21),
      I3 => \FSM_onehot_curr_state_reg[14]_i_24_0\(21),
      I4 => chCount_reg(22),
      I5 => \FSM_onehot_curr_state_reg[14]_i_24_0\(22),
      O => \FSM_onehot_curr_state[14]_i_84_n_0\
    );
\FSM_onehot_curr_state[14]_i_85\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_24_0\(20),
      I1 => chCount_reg(20),
      I2 => chCount_reg(18),
      I3 => \FSM_onehot_curr_state_reg[14]_i_24_0\(18),
      I4 => chCount_reg(19),
      I5 => \FSM_onehot_curr_state_reg[14]_i_24_0\(19),
      O => \FSM_onehot_curr_state[14]_i_85_n_0\
    );
\FSM_onehot_curr_state[14]_i_86\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_24_0\(17),
      I1 => chCount_reg(17),
      I2 => chCount_reg(16),
      I3 => \FSM_onehot_curr_state_reg[14]_i_24_0\(16),
      I4 => chCount_reg(15),
      I5 => \FSM_onehot_curr_state_reg[14]_i_24_0\(15),
      O => \FSM_onehot_curr_state[14]_i_86_n_0\
    );
\FSM_onehot_curr_state[14]_i_87\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_24_0\(14),
      I1 => chCount_reg(14),
      I2 => chCount_reg(12),
      I3 => \FSM_onehot_curr_state_reg[14]_i_24_0\(12),
      I4 => chCount_reg(13),
      I5 => \FSM_onehot_curr_state_reg[14]_i_24_0\(13),
      O => \FSM_onehot_curr_state[14]_i_87_n_0\
    );
\FSM_onehot_curr_state[14]_i_88\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_17_0\(10),
      I1 => chCount_reg(10),
      I2 => chCount_reg(11),
      I3 => \FSM_onehot_curr_state_reg[14]_i_17_0\(11),
      I4 => chCount_reg(9),
      I5 => \FSM_onehot_curr_state_reg[14]_i_17_0\(9),
      O => \FSM_onehot_curr_state[14]_i_88_n_0\
    );
\FSM_onehot_curr_state[14]_i_89\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_17_0\(8),
      I1 => chCount_reg(8),
      I2 => chCount_reg(6),
      I3 => \FSM_onehot_curr_state_reg[14]_i_17_0\(6),
      I4 => chCount_reg(7),
      I5 => \FSM_onehot_curr_state_reg[14]_i_17_0\(7),
      O => \FSM_onehot_curr_state[14]_i_89_n_0\
    );
\FSM_onehot_curr_state[14]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"000000001D1D00FF"
    )
        port map (
      I0 => data2,
      I1 => ppm_output_INST_0_i_1_n_0,
      I2 => data3,
      I3 => data6,
      I4 => \FSM_onehot_curr_state[14]_i_20_n_0\,
      I5 => \FSM_onehot_curr_state[14]_i_10_n_0\,
      O => \FSM_onehot_curr_state[14]_i_9_n_0\
    );
\FSM_onehot_curr_state[14]_i_90\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_17_0\(5),
      I1 => chCount_reg(5),
      I2 => chCount_reg(3),
      I3 => \FSM_onehot_curr_state_reg[14]_i_17_0\(3),
      I4 => chCount_reg(4),
      I5 => \FSM_onehot_curr_state_reg[14]_i_17_0\(4),
      O => \FSM_onehot_curr_state[14]_i_90_n_0\
    );
\FSM_onehot_curr_state[14]_i_91\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_17_0\(1),
      I1 => chCount_reg(1),
      I2 => chCount_reg(2),
      I3 => \FSM_onehot_curr_state_reg[14]_i_17_0\(2),
      I4 => chCount_reg(0),
      I5 => \FSM_onehot_curr_state_reg[14]_i_17_0\(0),
      O => \FSM_onehot_curr_state[14]_i_91_n_0\
    );
\FSM_onehot_curr_state[14]_i_92\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_18_0\(11),
      I1 => chCount_reg(11),
      I2 => chCount_reg(9),
      I3 => \FSM_onehot_curr_state_reg[14]_i_18_0\(9),
      I4 => chCount_reg(10),
      I5 => \FSM_onehot_curr_state_reg[14]_i_18_0\(10),
      O => \FSM_onehot_curr_state[14]_i_92_n_0\
    );
\FSM_onehot_curr_state[14]_i_93\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_18_0\(8),
      I1 => chCount_reg(8),
      I2 => chCount_reg(6),
      I3 => \FSM_onehot_curr_state_reg[14]_i_18_0\(6),
      I4 => chCount_reg(7),
      I5 => \FSM_onehot_curr_state_reg[14]_i_18_0\(7),
      O => \FSM_onehot_curr_state[14]_i_93_n_0\
    );
\FSM_onehot_curr_state[14]_i_94\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_18_0\(5),
      I1 => chCount_reg(5),
      I2 => chCount_reg(4),
      I3 => \FSM_onehot_curr_state_reg[14]_i_18_0\(4),
      I4 => chCount_reg(3),
      I5 => \FSM_onehot_curr_state_reg[14]_i_18_0\(3),
      O => \FSM_onehot_curr_state[14]_i_94_n_0\
    );
\FSM_onehot_curr_state[14]_i_95\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_18_0\(1),
      I1 => chCount_reg(1),
      I2 => chCount_reg(2),
      I3 => \FSM_onehot_curr_state_reg[14]_i_18_0\(2),
      I4 => chCount_reg(0),
      I5 => \FSM_onehot_curr_state_reg[14]_i_18_0\(0),
      O => \FSM_onehot_curr_state[14]_i_95_n_0\
    );
\FSM_onehot_curr_state[14]_i_96\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_19_0\(10),
      I1 => chCount_reg(10),
      I2 => chCount_reg(11),
      I3 => \FSM_onehot_curr_state_reg[14]_i_19_0\(11),
      I4 => chCount_reg(9),
      I5 => \FSM_onehot_curr_state_reg[14]_i_19_0\(9),
      O => \FSM_onehot_curr_state[14]_i_96_n_0\
    );
\FSM_onehot_curr_state[14]_i_97\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_19_0\(8),
      I1 => chCount_reg(8),
      I2 => chCount_reg(6),
      I3 => \FSM_onehot_curr_state_reg[14]_i_19_0\(6),
      I4 => chCount_reg(7),
      I5 => \FSM_onehot_curr_state_reg[14]_i_19_0\(7),
      O => \FSM_onehot_curr_state[14]_i_97_n_0\
    );
\FSM_onehot_curr_state[14]_i_98\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_19_0\(5),
      I1 => chCount_reg(5),
      I2 => chCount_reg(3),
      I3 => \FSM_onehot_curr_state_reg[14]_i_19_0\(3),
      I4 => chCount_reg(4),
      I5 => \FSM_onehot_curr_state_reg[14]_i_19_0\(4),
      O => \FSM_onehot_curr_state[14]_i_98_n_0\
    );
\FSM_onehot_curr_state[14]_i_99\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_19_0\(1),
      I1 => chCount_reg(1),
      I2 => chCount_reg(2),
      I3 => \FSM_onehot_curr_state_reg[14]_i_19_0\(2),
      I4 => chCount_reg(0),
      I5 => \FSM_onehot_curr_state_reg[14]_i_19_0\(0),
      O => \FSM_onehot_curr_state[14]_i_99_n_0\
    );
\FSM_onehot_curr_state[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"E"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg_n_0_[14]\,
      I1 => \FSM_onehot_curr_state_reg_n_0_[0]\,
      O => \FSM_onehot_curr_state[1]_i_1_n_0\
    );
\FSM_onehot_curr_state_reg[0]\: unisim.vcomponents.FDSE
    generic map(
      INIT => '1'
    )
        port map (
      C => s00_axi_aclk,
      CE => \FSM_onehot_curr_state[14]_i_2_n_0\,
      D => '0',
      Q => \FSM_onehot_curr_state_reg_n_0_[0]\,
      S => \FSM_onehot_curr_state[14]_i_1_n_0\
    );
\FSM_onehot_curr_state_reg[10]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \FSM_onehot_curr_state[14]_i_2_n_0\,
      D => \FSM_onehot_curr_state_reg_n_0_[9]\,
      Q => \FSM_onehot_curr_state_reg_n_0_[10]\,
      R => \FSM_onehot_curr_state[14]_i_1_n_0\
    );
\FSM_onehot_curr_state_reg[11]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \FSM_onehot_curr_state[14]_i_2_n_0\,
      D => \FSM_onehot_curr_state_reg_n_0_[10]\,
      Q => \FSM_onehot_curr_state_reg_n_0_[11]\,
      R => \FSM_onehot_curr_state[14]_i_1_n_0\
    );
\FSM_onehot_curr_state_reg[12]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \FSM_onehot_curr_state[14]_i_2_n_0\,
      D => \FSM_onehot_curr_state_reg_n_0_[11]\,
      Q => \FSM_onehot_curr_state_reg_n_0_[12]\,
      R => \FSM_onehot_curr_state[14]_i_1_n_0\
    );
\FSM_onehot_curr_state_reg[13]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \FSM_onehot_curr_state[14]_i_2_n_0\,
      D => \FSM_onehot_curr_state_reg_n_0_[12]\,
      Q => \FSM_onehot_curr_state_reg_n_0_[13]\,
      R => \FSM_onehot_curr_state[14]_i_1_n_0\
    );
\FSM_onehot_curr_state_reg[14]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \FSM_onehot_curr_state[14]_i_2_n_0\,
      D => \FSM_onehot_curr_state_reg_n_0_[13]\,
      Q => \FSM_onehot_curr_state_reg_n_0_[14]\,
      R => \FSM_onehot_curr_state[14]_i_1_n_0\
    );
\FSM_onehot_curr_state_reg[14]_i_17\: unisim.vcomponents.CARRY4
     port map (
      CI => \FSM_onehot_curr_state_reg[14]_i_25_n_0\,
      CO(3) => \NLW_FSM_onehot_curr_state_reg[14]_i_17_CO_UNCONNECTED\(3),
      CO(2) => data2,
      CO(1) => \FSM_onehot_curr_state_reg[14]_i_17_n_2\,
      CO(0) => \FSM_onehot_curr_state_reg[14]_i_17_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_FSM_onehot_curr_state_reg[14]_i_17_O_UNCONNECTED\(3 downto 0),
      S(3) => '0',
      S(2) => \FSM_onehot_curr_state[14]_i_26_n_0\,
      S(1) => \FSM_onehot_curr_state[14]_i_27_n_0\,
      S(0) => \FSM_onehot_curr_state[14]_i_28_n_0\
    );
\FSM_onehot_curr_state_reg[14]_i_18\: unisim.vcomponents.CARRY4
     port map (
      CI => \FSM_onehot_curr_state_reg[14]_i_29_n_0\,
      CO(3) => \NLW_FSM_onehot_curr_state_reg[14]_i_18_CO_UNCONNECTED\(3),
      CO(2) => data3,
      CO(1) => \FSM_onehot_curr_state_reg[14]_i_18_n_2\,
      CO(0) => \FSM_onehot_curr_state_reg[14]_i_18_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_FSM_onehot_curr_state_reg[14]_i_18_O_UNCONNECTED\(3 downto 0),
      S(3) => '0',
      S(2) => \FSM_onehot_curr_state[14]_i_30_n_0\,
      S(1) => \FSM_onehot_curr_state[14]_i_31_n_0\,
      S(0) => \FSM_onehot_curr_state[14]_i_32_n_0\
    );
\FSM_onehot_curr_state_reg[14]_i_19\: unisim.vcomponents.CARRY4
     port map (
      CI => \FSM_onehot_curr_state_reg[14]_i_33_n_0\,
      CO(3) => \NLW_FSM_onehot_curr_state_reg[14]_i_19_CO_UNCONNECTED\(3),
      CO(2) => data6,
      CO(1) => \FSM_onehot_curr_state_reg[14]_i_19_n_2\,
      CO(0) => \FSM_onehot_curr_state_reg[14]_i_19_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_FSM_onehot_curr_state_reg[14]_i_19_O_UNCONNECTED\(3 downto 0),
      S(3) => '0',
      S(2) => \FSM_onehot_curr_state[14]_i_34_n_0\,
      S(1) => \FSM_onehot_curr_state[14]_i_35_n_0\,
      S(0) => \FSM_onehot_curr_state[14]_i_36_n_0\
    );
\FSM_onehot_curr_state_reg[14]_i_21\: unisim.vcomponents.CARRY4
     port map (
      CI => \FSM_onehot_curr_state_reg[14]_i_37_n_0\,
      CO(3) => \NLW_FSM_onehot_curr_state_reg[14]_i_21_CO_UNCONNECTED\(3),
      CO(2) => data0,
      CO(1) => \FSM_onehot_curr_state_reg[14]_i_21_n_2\,
      CO(0) => \FSM_onehot_curr_state_reg[14]_i_21_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_FSM_onehot_curr_state_reg[14]_i_21_O_UNCONNECTED\(3 downto 0),
      S(3) => '0',
      S(2) => \FSM_onehot_curr_state[14]_i_38_n_0\,
      S(1) => \FSM_onehot_curr_state[14]_i_39_n_0\,
      S(0) => \FSM_onehot_curr_state[14]_i_40_n_0\
    );
\FSM_onehot_curr_state_reg[14]_i_22\: unisim.vcomponents.CARRY4
     port map (
      CI => \FSM_onehot_curr_state_reg[14]_i_41_n_0\,
      CO(3) => \NLW_FSM_onehot_curr_state_reg[14]_i_22_CO_UNCONNECTED\(3),
      CO(2) => data1,
      CO(1) => \FSM_onehot_curr_state_reg[14]_i_22_n_2\,
      CO(0) => \FSM_onehot_curr_state_reg[14]_i_22_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_FSM_onehot_curr_state_reg[14]_i_22_O_UNCONNECTED\(3 downto 0),
      S(3) => '0',
      S(2) => \FSM_onehot_curr_state[14]_i_42_n_0\,
      S(1) => \FSM_onehot_curr_state[14]_i_43_n_0\,
      S(0) => \FSM_onehot_curr_state[14]_i_44_n_0\
    );
\FSM_onehot_curr_state_reg[14]_i_23\: unisim.vcomponents.CARRY4
     port map (
      CI => \FSM_onehot_curr_state_reg[14]_i_45_n_0\,
      CO(3) => \NLW_FSM_onehot_curr_state_reg[14]_i_23_CO_UNCONNECTED\(3),
      CO(2) => data4,
      CO(1) => \FSM_onehot_curr_state_reg[14]_i_23_n_2\,
      CO(0) => \FSM_onehot_curr_state_reg[14]_i_23_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_FSM_onehot_curr_state_reg[14]_i_23_O_UNCONNECTED\(3 downto 0),
      S(3) => '0',
      S(2) => \FSM_onehot_curr_state[14]_i_46_n_0\,
      S(1) => \FSM_onehot_curr_state[14]_i_47_n_0\,
      S(0) => \FSM_onehot_curr_state[14]_i_48_n_0\
    );
\FSM_onehot_curr_state_reg[14]_i_24\: unisim.vcomponents.CARRY4
     port map (
      CI => \FSM_onehot_curr_state_reg[14]_i_49_n_0\,
      CO(3) => \NLW_FSM_onehot_curr_state_reg[14]_i_24_CO_UNCONNECTED\(3),
      CO(2) => data5,
      CO(1) => \FSM_onehot_curr_state_reg[14]_i_24_n_2\,
      CO(0) => \FSM_onehot_curr_state_reg[14]_i_24_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_FSM_onehot_curr_state_reg[14]_i_24_O_UNCONNECTED\(3 downto 0),
      S(3) => '0',
      S(2) => \FSM_onehot_curr_state[14]_i_50_n_0\,
      S(1) => \FSM_onehot_curr_state[14]_i_51_n_0\,
      S(0) => \FSM_onehot_curr_state[14]_i_52_n_0\
    );
\FSM_onehot_curr_state_reg[14]_i_25\: unisim.vcomponents.CARRY4
     port map (
      CI => \FSM_onehot_curr_state_reg[14]_i_53_n_0\,
      CO(3) => \FSM_onehot_curr_state_reg[14]_i_25_n_0\,
      CO(2) => \FSM_onehot_curr_state_reg[14]_i_25_n_1\,
      CO(1) => \FSM_onehot_curr_state_reg[14]_i_25_n_2\,
      CO(0) => \FSM_onehot_curr_state_reg[14]_i_25_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_FSM_onehot_curr_state_reg[14]_i_25_O_UNCONNECTED\(3 downto 0),
      S(3) => \FSM_onehot_curr_state[14]_i_54_n_0\,
      S(2) => \FSM_onehot_curr_state[14]_i_55_n_0\,
      S(1) => \FSM_onehot_curr_state[14]_i_56_n_0\,
      S(0) => \FSM_onehot_curr_state[14]_i_57_n_0\
    );
\FSM_onehot_curr_state_reg[14]_i_29\: unisim.vcomponents.CARRY4
     port map (
      CI => \FSM_onehot_curr_state_reg[14]_i_58_n_0\,
      CO(3) => \FSM_onehot_curr_state_reg[14]_i_29_n_0\,
      CO(2) => \FSM_onehot_curr_state_reg[14]_i_29_n_1\,
      CO(1) => \FSM_onehot_curr_state_reg[14]_i_29_n_2\,
      CO(0) => \FSM_onehot_curr_state_reg[14]_i_29_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_FSM_onehot_curr_state_reg[14]_i_29_O_UNCONNECTED\(3 downto 0),
      S(3) => \FSM_onehot_curr_state[14]_i_59_n_0\,
      S(2) => \FSM_onehot_curr_state[14]_i_60_n_0\,
      S(1) => \FSM_onehot_curr_state[14]_i_61_n_0\,
      S(0) => \FSM_onehot_curr_state[14]_i_62_n_0\
    );
\FSM_onehot_curr_state_reg[14]_i_33\: unisim.vcomponents.CARRY4
     port map (
      CI => \FSM_onehot_curr_state_reg[14]_i_63_n_0\,
      CO(3) => \FSM_onehot_curr_state_reg[14]_i_33_n_0\,
      CO(2) => \FSM_onehot_curr_state_reg[14]_i_33_n_1\,
      CO(1) => \FSM_onehot_curr_state_reg[14]_i_33_n_2\,
      CO(0) => \FSM_onehot_curr_state_reg[14]_i_33_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_FSM_onehot_curr_state_reg[14]_i_33_O_UNCONNECTED\(3 downto 0),
      S(3) => \FSM_onehot_curr_state[14]_i_64_n_0\,
      S(2) => \FSM_onehot_curr_state[14]_i_65_n_0\,
      S(1) => \FSM_onehot_curr_state[14]_i_66_n_0\,
      S(0) => \FSM_onehot_curr_state[14]_i_67_n_0\
    );
\FSM_onehot_curr_state_reg[14]_i_37\: unisim.vcomponents.CARRY4
     port map (
      CI => \FSM_onehot_curr_state_reg[14]_i_68_n_0\,
      CO(3) => \FSM_onehot_curr_state_reg[14]_i_37_n_0\,
      CO(2) => \FSM_onehot_curr_state_reg[14]_i_37_n_1\,
      CO(1) => \FSM_onehot_curr_state_reg[14]_i_37_n_2\,
      CO(0) => \FSM_onehot_curr_state_reg[14]_i_37_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_FSM_onehot_curr_state_reg[14]_i_37_O_UNCONNECTED\(3 downto 0),
      S(3) => \FSM_onehot_curr_state[14]_i_69_n_0\,
      S(2) => \FSM_onehot_curr_state[14]_i_70_n_0\,
      S(1) => \FSM_onehot_curr_state[14]_i_71_n_0\,
      S(0) => \FSM_onehot_curr_state[14]_i_72_n_0\
    );
\FSM_onehot_curr_state_reg[14]_i_41\: unisim.vcomponents.CARRY4
     port map (
      CI => \FSM_onehot_curr_state_reg[14]_i_73_n_0\,
      CO(3) => \FSM_onehot_curr_state_reg[14]_i_41_n_0\,
      CO(2) => \FSM_onehot_curr_state_reg[14]_i_41_n_1\,
      CO(1) => \FSM_onehot_curr_state_reg[14]_i_41_n_2\,
      CO(0) => \FSM_onehot_curr_state_reg[14]_i_41_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_FSM_onehot_curr_state_reg[14]_i_41_O_UNCONNECTED\(3 downto 0),
      S(3) => \FSM_onehot_curr_state[14]_i_74_n_0\,
      S(2) => \FSM_onehot_curr_state[14]_i_75_n_0\,
      S(1) => \FSM_onehot_curr_state[14]_i_76_n_0\,
      S(0) => \FSM_onehot_curr_state[14]_i_77_n_0\
    );
\FSM_onehot_curr_state_reg[14]_i_45\: unisim.vcomponents.CARRY4
     port map (
      CI => \FSM_onehot_curr_state_reg[14]_i_78_n_0\,
      CO(3) => \FSM_onehot_curr_state_reg[14]_i_45_n_0\,
      CO(2) => \FSM_onehot_curr_state_reg[14]_i_45_n_1\,
      CO(1) => \FSM_onehot_curr_state_reg[14]_i_45_n_2\,
      CO(0) => \FSM_onehot_curr_state_reg[14]_i_45_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_FSM_onehot_curr_state_reg[14]_i_45_O_UNCONNECTED\(3 downto 0),
      S(3) => \FSM_onehot_curr_state[14]_i_79_n_0\,
      S(2) => \FSM_onehot_curr_state[14]_i_80_n_0\,
      S(1) => \FSM_onehot_curr_state[14]_i_81_n_0\,
      S(0) => \FSM_onehot_curr_state[14]_i_82_n_0\
    );
\FSM_onehot_curr_state_reg[14]_i_49\: unisim.vcomponents.CARRY4
     port map (
      CI => \FSM_onehot_curr_state_reg[14]_i_83_n_0\,
      CO(3) => \FSM_onehot_curr_state_reg[14]_i_49_n_0\,
      CO(2) => \FSM_onehot_curr_state_reg[14]_i_49_n_1\,
      CO(1) => \FSM_onehot_curr_state_reg[14]_i_49_n_2\,
      CO(0) => \FSM_onehot_curr_state_reg[14]_i_49_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_FSM_onehot_curr_state_reg[14]_i_49_O_UNCONNECTED\(3 downto 0),
      S(3) => \FSM_onehot_curr_state[14]_i_84_n_0\,
      S(2) => \FSM_onehot_curr_state[14]_i_85_n_0\,
      S(1) => \FSM_onehot_curr_state[14]_i_86_n_0\,
      S(0) => \FSM_onehot_curr_state[14]_i_87_n_0\
    );
\FSM_onehot_curr_state_reg[14]_i_53\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \FSM_onehot_curr_state_reg[14]_i_53_n_0\,
      CO(2) => \FSM_onehot_curr_state_reg[14]_i_53_n_1\,
      CO(1) => \FSM_onehot_curr_state_reg[14]_i_53_n_2\,
      CO(0) => \FSM_onehot_curr_state_reg[14]_i_53_n_3\,
      CYINIT => '1',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_FSM_onehot_curr_state_reg[14]_i_53_O_UNCONNECTED\(3 downto 0),
      S(3) => \FSM_onehot_curr_state[14]_i_88_n_0\,
      S(2) => \FSM_onehot_curr_state[14]_i_89_n_0\,
      S(1) => \FSM_onehot_curr_state[14]_i_90_n_0\,
      S(0) => \FSM_onehot_curr_state[14]_i_91_n_0\
    );
\FSM_onehot_curr_state_reg[14]_i_58\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \FSM_onehot_curr_state_reg[14]_i_58_n_0\,
      CO(2) => \FSM_onehot_curr_state_reg[14]_i_58_n_1\,
      CO(1) => \FSM_onehot_curr_state_reg[14]_i_58_n_2\,
      CO(0) => \FSM_onehot_curr_state_reg[14]_i_58_n_3\,
      CYINIT => '1',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_FSM_onehot_curr_state_reg[14]_i_58_O_UNCONNECTED\(3 downto 0),
      S(3) => \FSM_onehot_curr_state[14]_i_92_n_0\,
      S(2) => \FSM_onehot_curr_state[14]_i_93_n_0\,
      S(1) => \FSM_onehot_curr_state[14]_i_94_n_0\,
      S(0) => \FSM_onehot_curr_state[14]_i_95_n_0\
    );
\FSM_onehot_curr_state_reg[14]_i_63\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \FSM_onehot_curr_state_reg[14]_i_63_n_0\,
      CO(2) => \FSM_onehot_curr_state_reg[14]_i_63_n_1\,
      CO(1) => \FSM_onehot_curr_state_reg[14]_i_63_n_2\,
      CO(0) => \FSM_onehot_curr_state_reg[14]_i_63_n_3\,
      CYINIT => '1',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_FSM_onehot_curr_state_reg[14]_i_63_O_UNCONNECTED\(3 downto 0),
      S(3) => \FSM_onehot_curr_state[14]_i_96_n_0\,
      S(2) => \FSM_onehot_curr_state[14]_i_97_n_0\,
      S(1) => \FSM_onehot_curr_state[14]_i_98_n_0\,
      S(0) => \FSM_onehot_curr_state[14]_i_99_n_0\
    );
\FSM_onehot_curr_state_reg[14]_i_68\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \FSM_onehot_curr_state_reg[14]_i_68_n_0\,
      CO(2) => \FSM_onehot_curr_state_reg[14]_i_68_n_1\,
      CO(1) => \FSM_onehot_curr_state_reg[14]_i_68_n_2\,
      CO(0) => \FSM_onehot_curr_state_reg[14]_i_68_n_3\,
      CYINIT => '1',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_FSM_onehot_curr_state_reg[14]_i_68_O_UNCONNECTED\(3 downto 0),
      S(3) => \FSM_onehot_curr_state[14]_i_100_n_0\,
      S(2) => \FSM_onehot_curr_state[14]_i_101_n_0\,
      S(1) => \FSM_onehot_curr_state[14]_i_102_n_0\,
      S(0) => \FSM_onehot_curr_state[14]_i_103_n_0\
    );
\FSM_onehot_curr_state_reg[14]_i_73\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \FSM_onehot_curr_state_reg[14]_i_73_n_0\,
      CO(2) => \FSM_onehot_curr_state_reg[14]_i_73_n_1\,
      CO(1) => \FSM_onehot_curr_state_reg[14]_i_73_n_2\,
      CO(0) => \FSM_onehot_curr_state_reg[14]_i_73_n_3\,
      CYINIT => '1',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_FSM_onehot_curr_state_reg[14]_i_73_O_UNCONNECTED\(3 downto 0),
      S(3) => \FSM_onehot_curr_state[14]_i_104_n_0\,
      S(2) => \FSM_onehot_curr_state[14]_i_105_n_0\,
      S(1) => \FSM_onehot_curr_state[14]_i_106_n_0\,
      S(0) => \FSM_onehot_curr_state[14]_i_107_n_0\
    );
\FSM_onehot_curr_state_reg[14]_i_78\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \FSM_onehot_curr_state_reg[14]_i_78_n_0\,
      CO(2) => \FSM_onehot_curr_state_reg[14]_i_78_n_1\,
      CO(1) => \FSM_onehot_curr_state_reg[14]_i_78_n_2\,
      CO(0) => \FSM_onehot_curr_state_reg[14]_i_78_n_3\,
      CYINIT => '1',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_FSM_onehot_curr_state_reg[14]_i_78_O_UNCONNECTED\(3 downto 0),
      S(3) => \FSM_onehot_curr_state[14]_i_108_n_0\,
      S(2) => \FSM_onehot_curr_state[14]_i_109_n_0\,
      S(1) => \FSM_onehot_curr_state[14]_i_110_n_0\,
      S(0) => \FSM_onehot_curr_state[14]_i_111_n_0\
    );
\FSM_onehot_curr_state_reg[14]_i_83\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \FSM_onehot_curr_state_reg[14]_i_83_n_0\,
      CO(2) => \FSM_onehot_curr_state_reg[14]_i_83_n_1\,
      CO(1) => \FSM_onehot_curr_state_reg[14]_i_83_n_2\,
      CO(0) => \FSM_onehot_curr_state_reg[14]_i_83_n_3\,
      CYINIT => '1',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_FSM_onehot_curr_state_reg[14]_i_83_O_UNCONNECTED\(3 downto 0),
      S(3) => \FSM_onehot_curr_state[14]_i_112_n_0\,
      S(2) => \FSM_onehot_curr_state[14]_i_113_n_0\,
      S(1) => \FSM_onehot_curr_state[14]_i_114_n_0\,
      S(0) => \FSM_onehot_curr_state[14]_i_115_n_0\
    );
\FSM_onehot_curr_state_reg[1]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \FSM_onehot_curr_state[14]_i_2_n_0\,
      D => \FSM_onehot_curr_state[1]_i_1_n_0\,
      Q => \FSM_onehot_curr_state_reg_n_0_[1]\,
      R => \FSM_onehot_curr_state[14]_i_1_n_0\
    );
\FSM_onehot_curr_state_reg[2]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \FSM_onehot_curr_state[14]_i_2_n_0\,
      D => \FSM_onehot_curr_state_reg_n_0_[1]\,
      Q => \FSM_onehot_curr_state_reg_n_0_[2]\,
      R => \FSM_onehot_curr_state[14]_i_1_n_0\
    );
\FSM_onehot_curr_state_reg[3]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \FSM_onehot_curr_state[14]_i_2_n_0\,
      D => \FSM_onehot_curr_state_reg_n_0_[2]\,
      Q => \FSM_onehot_curr_state_reg_n_0_[3]\,
      R => \FSM_onehot_curr_state[14]_i_1_n_0\
    );
\FSM_onehot_curr_state_reg[4]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \FSM_onehot_curr_state[14]_i_2_n_0\,
      D => \FSM_onehot_curr_state_reg_n_0_[3]\,
      Q => \FSM_onehot_curr_state_reg_n_0_[4]\,
      R => \FSM_onehot_curr_state[14]_i_1_n_0\
    );
\FSM_onehot_curr_state_reg[5]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \FSM_onehot_curr_state[14]_i_2_n_0\,
      D => \FSM_onehot_curr_state_reg_n_0_[4]\,
      Q => \FSM_onehot_curr_state_reg_n_0_[5]\,
      R => \FSM_onehot_curr_state[14]_i_1_n_0\
    );
\FSM_onehot_curr_state_reg[6]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \FSM_onehot_curr_state[14]_i_2_n_0\,
      D => \FSM_onehot_curr_state_reg_n_0_[5]\,
      Q => \FSM_onehot_curr_state_reg_n_0_[6]\,
      R => \FSM_onehot_curr_state[14]_i_1_n_0\
    );
\FSM_onehot_curr_state_reg[7]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \FSM_onehot_curr_state[14]_i_2_n_0\,
      D => \FSM_onehot_curr_state_reg_n_0_[6]\,
      Q => \FSM_onehot_curr_state_reg_n_0_[7]\,
      R => \FSM_onehot_curr_state[14]_i_1_n_0\
    );
\FSM_onehot_curr_state_reg[8]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \FSM_onehot_curr_state[14]_i_2_n_0\,
      D => \FSM_onehot_curr_state_reg_n_0_[7]\,
      Q => \FSM_onehot_curr_state_reg_n_0_[8]\,
      R => \FSM_onehot_curr_state[14]_i_1_n_0\
    );
\FSM_onehot_curr_state_reg[9]\: unisim.vcomponents.FDRE
    generic map(
      INIT => '0'
    )
        port map (
      C => s00_axi_aclk,
      CE => \FSM_onehot_curr_state[14]_i_2_n_0\,
      D => \FSM_onehot_curr_state_reg_n_0_[8]\,
      Q => \FSM_onehot_curr_state_reg_n_0_[9]\,
      R => \FSM_onehot_curr_state[14]_i_1_n_0\
    );
\chCount[0]_i_1\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"AAABABAB"
    )
        port map (
      I0 => \frameCount[0]_i_1_n_0\,
      I1 => \FSM_onehot_curr_state[14]_i_8_n_0\,
      I2 => \FSM_onehot_curr_state[14]_i_9_n_0\,
      I3 => \FSM_onehot_curr_state[14]_i_10_n_0\,
      I4 => \FSM_onehot_curr_state[14]_i_11_n_0\,
      O => chCount0
    );
\chCount[0]_i_3\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => chCount_reg(0),
      O => \chCount[0]_i_3_n_0\
    );
\chCount_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \chCount_reg[0]_i_2_n_7\,
      Q => chCount_reg(0),
      R => chCount0
    );
\chCount_reg[0]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \chCount_reg[0]_i_2_n_0\,
      CO(2) => \chCount_reg[0]_i_2_n_1\,
      CO(1) => \chCount_reg[0]_i_2_n_2\,
      CO(0) => \chCount_reg[0]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0001",
      O(3) => \chCount_reg[0]_i_2_n_4\,
      O(2) => \chCount_reg[0]_i_2_n_5\,
      O(1) => \chCount_reg[0]_i_2_n_6\,
      O(0) => \chCount_reg[0]_i_2_n_7\,
      S(3 downto 1) => chCount_reg(3 downto 1),
      S(0) => \chCount[0]_i_3_n_0\
    );
\chCount_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \chCount_reg[8]_i_1_n_5\,
      Q => chCount_reg(10),
      R => chCount0
    );
\chCount_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \chCount_reg[8]_i_1_n_4\,
      Q => chCount_reg(11),
      R => chCount0
    );
\chCount_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \chCount_reg[12]_i_1_n_7\,
      Q => chCount_reg(12),
      R => chCount0
    );
\chCount_reg[12]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \chCount_reg[8]_i_1_n_0\,
      CO(3) => \chCount_reg[12]_i_1_n_0\,
      CO(2) => \chCount_reg[12]_i_1_n_1\,
      CO(1) => \chCount_reg[12]_i_1_n_2\,
      CO(0) => \chCount_reg[12]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \chCount_reg[12]_i_1_n_4\,
      O(2) => \chCount_reg[12]_i_1_n_5\,
      O(1) => \chCount_reg[12]_i_1_n_6\,
      O(0) => \chCount_reg[12]_i_1_n_7\,
      S(3 downto 0) => chCount_reg(15 downto 12)
    );
\chCount_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \chCount_reg[12]_i_1_n_6\,
      Q => chCount_reg(13),
      R => chCount0
    );
\chCount_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \chCount_reg[12]_i_1_n_5\,
      Q => chCount_reg(14),
      R => chCount0
    );
\chCount_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \chCount_reg[12]_i_1_n_4\,
      Q => chCount_reg(15),
      R => chCount0
    );
\chCount_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \chCount_reg[16]_i_1_n_7\,
      Q => chCount_reg(16),
      R => chCount0
    );
\chCount_reg[16]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \chCount_reg[12]_i_1_n_0\,
      CO(3) => \chCount_reg[16]_i_1_n_0\,
      CO(2) => \chCount_reg[16]_i_1_n_1\,
      CO(1) => \chCount_reg[16]_i_1_n_2\,
      CO(0) => \chCount_reg[16]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \chCount_reg[16]_i_1_n_4\,
      O(2) => \chCount_reg[16]_i_1_n_5\,
      O(1) => \chCount_reg[16]_i_1_n_6\,
      O(0) => \chCount_reg[16]_i_1_n_7\,
      S(3 downto 0) => chCount_reg(19 downto 16)
    );
\chCount_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \chCount_reg[16]_i_1_n_6\,
      Q => chCount_reg(17),
      R => chCount0
    );
\chCount_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \chCount_reg[16]_i_1_n_5\,
      Q => chCount_reg(18),
      R => chCount0
    );
\chCount_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \chCount_reg[16]_i_1_n_4\,
      Q => chCount_reg(19),
      R => chCount0
    );
\chCount_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \chCount_reg[0]_i_2_n_6\,
      Q => chCount_reg(1),
      R => chCount0
    );
\chCount_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \chCount_reg[20]_i_1_n_7\,
      Q => chCount_reg(20),
      R => chCount0
    );
\chCount_reg[20]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \chCount_reg[16]_i_1_n_0\,
      CO(3) => \chCount_reg[20]_i_1_n_0\,
      CO(2) => \chCount_reg[20]_i_1_n_1\,
      CO(1) => \chCount_reg[20]_i_1_n_2\,
      CO(0) => \chCount_reg[20]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \chCount_reg[20]_i_1_n_4\,
      O(2) => \chCount_reg[20]_i_1_n_5\,
      O(1) => \chCount_reg[20]_i_1_n_6\,
      O(0) => \chCount_reg[20]_i_1_n_7\,
      S(3 downto 0) => chCount_reg(23 downto 20)
    );
\chCount_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \chCount_reg[20]_i_1_n_6\,
      Q => chCount_reg(21),
      R => chCount0
    );
\chCount_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \chCount_reg[20]_i_1_n_5\,
      Q => chCount_reg(22),
      R => chCount0
    );
\chCount_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \chCount_reg[20]_i_1_n_4\,
      Q => chCount_reg(23),
      R => chCount0
    );
\chCount_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \chCount_reg[24]_i_1_n_7\,
      Q => chCount_reg(24),
      R => chCount0
    );
\chCount_reg[24]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \chCount_reg[20]_i_1_n_0\,
      CO(3) => \chCount_reg[24]_i_1_n_0\,
      CO(2) => \chCount_reg[24]_i_1_n_1\,
      CO(1) => \chCount_reg[24]_i_1_n_2\,
      CO(0) => \chCount_reg[24]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \chCount_reg[24]_i_1_n_4\,
      O(2) => \chCount_reg[24]_i_1_n_5\,
      O(1) => \chCount_reg[24]_i_1_n_6\,
      O(0) => \chCount_reg[24]_i_1_n_7\,
      S(3 downto 0) => chCount_reg(27 downto 24)
    );
\chCount_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \chCount_reg[24]_i_1_n_6\,
      Q => chCount_reg(25),
      R => chCount0
    );
\chCount_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \chCount_reg[24]_i_1_n_5\,
      Q => chCount_reg(26),
      R => chCount0
    );
\chCount_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \chCount_reg[24]_i_1_n_4\,
      Q => chCount_reg(27),
      R => chCount0
    );
\chCount_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \chCount_reg[28]_i_1_n_7\,
      Q => chCount_reg(28),
      R => chCount0
    );
\chCount_reg[28]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \chCount_reg[24]_i_1_n_0\,
      CO(3) => \NLW_chCount_reg[28]_i_1_CO_UNCONNECTED\(3),
      CO(2) => \chCount_reg[28]_i_1_n_1\,
      CO(1) => \chCount_reg[28]_i_1_n_2\,
      CO(0) => \chCount_reg[28]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \chCount_reg[28]_i_1_n_4\,
      O(2) => \chCount_reg[28]_i_1_n_5\,
      O(1) => \chCount_reg[28]_i_1_n_6\,
      O(0) => \chCount_reg[28]_i_1_n_7\,
      S(3 downto 0) => chCount_reg(31 downto 28)
    );
\chCount_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \chCount_reg[28]_i_1_n_6\,
      Q => chCount_reg(29),
      R => chCount0
    );
\chCount_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \chCount_reg[0]_i_2_n_5\,
      Q => chCount_reg(2),
      R => chCount0
    );
\chCount_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \chCount_reg[28]_i_1_n_5\,
      Q => chCount_reg(30),
      R => chCount0
    );
\chCount_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \chCount_reg[28]_i_1_n_4\,
      Q => chCount_reg(31),
      R => chCount0
    );
\chCount_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \chCount_reg[0]_i_2_n_4\,
      Q => chCount_reg(3),
      R => chCount0
    );
\chCount_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \chCount_reg[4]_i_1_n_7\,
      Q => chCount_reg(4),
      R => chCount0
    );
\chCount_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \chCount_reg[0]_i_2_n_0\,
      CO(3) => \chCount_reg[4]_i_1_n_0\,
      CO(2) => \chCount_reg[4]_i_1_n_1\,
      CO(1) => \chCount_reg[4]_i_1_n_2\,
      CO(0) => \chCount_reg[4]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \chCount_reg[4]_i_1_n_4\,
      O(2) => \chCount_reg[4]_i_1_n_5\,
      O(1) => \chCount_reg[4]_i_1_n_6\,
      O(0) => \chCount_reg[4]_i_1_n_7\,
      S(3 downto 0) => chCount_reg(7 downto 4)
    );
\chCount_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \chCount_reg[4]_i_1_n_6\,
      Q => chCount_reg(5),
      R => chCount0
    );
\chCount_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \chCount_reg[4]_i_1_n_5\,
      Q => chCount_reg(6),
      R => chCount0
    );
\chCount_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \chCount_reg[4]_i_1_n_4\,
      Q => chCount_reg(7),
      R => chCount0
    );
\chCount_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \chCount_reg[8]_i_1_n_7\,
      Q => chCount_reg(8),
      R => chCount0
    );
\chCount_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \chCount_reg[4]_i_1_n_0\,
      CO(3) => \chCount_reg[8]_i_1_n_0\,
      CO(2) => \chCount_reg[8]_i_1_n_1\,
      CO(1) => \chCount_reg[8]_i_1_n_2\,
      CO(0) => \chCount_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \chCount_reg[8]_i_1_n_4\,
      O(2) => \chCount_reg[8]_i_1_n_5\,
      O(1) => \chCount_reg[8]_i_1_n_6\,
      O(0) => \chCount_reg[8]_i_1_n_7\,
      S(3 downto 0) => chCount_reg(11 downto 8)
    );
\chCount_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \chCount_reg[8]_i_1_n_6\,
      Q => chCount_reg(9),
      R => chCount0
    );
\frameCount[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FF8A8A8AFFFFFFFF"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg_n_0_[0]\,
      I1 => \frameCount[0]_i_3_n_0\,
      I2 => \frameCount[0]_i_4_n_0\,
      I3 => \FSM_onehot_curr_state_reg_n_0_[14]\,
      I4 => eqOp,
      I5 => s00_axi_aresetn,
      O => \frameCount[0]_i_1_n_0\
    );
\frameCount[0]_i_10\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_22_0\(10),
      I1 => \FSM_onehot_curr_state_reg[14]_i_22_0\(9),
      I2 => \FSM_onehot_curr_state_reg[14]_i_22_0\(11),
      I3 => \FSM_onehot_curr_state_reg[14]_i_22_0\(8),
      O => \frameCount[0]_i_10_n_0\
    );
\frameCount[0]_i_12\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"9009"
    )
        port map (
      I0 => \frameCount_reg[0]_i_5_0\(31),
      I1 => frameCount_reg(31),
      I2 => \frameCount_reg[0]_i_5_0\(30),
      I3 => frameCount_reg(30),
      O => \frameCount[0]_i_12_n_0\
    );
\frameCount[0]_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => frameCount_reg(28),
      I1 => \frameCount_reg[0]_i_5_0\(28),
      I2 => frameCount_reg(27),
      I3 => \frameCount_reg[0]_i_5_0\(27),
      I4 => \frameCount_reg[0]_i_5_0\(29),
      I5 => frameCount_reg(29),
      O => \frameCount[0]_i_13_n_0\
    );
\frameCount[0]_i_14\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => frameCount_reg(24),
      I1 => \frameCount_reg[0]_i_5_0\(24),
      I2 => frameCount_reg(25),
      I3 => \frameCount_reg[0]_i_5_0\(25),
      I4 => \frameCount_reg[0]_i_5_0\(26),
      I5 => frameCount_reg(26),
      O => \frameCount[0]_i_14_n_0\
    );
\frameCount[0]_i_16\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => frameCount_reg(21),
      I1 => \frameCount_reg[0]_i_5_0\(21),
      I2 => frameCount_reg(22),
      I3 => \frameCount_reg[0]_i_5_0\(22),
      I4 => \frameCount_reg[0]_i_5_0\(23),
      I5 => frameCount_reg(23),
      O => \frameCount[0]_i_16_n_0\
    );
\frameCount[0]_i_17\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => frameCount_reg(18),
      I1 => \frameCount_reg[0]_i_5_0\(18),
      I2 => frameCount_reg(19),
      I3 => \frameCount_reg[0]_i_5_0\(19),
      I4 => \frameCount_reg[0]_i_5_0\(20),
      I5 => frameCount_reg(20),
      O => \frameCount[0]_i_17_n_0\
    );
\frameCount[0]_i_18\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => frameCount_reg(15),
      I1 => \frameCount_reg[0]_i_5_0\(15),
      I2 => frameCount_reg(16),
      I3 => \frameCount_reg[0]_i_5_0\(16),
      I4 => \frameCount_reg[0]_i_5_0\(17),
      I5 => frameCount_reg(17),
      O => \frameCount[0]_i_18_n_0\
    );
\frameCount[0]_i_19\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => frameCount_reg(14),
      I1 => \frameCount_reg[0]_i_5_0\(14),
      I2 => frameCount_reg(12),
      I3 => \frameCount_reg[0]_i_5_0\(12),
      I4 => \frameCount_reg[0]_i_5_0\(13),
      I5 => frameCount_reg(13),
      O => \frameCount[0]_i_19_n_0\
    );
\frameCount[0]_i_20\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => frameCount_reg(9),
      I1 => \frameCount_reg[0]_i_5_0\(9),
      I2 => frameCount_reg(10),
      I3 => \frameCount_reg[0]_i_5_0\(10),
      I4 => \frameCount_reg[0]_i_5_0\(11),
      I5 => frameCount_reg(11),
      O => \frameCount[0]_i_20_n_0\
    );
\frameCount[0]_i_21\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => frameCount_reg(6),
      I1 => \frameCount_reg[0]_i_5_0\(6),
      I2 => frameCount_reg(7),
      I3 => \frameCount_reg[0]_i_5_0\(7),
      I4 => \frameCount_reg[0]_i_5_0\(8),
      I5 => frameCount_reg(8),
      O => \frameCount[0]_i_21_n_0\
    );
\frameCount[0]_i_22\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => frameCount_reg(3),
      I1 => \frameCount_reg[0]_i_5_0\(3),
      I2 => frameCount_reg(4),
      I3 => \frameCount_reg[0]_i_5_0\(4),
      I4 => \frameCount_reg[0]_i_5_0\(5),
      I5 => frameCount_reg(5),
      O => \frameCount[0]_i_22_n_0\
    );
\frameCount[0]_i_23\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"9009000000009009"
    )
        port map (
      I0 => frameCount_reg(0),
      I1 => \frameCount_reg[0]_i_5_0\(0),
      I2 => frameCount_reg(1),
      I3 => \frameCount_reg[0]_i_5_0\(1),
      I4 => \frameCount_reg[0]_i_5_0\(2),
      I5 => frameCount_reg(2),
      O => \frameCount[0]_i_23_n_0\
    );
\frameCount[0]_i_3\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \FSM_onehot_curr_state[14]_i_15_n_0\,
      I1 => \frameCount[0]_i_7_n_0\,
      I2 => \FSM_onehot_curr_state[14]_i_14_n_0\,
      I3 => \frameCount[0]_i_8_n_0\,
      O => \frameCount[0]_i_3_n_0\
    );
\frameCount[0]_i_4\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0004"
    )
        port map (
      I0 => \FSM_onehot_curr_state[14]_i_13_n_0\,
      I1 => \frameCount[0]_i_9_n_0\,
      I2 => \FSM_onehot_curr_state[14]_i_12_n_0\,
      I3 => \frameCount[0]_i_10_n_0\,
      O => \frameCount[0]_i_4_n_0\
    );
\frameCount[0]_i_6\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => frameCount_reg(0),
      O => \frameCount[0]_i_6_n_0\
    );
\frameCount[0]_i_7\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_22_0\(22),
      I1 => \FSM_onehot_curr_state_reg[14]_i_22_0\(21),
      I2 => \FSM_onehot_curr_state_reg[14]_i_22_0\(23),
      I3 => \FSM_onehot_curr_state_reg[14]_i_22_0\(20),
      O => \frameCount[0]_i_7_n_0\
    );
\frameCount[0]_i_8\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"FFFE"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_22_0\(26),
      I1 => \FSM_onehot_curr_state_reg[14]_i_22_0\(25),
      I2 => \FSM_onehot_curr_state_reg[14]_i_22_0\(27),
      I3 => \FSM_onehot_curr_state_reg[14]_i_22_0\(24),
      O => \frameCount[0]_i_8_n_0\
    );
\frameCount[0]_i_9\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0001"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg[14]_i_22_0\(6),
      I1 => \FSM_onehot_curr_state_reg[14]_i_22_0\(5),
      I2 => \FSM_onehot_curr_state_reg[14]_i_22_0\(7),
      I3 => \FSM_onehot_curr_state_reg[14]_i_22_0\(4),
      O => \frameCount[0]_i_9_n_0\
    );
\frameCount_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \frameCount_reg[0]_i_2_n_7\,
      Q => frameCount_reg(0),
      R => \frameCount[0]_i_1_n_0\
    );
\frameCount_reg[0]_i_11\: unisim.vcomponents.CARRY4
     port map (
      CI => \frameCount_reg[0]_i_15_n_0\,
      CO(3) => \frameCount_reg[0]_i_11_n_0\,
      CO(2) => \frameCount_reg[0]_i_11_n_1\,
      CO(1) => \frameCount_reg[0]_i_11_n_2\,
      CO(0) => \frameCount_reg[0]_i_11_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_frameCount_reg[0]_i_11_O_UNCONNECTED\(3 downto 0),
      S(3) => \frameCount[0]_i_16_n_0\,
      S(2) => \frameCount[0]_i_17_n_0\,
      S(1) => \frameCount[0]_i_18_n_0\,
      S(0) => \frameCount[0]_i_19_n_0\
    );
\frameCount_reg[0]_i_15\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \frameCount_reg[0]_i_15_n_0\,
      CO(2) => \frameCount_reg[0]_i_15_n_1\,
      CO(1) => \frameCount_reg[0]_i_15_n_2\,
      CO(0) => \frameCount_reg[0]_i_15_n_3\,
      CYINIT => '1',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_frameCount_reg[0]_i_15_O_UNCONNECTED\(3 downto 0),
      S(3) => \frameCount[0]_i_20_n_0\,
      S(2) => \frameCount[0]_i_21_n_0\,
      S(1) => \frameCount[0]_i_22_n_0\,
      S(0) => \frameCount[0]_i_23_n_0\
    );
\frameCount_reg[0]_i_2\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \frameCount_reg[0]_i_2_n_0\,
      CO(2) => \frameCount_reg[0]_i_2_n_1\,
      CO(1) => \frameCount_reg[0]_i_2_n_2\,
      CO(0) => \frameCount_reg[0]_i_2_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0001",
      O(3) => \frameCount_reg[0]_i_2_n_4\,
      O(2) => \frameCount_reg[0]_i_2_n_5\,
      O(1) => \frameCount_reg[0]_i_2_n_6\,
      O(0) => \frameCount_reg[0]_i_2_n_7\,
      S(3 downto 1) => frameCount_reg(3 downto 1),
      S(0) => \frameCount[0]_i_6_n_0\
    );
\frameCount_reg[0]_i_5\: unisim.vcomponents.CARRY4
     port map (
      CI => \frameCount_reg[0]_i_11_n_0\,
      CO(3) => \NLW_frameCount_reg[0]_i_5_CO_UNCONNECTED\(3),
      CO(2) => eqOp,
      CO(1) => \frameCount_reg[0]_i_5_n_2\,
      CO(0) => \frameCount_reg[0]_i_5_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3 downto 0) => \NLW_frameCount_reg[0]_i_5_O_UNCONNECTED\(3 downto 0),
      S(3) => '0',
      S(2) => \frameCount[0]_i_12_n_0\,
      S(1) => \frameCount[0]_i_13_n_0\,
      S(0) => \frameCount[0]_i_14_n_0\
    );
\frameCount_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \frameCount_reg[8]_i_1_n_5\,
      Q => frameCount_reg(10),
      R => \frameCount[0]_i_1_n_0\
    );
\frameCount_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \frameCount_reg[8]_i_1_n_4\,
      Q => frameCount_reg(11),
      R => \frameCount[0]_i_1_n_0\
    );
\frameCount_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \frameCount_reg[12]_i_1_n_7\,
      Q => frameCount_reg(12),
      R => \frameCount[0]_i_1_n_0\
    );
\frameCount_reg[12]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \frameCount_reg[8]_i_1_n_0\,
      CO(3) => \frameCount_reg[12]_i_1_n_0\,
      CO(2) => \frameCount_reg[12]_i_1_n_1\,
      CO(1) => \frameCount_reg[12]_i_1_n_2\,
      CO(0) => \frameCount_reg[12]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \frameCount_reg[12]_i_1_n_4\,
      O(2) => \frameCount_reg[12]_i_1_n_5\,
      O(1) => \frameCount_reg[12]_i_1_n_6\,
      O(0) => \frameCount_reg[12]_i_1_n_7\,
      S(3 downto 0) => frameCount_reg(15 downto 12)
    );
\frameCount_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \frameCount_reg[12]_i_1_n_6\,
      Q => frameCount_reg(13),
      R => \frameCount[0]_i_1_n_0\
    );
\frameCount_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \frameCount_reg[12]_i_1_n_5\,
      Q => frameCount_reg(14),
      R => \frameCount[0]_i_1_n_0\
    );
\frameCount_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \frameCount_reg[12]_i_1_n_4\,
      Q => frameCount_reg(15),
      R => \frameCount[0]_i_1_n_0\
    );
\frameCount_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \frameCount_reg[16]_i_1_n_7\,
      Q => frameCount_reg(16),
      R => \frameCount[0]_i_1_n_0\
    );
\frameCount_reg[16]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \frameCount_reg[12]_i_1_n_0\,
      CO(3) => \frameCount_reg[16]_i_1_n_0\,
      CO(2) => \frameCount_reg[16]_i_1_n_1\,
      CO(1) => \frameCount_reg[16]_i_1_n_2\,
      CO(0) => \frameCount_reg[16]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \frameCount_reg[16]_i_1_n_4\,
      O(2) => \frameCount_reg[16]_i_1_n_5\,
      O(1) => \frameCount_reg[16]_i_1_n_6\,
      O(0) => \frameCount_reg[16]_i_1_n_7\,
      S(3 downto 0) => frameCount_reg(19 downto 16)
    );
\frameCount_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \frameCount_reg[16]_i_1_n_6\,
      Q => frameCount_reg(17),
      R => \frameCount[0]_i_1_n_0\
    );
\frameCount_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \frameCount_reg[16]_i_1_n_5\,
      Q => frameCount_reg(18),
      R => \frameCount[0]_i_1_n_0\
    );
\frameCount_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \frameCount_reg[16]_i_1_n_4\,
      Q => frameCount_reg(19),
      R => \frameCount[0]_i_1_n_0\
    );
\frameCount_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \frameCount_reg[0]_i_2_n_6\,
      Q => frameCount_reg(1),
      R => \frameCount[0]_i_1_n_0\
    );
\frameCount_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \frameCount_reg[20]_i_1_n_7\,
      Q => frameCount_reg(20),
      R => \frameCount[0]_i_1_n_0\
    );
\frameCount_reg[20]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \frameCount_reg[16]_i_1_n_0\,
      CO(3) => \frameCount_reg[20]_i_1_n_0\,
      CO(2) => \frameCount_reg[20]_i_1_n_1\,
      CO(1) => \frameCount_reg[20]_i_1_n_2\,
      CO(0) => \frameCount_reg[20]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \frameCount_reg[20]_i_1_n_4\,
      O(2) => \frameCount_reg[20]_i_1_n_5\,
      O(1) => \frameCount_reg[20]_i_1_n_6\,
      O(0) => \frameCount_reg[20]_i_1_n_7\,
      S(3 downto 0) => frameCount_reg(23 downto 20)
    );
\frameCount_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \frameCount_reg[20]_i_1_n_6\,
      Q => frameCount_reg(21),
      R => \frameCount[0]_i_1_n_0\
    );
\frameCount_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \frameCount_reg[20]_i_1_n_5\,
      Q => frameCount_reg(22),
      R => \frameCount[0]_i_1_n_0\
    );
\frameCount_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \frameCount_reg[20]_i_1_n_4\,
      Q => frameCount_reg(23),
      R => \frameCount[0]_i_1_n_0\
    );
\frameCount_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \frameCount_reg[24]_i_1_n_7\,
      Q => frameCount_reg(24),
      R => \frameCount[0]_i_1_n_0\
    );
\frameCount_reg[24]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \frameCount_reg[20]_i_1_n_0\,
      CO(3) => \frameCount_reg[24]_i_1_n_0\,
      CO(2) => \frameCount_reg[24]_i_1_n_1\,
      CO(1) => \frameCount_reg[24]_i_1_n_2\,
      CO(0) => \frameCount_reg[24]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \frameCount_reg[24]_i_1_n_4\,
      O(2) => \frameCount_reg[24]_i_1_n_5\,
      O(1) => \frameCount_reg[24]_i_1_n_6\,
      O(0) => \frameCount_reg[24]_i_1_n_7\,
      S(3 downto 0) => frameCount_reg(27 downto 24)
    );
\frameCount_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \frameCount_reg[24]_i_1_n_6\,
      Q => frameCount_reg(25),
      R => \frameCount[0]_i_1_n_0\
    );
\frameCount_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \frameCount_reg[24]_i_1_n_5\,
      Q => frameCount_reg(26),
      R => \frameCount[0]_i_1_n_0\
    );
\frameCount_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \frameCount_reg[24]_i_1_n_4\,
      Q => frameCount_reg(27),
      R => \frameCount[0]_i_1_n_0\
    );
\frameCount_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \frameCount_reg[28]_i_1_n_7\,
      Q => frameCount_reg(28),
      R => \frameCount[0]_i_1_n_0\
    );
\frameCount_reg[28]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \frameCount_reg[24]_i_1_n_0\,
      CO(3) => \NLW_frameCount_reg[28]_i_1_CO_UNCONNECTED\(3),
      CO(2) => \frameCount_reg[28]_i_1_n_1\,
      CO(1) => \frameCount_reg[28]_i_1_n_2\,
      CO(0) => \frameCount_reg[28]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \frameCount_reg[28]_i_1_n_4\,
      O(2) => \frameCount_reg[28]_i_1_n_5\,
      O(1) => \frameCount_reg[28]_i_1_n_6\,
      O(0) => \frameCount_reg[28]_i_1_n_7\,
      S(3 downto 0) => frameCount_reg(31 downto 28)
    );
\frameCount_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \frameCount_reg[28]_i_1_n_6\,
      Q => frameCount_reg(29),
      R => \frameCount[0]_i_1_n_0\
    );
\frameCount_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \frameCount_reg[0]_i_2_n_5\,
      Q => frameCount_reg(2),
      R => \frameCount[0]_i_1_n_0\
    );
\frameCount_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \frameCount_reg[28]_i_1_n_5\,
      Q => frameCount_reg(30),
      R => \frameCount[0]_i_1_n_0\
    );
\frameCount_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \frameCount_reg[28]_i_1_n_4\,
      Q => frameCount_reg(31),
      R => \frameCount[0]_i_1_n_0\
    );
\frameCount_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \frameCount_reg[0]_i_2_n_4\,
      Q => frameCount_reg(3),
      R => \frameCount[0]_i_1_n_0\
    );
\frameCount_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \frameCount_reg[4]_i_1_n_7\,
      Q => frameCount_reg(4),
      R => \frameCount[0]_i_1_n_0\
    );
\frameCount_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \frameCount_reg[0]_i_2_n_0\,
      CO(3) => \frameCount_reg[4]_i_1_n_0\,
      CO(2) => \frameCount_reg[4]_i_1_n_1\,
      CO(1) => \frameCount_reg[4]_i_1_n_2\,
      CO(0) => \frameCount_reg[4]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \frameCount_reg[4]_i_1_n_4\,
      O(2) => \frameCount_reg[4]_i_1_n_5\,
      O(1) => \frameCount_reg[4]_i_1_n_6\,
      O(0) => \frameCount_reg[4]_i_1_n_7\,
      S(3 downto 0) => frameCount_reg(7 downto 4)
    );
\frameCount_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \frameCount_reg[4]_i_1_n_6\,
      Q => frameCount_reg(5),
      R => \frameCount[0]_i_1_n_0\
    );
\frameCount_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \frameCount_reg[4]_i_1_n_5\,
      Q => frameCount_reg(6),
      R => \frameCount[0]_i_1_n_0\
    );
\frameCount_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \frameCount_reg[4]_i_1_n_4\,
      Q => frameCount_reg(7),
      R => \frameCount[0]_i_1_n_0\
    );
\frameCount_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \frameCount_reg[8]_i_1_n_7\,
      Q => frameCount_reg(8),
      R => \frameCount[0]_i_1_n_0\
    );
\frameCount_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \frameCount_reg[4]_i_1_n_0\,
      CO(3) => \frameCount_reg[8]_i_1_n_0\,
      CO(2) => \frameCount_reg[8]_i_1_n_1\,
      CO(1) => \frameCount_reg[8]_i_1_n_2\,
      CO(0) => \frameCount_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \frameCount_reg[8]_i_1_n_4\,
      O(2) => \frameCount_reg[8]_i_1_n_5\,
      O(1) => \frameCount_reg[8]_i_1_n_6\,
      O(0) => \frameCount_reg[8]_i_1_n_7\,
      S(3 downto 0) => frameCount_reg(11 downto 8)
    );
\frameCount_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => \frameCount_reg[8]_i_1_n_6\,
      Q => frameCount_reg(9),
      R => \frameCount[0]_i_1_n_0\
    );
ppm_output_INST_0: unisim.vcomponents.LUT5
    generic map(
      INIT => X"FEFFFE00"
    )
        port map (
      I0 => ppm_output_INST_0_i_1_n_0,
      I1 => ppm_output_INST_0_i_2_n_0,
      I2 => \FSM_onehot_curr_state_reg_n_0_[14]\,
      I3 => Q(0),
      I4 => ppm_input,
      O => ppm_output
    );
ppm_output_INST_0_i_1: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FE"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg_n_0_[6]\,
      I1 => \FSM_onehot_curr_state_reg_n_0_[2]\,
      I2 => \FSM_onehot_curr_state_reg_n_0_[10]\,
      O => ppm_output_INST_0_i_1_n_0
    );
ppm_output_INST_0_i_2: unisim.vcomponents.LUT3
    generic map(
      INIT => X"FE"
    )
        port map (
      I0 => \FSM_onehot_curr_state_reg_n_0_[4]\,
      I1 => \FSM_onehot_curr_state_reg_n_0_[8]\,
      I2 => \FSM_onehot_curr_state_reg_n_0_[12]\,
      O => ppm_output_INST_0_i_2_n_0
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity MP1_axi_ppm_0_1_axi_ppm_v1_0_S00_AXI is
  port (
    axi_awready_reg_0 : out STD_LOGIC;
    axi_wready_reg_0 : out STD_LOGIC;
    axi_arready_reg_0 : out STD_LOGIC;
    s00_axi_bvalid : out STD_LOGIC;
    aw_en_reg_0 : out STD_LOGIC;
    s00_axi_rvalid : out STD_LOGIC;
    s00_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    ppm_output : out STD_LOGIC;
    s00_axi_aclk : in STD_LOGIC;
    axi_bvalid_reg_0 : in STD_LOGIC;
    aw_en_reg_1 : in STD_LOGIC;
    axi_rvalid_reg_0 : in STD_LOGIC;
    s00_axi_aresetn : in STD_LOGIC;
    s00_axi_awaddr : in STD_LOGIC_VECTOR ( 4 downto 0 );
    s00_axi_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_araddr : in STD_LOGIC_VECTOR ( 4 downto 0 );
    s00_axi_arvalid : in STD_LOGIC;
    ppm_input : in STD_LOGIC;
    s00_axi_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_awvalid : in STD_LOGIC;
    s00_axi_wvalid : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of MP1_axi_ppm_0_1_axi_ppm_v1_0_S00_AXI : entity is "axi_ppm_v1_0_S00_AXI";
end MP1_axi_ppm_0_1_axi_ppm_v1_0_S00_AXI;

architecture STRUCTURE of MP1_axi_ppm_0_1_axi_ppm_v1_0_S00_AXI is
  signal CH1_in : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal CH2_in : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal CH3_in : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal CH4_in : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal CH5_in : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal CH6_in : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \^aw_en_reg_0\ : STD_LOGIC;
  signal \axi_araddr_reg[2]_rep_n_0\ : STD_LOGIC;
  signal \axi_araddr_reg[3]_rep_n_0\ : STD_LOGIC;
  signal axi_arready0 : STD_LOGIC;
  signal \^axi_arready_reg_0\ : STD_LOGIC;
  signal axi_awready0 : STD_LOGIC;
  signal \^axi_awready_reg_0\ : STD_LOGIC;
  signal \axi_rdata[0]_i_10_n_0\ : STD_LOGIC;
  signal \axi_rdata[0]_i_11_n_0\ : STD_LOGIC;
  signal \axi_rdata[0]_i_12_n_0\ : STD_LOGIC;
  signal \axi_rdata[0]_i_13_n_0\ : STD_LOGIC;
  signal \axi_rdata[0]_i_6_n_0\ : STD_LOGIC;
  signal \axi_rdata[0]_i_7_n_0\ : STD_LOGIC;
  signal \axi_rdata[0]_i_8_n_0\ : STD_LOGIC;
  signal \axi_rdata[0]_i_9_n_0\ : STD_LOGIC;
  signal \axi_rdata[10]_i_10_n_0\ : STD_LOGIC;
  signal \axi_rdata[10]_i_11_n_0\ : STD_LOGIC;
  signal \axi_rdata[10]_i_12_n_0\ : STD_LOGIC;
  signal \axi_rdata[10]_i_13_n_0\ : STD_LOGIC;
  signal \axi_rdata[10]_i_6_n_0\ : STD_LOGIC;
  signal \axi_rdata[10]_i_7_n_0\ : STD_LOGIC;
  signal \axi_rdata[10]_i_8_n_0\ : STD_LOGIC;
  signal \axi_rdata[10]_i_9_n_0\ : STD_LOGIC;
  signal \axi_rdata[11]_i_10_n_0\ : STD_LOGIC;
  signal \axi_rdata[11]_i_11_n_0\ : STD_LOGIC;
  signal \axi_rdata[11]_i_12_n_0\ : STD_LOGIC;
  signal \axi_rdata[11]_i_13_n_0\ : STD_LOGIC;
  signal \axi_rdata[11]_i_6_n_0\ : STD_LOGIC;
  signal \axi_rdata[11]_i_7_n_0\ : STD_LOGIC;
  signal \axi_rdata[11]_i_8_n_0\ : STD_LOGIC;
  signal \axi_rdata[11]_i_9_n_0\ : STD_LOGIC;
  signal \axi_rdata[12]_i_10_n_0\ : STD_LOGIC;
  signal \axi_rdata[12]_i_11_n_0\ : STD_LOGIC;
  signal \axi_rdata[12]_i_12_n_0\ : STD_LOGIC;
  signal \axi_rdata[12]_i_13_n_0\ : STD_LOGIC;
  signal \axi_rdata[12]_i_6_n_0\ : STD_LOGIC;
  signal \axi_rdata[12]_i_7_n_0\ : STD_LOGIC;
  signal \axi_rdata[12]_i_8_n_0\ : STD_LOGIC;
  signal \axi_rdata[12]_i_9_n_0\ : STD_LOGIC;
  signal \axi_rdata[13]_i_10_n_0\ : STD_LOGIC;
  signal \axi_rdata[13]_i_11_n_0\ : STD_LOGIC;
  signal \axi_rdata[13]_i_12_n_0\ : STD_LOGIC;
  signal \axi_rdata[13]_i_13_n_0\ : STD_LOGIC;
  signal \axi_rdata[13]_i_6_n_0\ : STD_LOGIC;
  signal \axi_rdata[13]_i_7_n_0\ : STD_LOGIC;
  signal \axi_rdata[13]_i_8_n_0\ : STD_LOGIC;
  signal \axi_rdata[13]_i_9_n_0\ : STD_LOGIC;
  signal \axi_rdata[14]_i_10_n_0\ : STD_LOGIC;
  signal \axi_rdata[14]_i_11_n_0\ : STD_LOGIC;
  signal \axi_rdata[14]_i_12_n_0\ : STD_LOGIC;
  signal \axi_rdata[14]_i_13_n_0\ : STD_LOGIC;
  signal \axi_rdata[14]_i_6_n_0\ : STD_LOGIC;
  signal \axi_rdata[14]_i_7_n_0\ : STD_LOGIC;
  signal \axi_rdata[14]_i_8_n_0\ : STD_LOGIC;
  signal \axi_rdata[14]_i_9_n_0\ : STD_LOGIC;
  signal \axi_rdata[15]_i_10_n_0\ : STD_LOGIC;
  signal \axi_rdata[15]_i_11_n_0\ : STD_LOGIC;
  signal \axi_rdata[15]_i_12_n_0\ : STD_LOGIC;
  signal \axi_rdata[15]_i_13_n_0\ : STD_LOGIC;
  signal \axi_rdata[15]_i_6_n_0\ : STD_LOGIC;
  signal \axi_rdata[15]_i_7_n_0\ : STD_LOGIC;
  signal \axi_rdata[15]_i_8_n_0\ : STD_LOGIC;
  signal \axi_rdata[15]_i_9_n_0\ : STD_LOGIC;
  signal \axi_rdata[16]_i_10_n_0\ : STD_LOGIC;
  signal \axi_rdata[16]_i_11_n_0\ : STD_LOGIC;
  signal \axi_rdata[16]_i_12_n_0\ : STD_LOGIC;
  signal \axi_rdata[16]_i_13_n_0\ : STD_LOGIC;
  signal \axi_rdata[16]_i_6_n_0\ : STD_LOGIC;
  signal \axi_rdata[16]_i_7_n_0\ : STD_LOGIC;
  signal \axi_rdata[16]_i_8_n_0\ : STD_LOGIC;
  signal \axi_rdata[16]_i_9_n_0\ : STD_LOGIC;
  signal \axi_rdata[17]_i_10_n_0\ : STD_LOGIC;
  signal \axi_rdata[17]_i_11_n_0\ : STD_LOGIC;
  signal \axi_rdata[17]_i_12_n_0\ : STD_LOGIC;
  signal \axi_rdata[17]_i_13_n_0\ : STD_LOGIC;
  signal \axi_rdata[17]_i_6_n_0\ : STD_LOGIC;
  signal \axi_rdata[17]_i_7_n_0\ : STD_LOGIC;
  signal \axi_rdata[17]_i_8_n_0\ : STD_LOGIC;
  signal \axi_rdata[17]_i_9_n_0\ : STD_LOGIC;
  signal \axi_rdata[18]_i_10_n_0\ : STD_LOGIC;
  signal \axi_rdata[18]_i_11_n_0\ : STD_LOGIC;
  signal \axi_rdata[18]_i_12_n_0\ : STD_LOGIC;
  signal \axi_rdata[18]_i_13_n_0\ : STD_LOGIC;
  signal \axi_rdata[18]_i_6_n_0\ : STD_LOGIC;
  signal \axi_rdata[18]_i_7_n_0\ : STD_LOGIC;
  signal \axi_rdata[18]_i_8_n_0\ : STD_LOGIC;
  signal \axi_rdata[18]_i_9_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_10_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_11_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_12_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_13_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_6_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_7_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_8_n_0\ : STD_LOGIC;
  signal \axi_rdata[19]_i_9_n_0\ : STD_LOGIC;
  signal \axi_rdata[1]_i_10_n_0\ : STD_LOGIC;
  signal \axi_rdata[1]_i_11_n_0\ : STD_LOGIC;
  signal \axi_rdata[1]_i_12_n_0\ : STD_LOGIC;
  signal \axi_rdata[1]_i_13_n_0\ : STD_LOGIC;
  signal \axi_rdata[1]_i_6_n_0\ : STD_LOGIC;
  signal \axi_rdata[1]_i_7_n_0\ : STD_LOGIC;
  signal \axi_rdata[1]_i_8_n_0\ : STD_LOGIC;
  signal \axi_rdata[1]_i_9_n_0\ : STD_LOGIC;
  signal \axi_rdata[20]_i_10_n_0\ : STD_LOGIC;
  signal \axi_rdata[20]_i_11_n_0\ : STD_LOGIC;
  signal \axi_rdata[20]_i_12_n_0\ : STD_LOGIC;
  signal \axi_rdata[20]_i_13_n_0\ : STD_LOGIC;
  signal \axi_rdata[20]_i_6_n_0\ : STD_LOGIC;
  signal \axi_rdata[20]_i_7_n_0\ : STD_LOGIC;
  signal \axi_rdata[20]_i_8_n_0\ : STD_LOGIC;
  signal \axi_rdata[20]_i_9_n_0\ : STD_LOGIC;
  signal \axi_rdata[21]_i_10_n_0\ : STD_LOGIC;
  signal \axi_rdata[21]_i_11_n_0\ : STD_LOGIC;
  signal \axi_rdata[21]_i_12_n_0\ : STD_LOGIC;
  signal \axi_rdata[21]_i_13_n_0\ : STD_LOGIC;
  signal \axi_rdata[21]_i_6_n_0\ : STD_LOGIC;
  signal \axi_rdata[21]_i_7_n_0\ : STD_LOGIC;
  signal \axi_rdata[21]_i_8_n_0\ : STD_LOGIC;
  signal \axi_rdata[21]_i_9_n_0\ : STD_LOGIC;
  signal \axi_rdata[22]_i_10_n_0\ : STD_LOGIC;
  signal \axi_rdata[22]_i_11_n_0\ : STD_LOGIC;
  signal \axi_rdata[22]_i_12_n_0\ : STD_LOGIC;
  signal \axi_rdata[22]_i_13_n_0\ : STD_LOGIC;
  signal \axi_rdata[22]_i_6_n_0\ : STD_LOGIC;
  signal \axi_rdata[22]_i_7_n_0\ : STD_LOGIC;
  signal \axi_rdata[22]_i_8_n_0\ : STD_LOGIC;
  signal \axi_rdata[22]_i_9_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_10_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_11_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_12_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_13_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_6_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_7_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_8_n_0\ : STD_LOGIC;
  signal \axi_rdata[23]_i_9_n_0\ : STD_LOGIC;
  signal \axi_rdata[24]_i_10_n_0\ : STD_LOGIC;
  signal \axi_rdata[24]_i_11_n_0\ : STD_LOGIC;
  signal \axi_rdata[24]_i_12_n_0\ : STD_LOGIC;
  signal \axi_rdata[24]_i_13_n_0\ : STD_LOGIC;
  signal \axi_rdata[24]_i_6_n_0\ : STD_LOGIC;
  signal \axi_rdata[24]_i_7_n_0\ : STD_LOGIC;
  signal \axi_rdata[24]_i_8_n_0\ : STD_LOGIC;
  signal \axi_rdata[24]_i_9_n_0\ : STD_LOGIC;
  signal \axi_rdata[25]_i_10_n_0\ : STD_LOGIC;
  signal \axi_rdata[25]_i_11_n_0\ : STD_LOGIC;
  signal \axi_rdata[25]_i_12_n_0\ : STD_LOGIC;
  signal \axi_rdata[25]_i_13_n_0\ : STD_LOGIC;
  signal \axi_rdata[25]_i_6_n_0\ : STD_LOGIC;
  signal \axi_rdata[25]_i_7_n_0\ : STD_LOGIC;
  signal \axi_rdata[25]_i_8_n_0\ : STD_LOGIC;
  signal \axi_rdata[25]_i_9_n_0\ : STD_LOGIC;
  signal \axi_rdata[26]_i_10_n_0\ : STD_LOGIC;
  signal \axi_rdata[26]_i_11_n_0\ : STD_LOGIC;
  signal \axi_rdata[26]_i_12_n_0\ : STD_LOGIC;
  signal \axi_rdata[26]_i_13_n_0\ : STD_LOGIC;
  signal \axi_rdata[26]_i_6_n_0\ : STD_LOGIC;
  signal \axi_rdata[26]_i_7_n_0\ : STD_LOGIC;
  signal \axi_rdata[26]_i_8_n_0\ : STD_LOGIC;
  signal \axi_rdata[26]_i_9_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_10_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_11_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_12_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_13_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_6_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_7_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_8_n_0\ : STD_LOGIC;
  signal \axi_rdata[27]_i_9_n_0\ : STD_LOGIC;
  signal \axi_rdata[28]_i_10_n_0\ : STD_LOGIC;
  signal \axi_rdata[28]_i_11_n_0\ : STD_LOGIC;
  signal \axi_rdata[28]_i_12_n_0\ : STD_LOGIC;
  signal \axi_rdata[28]_i_13_n_0\ : STD_LOGIC;
  signal \axi_rdata[28]_i_6_n_0\ : STD_LOGIC;
  signal \axi_rdata[28]_i_7_n_0\ : STD_LOGIC;
  signal \axi_rdata[28]_i_8_n_0\ : STD_LOGIC;
  signal \axi_rdata[28]_i_9_n_0\ : STD_LOGIC;
  signal \axi_rdata[29]_i_10_n_0\ : STD_LOGIC;
  signal \axi_rdata[29]_i_11_n_0\ : STD_LOGIC;
  signal \axi_rdata[29]_i_12_n_0\ : STD_LOGIC;
  signal \axi_rdata[29]_i_13_n_0\ : STD_LOGIC;
  signal \axi_rdata[29]_i_6_n_0\ : STD_LOGIC;
  signal \axi_rdata[29]_i_7_n_0\ : STD_LOGIC;
  signal \axi_rdata[29]_i_8_n_0\ : STD_LOGIC;
  signal \axi_rdata[29]_i_9_n_0\ : STD_LOGIC;
  signal \axi_rdata[2]_i_10_n_0\ : STD_LOGIC;
  signal \axi_rdata[2]_i_11_n_0\ : STD_LOGIC;
  signal \axi_rdata[2]_i_12_n_0\ : STD_LOGIC;
  signal \axi_rdata[2]_i_13_n_0\ : STD_LOGIC;
  signal \axi_rdata[2]_i_6_n_0\ : STD_LOGIC;
  signal \axi_rdata[2]_i_7_n_0\ : STD_LOGIC;
  signal \axi_rdata[2]_i_8_n_0\ : STD_LOGIC;
  signal \axi_rdata[2]_i_9_n_0\ : STD_LOGIC;
  signal \axi_rdata[30]_i_10_n_0\ : STD_LOGIC;
  signal \axi_rdata[30]_i_11_n_0\ : STD_LOGIC;
  signal \axi_rdata[30]_i_12_n_0\ : STD_LOGIC;
  signal \axi_rdata[30]_i_13_n_0\ : STD_LOGIC;
  signal \axi_rdata[30]_i_6_n_0\ : STD_LOGIC;
  signal \axi_rdata[30]_i_7_n_0\ : STD_LOGIC;
  signal \axi_rdata[30]_i_8_n_0\ : STD_LOGIC;
  signal \axi_rdata[30]_i_9_n_0\ : STD_LOGIC;
  signal \axi_rdata[31]_i_10_n_0\ : STD_LOGIC;
  signal \axi_rdata[31]_i_11_n_0\ : STD_LOGIC;
  signal \axi_rdata[31]_i_12_n_0\ : STD_LOGIC;
  signal \axi_rdata[31]_i_13_n_0\ : STD_LOGIC;
  signal \axi_rdata[31]_i_14_n_0\ : STD_LOGIC;
  signal \axi_rdata[31]_i_7_n_0\ : STD_LOGIC;
  signal \axi_rdata[31]_i_8_n_0\ : STD_LOGIC;
  signal \axi_rdata[31]_i_9_n_0\ : STD_LOGIC;
  signal \axi_rdata[3]_i_10_n_0\ : STD_LOGIC;
  signal \axi_rdata[3]_i_11_n_0\ : STD_LOGIC;
  signal \axi_rdata[3]_i_12_n_0\ : STD_LOGIC;
  signal \axi_rdata[3]_i_13_n_0\ : STD_LOGIC;
  signal \axi_rdata[3]_i_6_n_0\ : STD_LOGIC;
  signal \axi_rdata[3]_i_7_n_0\ : STD_LOGIC;
  signal \axi_rdata[3]_i_8_n_0\ : STD_LOGIC;
  signal \axi_rdata[3]_i_9_n_0\ : STD_LOGIC;
  signal \axi_rdata[4]_i_10_n_0\ : STD_LOGIC;
  signal \axi_rdata[4]_i_11_n_0\ : STD_LOGIC;
  signal \axi_rdata[4]_i_12_n_0\ : STD_LOGIC;
  signal \axi_rdata[4]_i_13_n_0\ : STD_LOGIC;
  signal \axi_rdata[4]_i_6_n_0\ : STD_LOGIC;
  signal \axi_rdata[4]_i_7_n_0\ : STD_LOGIC;
  signal \axi_rdata[4]_i_8_n_0\ : STD_LOGIC;
  signal \axi_rdata[4]_i_9_n_0\ : STD_LOGIC;
  signal \axi_rdata[5]_i_10_n_0\ : STD_LOGIC;
  signal \axi_rdata[5]_i_11_n_0\ : STD_LOGIC;
  signal \axi_rdata[5]_i_12_n_0\ : STD_LOGIC;
  signal \axi_rdata[5]_i_13_n_0\ : STD_LOGIC;
  signal \axi_rdata[5]_i_6_n_0\ : STD_LOGIC;
  signal \axi_rdata[5]_i_7_n_0\ : STD_LOGIC;
  signal \axi_rdata[5]_i_8_n_0\ : STD_LOGIC;
  signal \axi_rdata[5]_i_9_n_0\ : STD_LOGIC;
  signal \axi_rdata[6]_i_10_n_0\ : STD_LOGIC;
  signal \axi_rdata[6]_i_11_n_0\ : STD_LOGIC;
  signal \axi_rdata[6]_i_12_n_0\ : STD_LOGIC;
  signal \axi_rdata[6]_i_13_n_0\ : STD_LOGIC;
  signal \axi_rdata[6]_i_6_n_0\ : STD_LOGIC;
  signal \axi_rdata[6]_i_7_n_0\ : STD_LOGIC;
  signal \axi_rdata[6]_i_8_n_0\ : STD_LOGIC;
  signal \axi_rdata[6]_i_9_n_0\ : STD_LOGIC;
  signal \axi_rdata[7]_i_10_n_0\ : STD_LOGIC;
  signal \axi_rdata[7]_i_11_n_0\ : STD_LOGIC;
  signal \axi_rdata[7]_i_12_n_0\ : STD_LOGIC;
  signal \axi_rdata[7]_i_13_n_0\ : STD_LOGIC;
  signal \axi_rdata[7]_i_6_n_0\ : STD_LOGIC;
  signal \axi_rdata[7]_i_7_n_0\ : STD_LOGIC;
  signal \axi_rdata[7]_i_8_n_0\ : STD_LOGIC;
  signal \axi_rdata[7]_i_9_n_0\ : STD_LOGIC;
  signal \axi_rdata[8]_i_10_n_0\ : STD_LOGIC;
  signal \axi_rdata[8]_i_11_n_0\ : STD_LOGIC;
  signal \axi_rdata[8]_i_12_n_0\ : STD_LOGIC;
  signal \axi_rdata[8]_i_13_n_0\ : STD_LOGIC;
  signal \axi_rdata[8]_i_6_n_0\ : STD_LOGIC;
  signal \axi_rdata[8]_i_7_n_0\ : STD_LOGIC;
  signal \axi_rdata[8]_i_8_n_0\ : STD_LOGIC;
  signal \axi_rdata[8]_i_9_n_0\ : STD_LOGIC;
  signal \axi_rdata[9]_i_10_n_0\ : STD_LOGIC;
  signal \axi_rdata[9]_i_11_n_0\ : STD_LOGIC;
  signal \axi_rdata[9]_i_12_n_0\ : STD_LOGIC;
  signal \axi_rdata[9]_i_13_n_0\ : STD_LOGIC;
  signal \axi_rdata[9]_i_6_n_0\ : STD_LOGIC;
  signal \axi_rdata[9]_i_7_n_0\ : STD_LOGIC;
  signal \axi_rdata[9]_i_8_n_0\ : STD_LOGIC;
  signal \axi_rdata[9]_i_9_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[0]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[0]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[0]_i_4_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[0]_i_5_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[10]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[10]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[10]_i_4_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[10]_i_5_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[11]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[11]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[11]_i_4_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[11]_i_5_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[12]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[12]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[12]_i_4_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[12]_i_5_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[13]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[13]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[13]_i_4_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[13]_i_5_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[14]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[14]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[14]_i_4_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[14]_i_5_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[15]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[15]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[15]_i_4_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[15]_i_5_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[16]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[16]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[16]_i_4_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[16]_i_5_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[17]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[17]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[17]_i_4_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[17]_i_5_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[18]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[18]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[18]_i_4_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[18]_i_5_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[19]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[19]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[19]_i_4_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[19]_i_5_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[1]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[1]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[1]_i_4_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[1]_i_5_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[20]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[20]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[20]_i_4_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[20]_i_5_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[21]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[21]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[21]_i_4_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[21]_i_5_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[22]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[22]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[22]_i_4_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[22]_i_5_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[23]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[23]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[23]_i_4_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[23]_i_5_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[24]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[24]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[24]_i_4_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[24]_i_5_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[25]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[25]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[25]_i_4_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[25]_i_5_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[26]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[26]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[26]_i_4_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[26]_i_5_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[27]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[27]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[27]_i_4_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[27]_i_5_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[28]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[28]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[28]_i_4_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[28]_i_5_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[29]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[29]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[29]_i_4_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[29]_i_5_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[2]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[2]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[2]_i_4_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[2]_i_5_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[30]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[30]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[30]_i_4_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[30]_i_5_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[31]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[31]_i_4_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[31]_i_5_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[31]_i_6_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[3]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[3]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[3]_i_4_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[3]_i_5_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[4]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[4]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[4]_i_4_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[4]_i_5_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[5]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[5]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[5]_i_4_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[5]_i_5_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[6]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[6]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[6]_i_4_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[6]_i_5_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[7]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[7]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[7]_i_4_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[7]_i_5_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[8]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[8]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[8]_i_4_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[8]_i_5_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[9]_i_2_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[9]_i_3_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[9]_i_4_n_0\ : STD_LOGIC;
  signal \axi_rdata_reg[9]_i_5_n_0\ : STD_LOGIC;
  signal axi_wready0 : STD_LOGIC;
  signal \^axi_wready_reg_0\ : STD_LOGIC;
  signal cap_done : STD_LOGIC;
  signal clear : STD_LOGIC;
  signal p_0_in : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal p_1_in : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal reg_data_out : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \^s00_axi_rvalid\ : STD_LOGIC;
  signal sel0 : STD_LOGIC_VECTOR ( 4 downto 0 );
  signal slv_reg0 : STD_LOGIC_VECTOR ( 31 downto 1 );
  signal \slv_reg0[31]_i_2_n_0\ : STD_LOGIC;
  signal \slv_reg0__0\ : STD_LOGIC_VECTOR ( 0 to 0 );
  signal slv_reg10 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal slv_reg11 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal slv_reg12 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal slv_reg13 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal slv_reg14 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal slv_reg15 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal slv_reg16 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg16[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg16[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg16[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg16[7]_i_1_n_0\ : STD_LOGIC;
  signal slv_reg17 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg17[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg17[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg17[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg17[7]_i_1_n_0\ : STD_LOGIC;
  signal slv_reg18 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg18[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg18[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg18[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg18[7]_i_1_n_0\ : STD_LOGIC;
  signal slv_reg19 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg19[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg19[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg19[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg19[7]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg1[0]_i_2_n_0\ : STD_LOGIC;
  signal slv_reg1_reg : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg1_reg[0]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg1_reg[0]_i_1_n_1\ : STD_LOGIC;
  signal \slv_reg1_reg[0]_i_1_n_2\ : STD_LOGIC;
  signal \slv_reg1_reg[0]_i_1_n_3\ : STD_LOGIC;
  signal \slv_reg1_reg[0]_i_1_n_4\ : STD_LOGIC;
  signal \slv_reg1_reg[0]_i_1_n_5\ : STD_LOGIC;
  signal \slv_reg1_reg[0]_i_1_n_6\ : STD_LOGIC;
  signal \slv_reg1_reg[0]_i_1_n_7\ : STD_LOGIC;
  signal \slv_reg1_reg[12]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg1_reg[12]_i_1_n_1\ : STD_LOGIC;
  signal \slv_reg1_reg[12]_i_1_n_2\ : STD_LOGIC;
  signal \slv_reg1_reg[12]_i_1_n_3\ : STD_LOGIC;
  signal \slv_reg1_reg[12]_i_1_n_4\ : STD_LOGIC;
  signal \slv_reg1_reg[12]_i_1_n_5\ : STD_LOGIC;
  signal \slv_reg1_reg[12]_i_1_n_6\ : STD_LOGIC;
  signal \slv_reg1_reg[12]_i_1_n_7\ : STD_LOGIC;
  signal \slv_reg1_reg[16]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg1_reg[16]_i_1_n_1\ : STD_LOGIC;
  signal \slv_reg1_reg[16]_i_1_n_2\ : STD_LOGIC;
  signal \slv_reg1_reg[16]_i_1_n_3\ : STD_LOGIC;
  signal \slv_reg1_reg[16]_i_1_n_4\ : STD_LOGIC;
  signal \slv_reg1_reg[16]_i_1_n_5\ : STD_LOGIC;
  signal \slv_reg1_reg[16]_i_1_n_6\ : STD_LOGIC;
  signal \slv_reg1_reg[16]_i_1_n_7\ : STD_LOGIC;
  signal \slv_reg1_reg[20]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg1_reg[20]_i_1_n_1\ : STD_LOGIC;
  signal \slv_reg1_reg[20]_i_1_n_2\ : STD_LOGIC;
  signal \slv_reg1_reg[20]_i_1_n_3\ : STD_LOGIC;
  signal \slv_reg1_reg[20]_i_1_n_4\ : STD_LOGIC;
  signal \slv_reg1_reg[20]_i_1_n_5\ : STD_LOGIC;
  signal \slv_reg1_reg[20]_i_1_n_6\ : STD_LOGIC;
  signal \slv_reg1_reg[20]_i_1_n_7\ : STD_LOGIC;
  signal \slv_reg1_reg[24]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg1_reg[24]_i_1_n_1\ : STD_LOGIC;
  signal \slv_reg1_reg[24]_i_1_n_2\ : STD_LOGIC;
  signal \slv_reg1_reg[24]_i_1_n_3\ : STD_LOGIC;
  signal \slv_reg1_reg[24]_i_1_n_4\ : STD_LOGIC;
  signal \slv_reg1_reg[24]_i_1_n_5\ : STD_LOGIC;
  signal \slv_reg1_reg[24]_i_1_n_6\ : STD_LOGIC;
  signal \slv_reg1_reg[24]_i_1_n_7\ : STD_LOGIC;
  signal \slv_reg1_reg[28]_i_1_n_1\ : STD_LOGIC;
  signal \slv_reg1_reg[28]_i_1_n_2\ : STD_LOGIC;
  signal \slv_reg1_reg[28]_i_1_n_3\ : STD_LOGIC;
  signal \slv_reg1_reg[28]_i_1_n_4\ : STD_LOGIC;
  signal \slv_reg1_reg[28]_i_1_n_5\ : STD_LOGIC;
  signal \slv_reg1_reg[28]_i_1_n_6\ : STD_LOGIC;
  signal \slv_reg1_reg[28]_i_1_n_7\ : STD_LOGIC;
  signal \slv_reg1_reg[4]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg1_reg[4]_i_1_n_1\ : STD_LOGIC;
  signal \slv_reg1_reg[4]_i_1_n_2\ : STD_LOGIC;
  signal \slv_reg1_reg[4]_i_1_n_3\ : STD_LOGIC;
  signal \slv_reg1_reg[4]_i_1_n_4\ : STD_LOGIC;
  signal \slv_reg1_reg[4]_i_1_n_5\ : STD_LOGIC;
  signal \slv_reg1_reg[4]_i_1_n_6\ : STD_LOGIC;
  signal \slv_reg1_reg[4]_i_1_n_7\ : STD_LOGIC;
  signal \slv_reg1_reg[8]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg1_reg[8]_i_1_n_1\ : STD_LOGIC;
  signal \slv_reg1_reg[8]_i_1_n_2\ : STD_LOGIC;
  signal \slv_reg1_reg[8]_i_1_n_3\ : STD_LOGIC;
  signal \slv_reg1_reg[8]_i_1_n_4\ : STD_LOGIC;
  signal \slv_reg1_reg[8]_i_1_n_5\ : STD_LOGIC;
  signal \slv_reg1_reg[8]_i_1_n_6\ : STD_LOGIC;
  signal \slv_reg1_reg[8]_i_1_n_7\ : STD_LOGIC;
  signal slv_reg2 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal slv_reg20 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg20[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg20[15]_i_2_n_0\ : STD_LOGIC;
  signal \slv_reg20[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg20[23]_i_2_n_0\ : STD_LOGIC;
  signal \slv_reg20[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg20[31]_i_2_n_0\ : STD_LOGIC;
  signal \slv_reg20[7]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg20[7]_i_2_n_0\ : STD_LOGIC;
  signal slv_reg21 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg21[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg21[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg21[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg21[7]_i_1_n_0\ : STD_LOGIC;
  signal slv_reg22 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg22[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg22[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg22[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg22[7]_i_1_n_0\ : STD_LOGIC;
  signal slv_reg23 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg23[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg23[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg23[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg23[7]_i_1_n_0\ : STD_LOGIC;
  signal slv_reg24 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg24[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg24[15]_i_2_n_0\ : STD_LOGIC;
  signal \slv_reg24[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg24[23]_i_2_n_0\ : STD_LOGIC;
  signal \slv_reg24[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg24[31]_i_2_n_0\ : STD_LOGIC;
  signal \slv_reg24[7]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg24[7]_i_2_n_0\ : STD_LOGIC;
  signal slv_reg25 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg25[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg25[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg25[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg25[7]_i_1_n_0\ : STD_LOGIC;
  signal slv_reg26 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg26[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg26[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg26[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg26[7]_i_1_n_0\ : STD_LOGIC;
  signal slv_reg27 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg27[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg27[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg27[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg27[7]_i_1_n_0\ : STD_LOGIC;
  signal slv_reg28 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg28[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg28[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg28[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg28[7]_i_1_n_0\ : STD_LOGIC;
  signal slv_reg29 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg29[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg29[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg29[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg29[7]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg2[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg2[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg2[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg2[7]_i_1_n_0\ : STD_LOGIC;
  signal slv_reg3 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal slv_reg30 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg30[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg30[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg30[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg30[7]_i_1_n_0\ : STD_LOGIC;
  signal slv_reg31 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg31[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg31[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg31[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg31[7]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg3[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg3[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg3[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg3[7]_i_1_n_0\ : STD_LOGIC;
  signal slv_reg4 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg4[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg4[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg4[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg4[31]_i_2_n_0\ : STD_LOGIC;
  signal \slv_reg4[7]_i_1_n_0\ : STD_LOGIC;
  signal slv_reg5 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg5[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg5[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg5[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg5[7]_i_1_n_0\ : STD_LOGIC;
  signal slv_reg6 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg6[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg6[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg6[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg6[7]_i_1_n_0\ : STD_LOGIC;
  signal slv_reg7 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg7[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg7[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg7[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg7[7]_i_1_n_0\ : STD_LOGIC;
  signal slv_reg8 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg8[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg8[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg8[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg8[7]_i_1_n_0\ : STD_LOGIC;
  signal slv_reg9 : STD_LOGIC_VECTOR ( 31 downto 0 );
  signal \slv_reg9[15]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg9[23]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg9[31]_i_1_n_0\ : STD_LOGIC;
  signal \slv_reg9[7]_i_1_n_0\ : STD_LOGIC;
  signal slv_reg_rden : STD_LOGIC;
  signal \NLW_slv_reg1_reg[28]_i_1_CO_UNCONNECTED\ : STD_LOGIC_VECTOR ( 3 to 3 );
  attribute ORIG_CELL_NAME : string;
  attribute ORIG_CELL_NAME of \axi_araddr_reg[2]\ : label is "axi_araddr_reg[2]";
  attribute ORIG_CELL_NAME of \axi_araddr_reg[2]_rep\ : label is "axi_araddr_reg[2]";
  attribute ORIG_CELL_NAME of \axi_araddr_reg[3]\ : label is "axi_araddr_reg[3]";
  attribute ORIG_CELL_NAME of \axi_araddr_reg[3]_rep\ : label is "axi_araddr_reg[3]";
  attribute ADDER_THRESHOLD : integer;
  attribute ADDER_THRESHOLD of \slv_reg1_reg[0]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \slv_reg1_reg[12]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \slv_reg1_reg[16]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \slv_reg1_reg[20]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \slv_reg1_reg[24]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \slv_reg1_reg[28]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \slv_reg1_reg[4]_i_1\ : label is 11;
  attribute ADDER_THRESHOLD of \slv_reg1_reg[8]_i_1\ : label is 11;
begin
  aw_en_reg_0 <= \^aw_en_reg_0\;
  axi_arready_reg_0 <= \^axi_arready_reg_0\;
  axi_awready_reg_0 <= \^axi_awready_reg_0\;
  axi_wready_reg_0 <= \^axi_wready_reg_0\;
  s00_axi_rvalid <= \^s00_axi_rvalid\;
aw_en_reg: unisim.vcomponents.FDSE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => aw_en_reg_1,
      Q => \^aw_en_reg_0\,
      S => clear
    );
\axi_araddr_reg[2]\: unisim.vcomponents.FDSE
     port map (
      C => s00_axi_aclk,
      CE => axi_arready0,
      D => s00_axi_araddr(0),
      Q => sel0(0),
      S => clear
    );
\axi_araddr_reg[2]_rep\: unisim.vcomponents.FDSE
     port map (
      C => s00_axi_aclk,
      CE => axi_arready0,
      D => s00_axi_araddr(0),
      Q => \axi_araddr_reg[2]_rep_n_0\,
      S => clear
    );
\axi_araddr_reg[3]\: unisim.vcomponents.FDSE
     port map (
      C => s00_axi_aclk,
      CE => axi_arready0,
      D => s00_axi_araddr(1),
      Q => sel0(1),
      S => clear
    );
\axi_araddr_reg[3]_rep\: unisim.vcomponents.FDSE
     port map (
      C => s00_axi_aclk,
      CE => axi_arready0,
      D => s00_axi_araddr(1),
      Q => \axi_araddr_reg[3]_rep_n_0\,
      S => clear
    );
\axi_araddr_reg[4]\: unisim.vcomponents.FDSE
     port map (
      C => s00_axi_aclk,
      CE => axi_arready0,
      D => s00_axi_araddr(2),
      Q => sel0(2),
      S => clear
    );
\axi_araddr_reg[5]\: unisim.vcomponents.FDSE
     port map (
      C => s00_axi_aclk,
      CE => axi_arready0,
      D => s00_axi_araddr(3),
      Q => sel0(3),
      S => clear
    );
\axi_araddr_reg[6]\: unisim.vcomponents.FDSE
     port map (
      C => s00_axi_aclk,
      CE => axi_arready0,
      D => s00_axi_araddr(4),
      Q => sel0(4),
      S => clear
    );
axi_arready_i_1: unisim.vcomponents.LUT2
    generic map(
      INIT => X"2"
    )
        port map (
      I0 => s00_axi_arvalid,
      I1 => \^axi_arready_reg_0\,
      O => axi_arready0
    );
axi_arready_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_arready0,
      Q => \^axi_arready_reg_0\,
      R => clear
    );
\axi_awaddr_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => axi_awready0,
      D => s00_axi_awaddr(0),
      Q => p_0_in(0),
      R => clear
    );
\axi_awaddr_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => axi_awready0,
      D => s00_axi_awaddr(1),
      Q => p_0_in(1),
      R => clear
    );
\axi_awaddr_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => axi_awready0,
      D => s00_axi_awaddr(2),
      Q => p_0_in(2),
      R => clear
    );
\axi_awaddr_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => axi_awready0,
      D => s00_axi_awaddr(3),
      Q => p_0_in(3),
      R => clear
    );
\axi_awaddr_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => axi_awready0,
      D => s00_axi_awaddr(4),
      Q => p_0_in(4),
      R => clear
    );
axi_awready_i_2: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0080"
    )
        port map (
      I0 => \^aw_en_reg_0\,
      I1 => s00_axi_awvalid,
      I2 => s00_axi_wvalid,
      I3 => \^axi_awready_reg_0\,
      O => axi_awready0
    );
axi_awready_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_awready0,
      Q => \^axi_awready_reg_0\,
      R => clear
    );
axi_bvalid_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_bvalid_reg_0,
      Q => s00_axi_bvalid,
      R => clear
    );
\axi_rdata[0]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \axi_rdata_reg[0]_i_2_n_0\,
      I1 => \axi_rdata_reg[0]_i_3_n_0\,
      I2 => sel0(4),
      I3 => \axi_rdata_reg[0]_i_4_n_0\,
      I4 => sel0(3),
      I5 => \axi_rdata_reg[0]_i_5_n_0\,
      O => reg_data_out(0)
    );
\axi_rdata[0]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg11(0),
      I1 => slv_reg10(0),
      I2 => sel0(1),
      I3 => slv_reg9(0),
      I4 => sel0(0),
      I5 => slv_reg8(0),
      O => \axi_rdata[0]_i_10_n_0\
    );
\axi_rdata[0]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg15(0),
      I1 => slv_reg14(0),
      I2 => sel0(1),
      I3 => slv_reg13(0),
      I4 => sel0(0),
      I5 => slv_reg12(0),
      O => \axi_rdata[0]_i_11_n_0\
    );
\axi_rdata[0]_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg3(0),
      I1 => slv_reg2(0),
      I2 => sel0(1),
      I3 => slv_reg1_reg(0),
      I4 => sel0(0),
      I5 => \slv_reg0__0\(0),
      O => \axi_rdata[0]_i_12_n_0\
    );
\axi_rdata[0]_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg7(0),
      I1 => slv_reg6(0),
      I2 => sel0(1),
      I3 => slv_reg5(0),
      I4 => sel0(0),
      I5 => slv_reg4(0),
      O => \axi_rdata[0]_i_13_n_0\
    );
\axi_rdata[0]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg27(0),
      I1 => slv_reg26(0),
      I2 => sel0(1),
      I3 => slv_reg25(0),
      I4 => sel0(0),
      I5 => slv_reg24(0),
      O => \axi_rdata[0]_i_6_n_0\
    );
\axi_rdata[0]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg31(0),
      I1 => slv_reg30(0),
      I2 => sel0(1),
      I3 => slv_reg29(0),
      I4 => sel0(0),
      I5 => slv_reg28(0),
      O => \axi_rdata[0]_i_7_n_0\
    );
\axi_rdata[0]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg19(0),
      I1 => slv_reg18(0),
      I2 => sel0(1),
      I3 => slv_reg17(0),
      I4 => sel0(0),
      I5 => slv_reg16(0),
      O => \axi_rdata[0]_i_8_n_0\
    );
\axi_rdata[0]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg23(0),
      I1 => slv_reg22(0),
      I2 => sel0(1),
      I3 => slv_reg21(0),
      I4 => sel0(0),
      I5 => slv_reg20(0),
      O => \axi_rdata[0]_i_9_n_0\
    );
\axi_rdata[10]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \axi_rdata_reg[10]_i_2_n_0\,
      I1 => \axi_rdata_reg[10]_i_3_n_0\,
      I2 => sel0(4),
      I3 => \axi_rdata_reg[10]_i_4_n_0\,
      I4 => sel0(3),
      I5 => \axi_rdata_reg[10]_i_5_n_0\,
      O => reg_data_out(10)
    );
\axi_rdata[10]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg11(10),
      I1 => slv_reg10(10),
      I2 => sel0(1),
      I3 => slv_reg9(10),
      I4 => sel0(0),
      I5 => slv_reg8(10),
      O => \axi_rdata[10]_i_10_n_0\
    );
\axi_rdata[10]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg15(10),
      I1 => slv_reg14(10),
      I2 => sel0(1),
      I3 => slv_reg13(10),
      I4 => sel0(0),
      I5 => slv_reg12(10),
      O => \axi_rdata[10]_i_11_n_0\
    );
\axi_rdata[10]_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg3(10),
      I1 => slv_reg2(10),
      I2 => sel0(1),
      I3 => slv_reg1_reg(10),
      I4 => sel0(0),
      I5 => slv_reg0(10),
      O => \axi_rdata[10]_i_12_n_0\
    );
\axi_rdata[10]_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg7(10),
      I1 => slv_reg6(10),
      I2 => sel0(1),
      I3 => slv_reg5(10),
      I4 => sel0(0),
      I5 => slv_reg4(10),
      O => \axi_rdata[10]_i_13_n_0\
    );
\axi_rdata[10]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg27(10),
      I1 => slv_reg26(10),
      I2 => sel0(1),
      I3 => slv_reg25(10),
      I4 => sel0(0),
      I5 => slv_reg24(10),
      O => \axi_rdata[10]_i_6_n_0\
    );
\axi_rdata[10]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg31(10),
      I1 => slv_reg30(10),
      I2 => sel0(1),
      I3 => slv_reg29(10),
      I4 => sel0(0),
      I5 => slv_reg28(10),
      O => \axi_rdata[10]_i_7_n_0\
    );
\axi_rdata[10]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg19(10),
      I1 => slv_reg18(10),
      I2 => sel0(1),
      I3 => slv_reg17(10),
      I4 => sel0(0),
      I5 => slv_reg16(10),
      O => \axi_rdata[10]_i_8_n_0\
    );
\axi_rdata[10]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg23(10),
      I1 => slv_reg22(10),
      I2 => sel0(1),
      I3 => slv_reg21(10),
      I4 => sel0(0),
      I5 => slv_reg20(10),
      O => \axi_rdata[10]_i_9_n_0\
    );
\axi_rdata[11]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \axi_rdata_reg[11]_i_2_n_0\,
      I1 => \axi_rdata_reg[11]_i_3_n_0\,
      I2 => sel0(4),
      I3 => \axi_rdata_reg[11]_i_4_n_0\,
      I4 => sel0(3),
      I5 => \axi_rdata_reg[11]_i_5_n_0\,
      O => reg_data_out(11)
    );
\axi_rdata[11]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg11(11),
      I1 => slv_reg10(11),
      I2 => sel0(1),
      I3 => slv_reg9(11),
      I4 => sel0(0),
      I5 => slv_reg8(11),
      O => \axi_rdata[11]_i_10_n_0\
    );
\axi_rdata[11]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg15(11),
      I1 => slv_reg14(11),
      I2 => sel0(1),
      I3 => slv_reg13(11),
      I4 => sel0(0),
      I5 => slv_reg12(11),
      O => \axi_rdata[11]_i_11_n_0\
    );
\axi_rdata[11]_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg3(11),
      I1 => slv_reg2(11),
      I2 => sel0(1),
      I3 => slv_reg1_reg(11),
      I4 => sel0(0),
      I5 => slv_reg0(11),
      O => \axi_rdata[11]_i_12_n_0\
    );
\axi_rdata[11]_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg7(11),
      I1 => slv_reg6(11),
      I2 => sel0(1),
      I3 => slv_reg5(11),
      I4 => sel0(0),
      I5 => slv_reg4(11),
      O => \axi_rdata[11]_i_13_n_0\
    );
\axi_rdata[11]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg27(11),
      I1 => slv_reg26(11),
      I2 => sel0(1),
      I3 => slv_reg25(11),
      I4 => sel0(0),
      I5 => slv_reg24(11),
      O => \axi_rdata[11]_i_6_n_0\
    );
\axi_rdata[11]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg31(11),
      I1 => slv_reg30(11),
      I2 => sel0(1),
      I3 => slv_reg29(11),
      I4 => sel0(0),
      I5 => slv_reg28(11),
      O => \axi_rdata[11]_i_7_n_0\
    );
\axi_rdata[11]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg19(11),
      I1 => slv_reg18(11),
      I2 => sel0(1),
      I3 => slv_reg17(11),
      I4 => sel0(0),
      I5 => slv_reg16(11),
      O => \axi_rdata[11]_i_8_n_0\
    );
\axi_rdata[11]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg23(11),
      I1 => slv_reg22(11),
      I2 => sel0(1),
      I3 => slv_reg21(11),
      I4 => sel0(0),
      I5 => slv_reg20(11),
      O => \axi_rdata[11]_i_9_n_0\
    );
\axi_rdata[12]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \axi_rdata_reg[12]_i_2_n_0\,
      I1 => \axi_rdata_reg[12]_i_3_n_0\,
      I2 => sel0(4),
      I3 => \axi_rdata_reg[12]_i_4_n_0\,
      I4 => sel0(3),
      I5 => \axi_rdata_reg[12]_i_5_n_0\,
      O => reg_data_out(12)
    );
\axi_rdata[12]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg11(12),
      I1 => slv_reg10(12),
      I2 => sel0(1),
      I3 => slv_reg9(12),
      I4 => sel0(0),
      I5 => slv_reg8(12),
      O => \axi_rdata[12]_i_10_n_0\
    );
\axi_rdata[12]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg15(12),
      I1 => slv_reg14(12),
      I2 => sel0(1),
      I3 => slv_reg13(12),
      I4 => sel0(0),
      I5 => slv_reg12(12),
      O => \axi_rdata[12]_i_11_n_0\
    );
\axi_rdata[12]_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg3(12),
      I1 => slv_reg2(12),
      I2 => sel0(1),
      I3 => slv_reg1_reg(12),
      I4 => sel0(0),
      I5 => slv_reg0(12),
      O => \axi_rdata[12]_i_12_n_0\
    );
\axi_rdata[12]_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg7(12),
      I1 => slv_reg6(12),
      I2 => sel0(1),
      I3 => slv_reg5(12),
      I4 => sel0(0),
      I5 => slv_reg4(12),
      O => \axi_rdata[12]_i_13_n_0\
    );
\axi_rdata[12]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg27(12),
      I1 => slv_reg26(12),
      I2 => sel0(1),
      I3 => slv_reg25(12),
      I4 => sel0(0),
      I5 => slv_reg24(12),
      O => \axi_rdata[12]_i_6_n_0\
    );
\axi_rdata[12]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg31(12),
      I1 => slv_reg30(12),
      I2 => sel0(1),
      I3 => slv_reg29(12),
      I4 => sel0(0),
      I5 => slv_reg28(12),
      O => \axi_rdata[12]_i_7_n_0\
    );
\axi_rdata[12]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg19(12),
      I1 => slv_reg18(12),
      I2 => sel0(1),
      I3 => slv_reg17(12),
      I4 => sel0(0),
      I5 => slv_reg16(12),
      O => \axi_rdata[12]_i_8_n_0\
    );
\axi_rdata[12]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg23(12),
      I1 => slv_reg22(12),
      I2 => sel0(1),
      I3 => slv_reg21(12),
      I4 => sel0(0),
      I5 => slv_reg20(12),
      O => \axi_rdata[12]_i_9_n_0\
    );
\axi_rdata[13]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \axi_rdata_reg[13]_i_2_n_0\,
      I1 => \axi_rdata_reg[13]_i_3_n_0\,
      I2 => sel0(4),
      I3 => \axi_rdata_reg[13]_i_4_n_0\,
      I4 => sel0(3),
      I5 => \axi_rdata_reg[13]_i_5_n_0\,
      O => reg_data_out(13)
    );
\axi_rdata[13]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg11(13),
      I1 => slv_reg10(13),
      I2 => sel0(1),
      I3 => slv_reg9(13),
      I4 => sel0(0),
      I5 => slv_reg8(13),
      O => \axi_rdata[13]_i_10_n_0\
    );
\axi_rdata[13]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg15(13),
      I1 => slv_reg14(13),
      I2 => sel0(1),
      I3 => slv_reg13(13),
      I4 => sel0(0),
      I5 => slv_reg12(13),
      O => \axi_rdata[13]_i_11_n_0\
    );
\axi_rdata[13]_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg3(13),
      I1 => slv_reg2(13),
      I2 => sel0(1),
      I3 => slv_reg1_reg(13),
      I4 => sel0(0),
      I5 => slv_reg0(13),
      O => \axi_rdata[13]_i_12_n_0\
    );
\axi_rdata[13]_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg7(13),
      I1 => slv_reg6(13),
      I2 => sel0(1),
      I3 => slv_reg5(13),
      I4 => sel0(0),
      I5 => slv_reg4(13),
      O => \axi_rdata[13]_i_13_n_0\
    );
\axi_rdata[13]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg27(13),
      I1 => slv_reg26(13),
      I2 => sel0(1),
      I3 => slv_reg25(13),
      I4 => sel0(0),
      I5 => slv_reg24(13),
      O => \axi_rdata[13]_i_6_n_0\
    );
\axi_rdata[13]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg31(13),
      I1 => slv_reg30(13),
      I2 => sel0(1),
      I3 => slv_reg29(13),
      I4 => sel0(0),
      I5 => slv_reg28(13),
      O => \axi_rdata[13]_i_7_n_0\
    );
\axi_rdata[13]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg19(13),
      I1 => slv_reg18(13),
      I2 => sel0(1),
      I3 => slv_reg17(13),
      I4 => sel0(0),
      I5 => slv_reg16(13),
      O => \axi_rdata[13]_i_8_n_0\
    );
\axi_rdata[13]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg23(13),
      I1 => slv_reg22(13),
      I2 => sel0(1),
      I3 => slv_reg21(13),
      I4 => sel0(0),
      I5 => slv_reg20(13),
      O => \axi_rdata[13]_i_9_n_0\
    );
\axi_rdata[14]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \axi_rdata_reg[14]_i_2_n_0\,
      I1 => \axi_rdata_reg[14]_i_3_n_0\,
      I2 => sel0(4),
      I3 => \axi_rdata_reg[14]_i_4_n_0\,
      I4 => sel0(3),
      I5 => \axi_rdata_reg[14]_i_5_n_0\,
      O => reg_data_out(14)
    );
\axi_rdata[14]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg11(14),
      I1 => slv_reg10(14),
      I2 => sel0(1),
      I3 => slv_reg9(14),
      I4 => sel0(0),
      I5 => slv_reg8(14),
      O => \axi_rdata[14]_i_10_n_0\
    );
\axi_rdata[14]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg15(14),
      I1 => slv_reg14(14),
      I2 => sel0(1),
      I3 => slv_reg13(14),
      I4 => sel0(0),
      I5 => slv_reg12(14),
      O => \axi_rdata[14]_i_11_n_0\
    );
\axi_rdata[14]_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg3(14),
      I1 => slv_reg2(14),
      I2 => sel0(1),
      I3 => slv_reg1_reg(14),
      I4 => sel0(0),
      I5 => slv_reg0(14),
      O => \axi_rdata[14]_i_12_n_0\
    );
\axi_rdata[14]_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg7(14),
      I1 => slv_reg6(14),
      I2 => sel0(1),
      I3 => slv_reg5(14),
      I4 => sel0(0),
      I5 => slv_reg4(14),
      O => \axi_rdata[14]_i_13_n_0\
    );
\axi_rdata[14]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg27(14),
      I1 => slv_reg26(14),
      I2 => sel0(1),
      I3 => slv_reg25(14),
      I4 => sel0(0),
      I5 => slv_reg24(14),
      O => \axi_rdata[14]_i_6_n_0\
    );
\axi_rdata[14]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg31(14),
      I1 => slv_reg30(14),
      I2 => sel0(1),
      I3 => slv_reg29(14),
      I4 => sel0(0),
      I5 => slv_reg28(14),
      O => \axi_rdata[14]_i_7_n_0\
    );
\axi_rdata[14]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg19(14),
      I1 => slv_reg18(14),
      I2 => sel0(1),
      I3 => slv_reg17(14),
      I4 => sel0(0),
      I5 => slv_reg16(14),
      O => \axi_rdata[14]_i_8_n_0\
    );
\axi_rdata[14]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg23(14),
      I1 => slv_reg22(14),
      I2 => sel0(1),
      I3 => slv_reg21(14),
      I4 => sel0(0),
      I5 => slv_reg20(14),
      O => \axi_rdata[14]_i_9_n_0\
    );
\axi_rdata[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \axi_rdata_reg[15]_i_2_n_0\,
      I1 => \axi_rdata_reg[15]_i_3_n_0\,
      I2 => sel0(4),
      I3 => \axi_rdata_reg[15]_i_4_n_0\,
      I4 => sel0(3),
      I5 => \axi_rdata_reg[15]_i_5_n_0\,
      O => reg_data_out(15)
    );
\axi_rdata[15]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg11(15),
      I1 => slv_reg10(15),
      I2 => sel0(1),
      I3 => slv_reg9(15),
      I4 => sel0(0),
      I5 => slv_reg8(15),
      O => \axi_rdata[15]_i_10_n_0\
    );
\axi_rdata[15]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg15(15),
      I1 => slv_reg14(15),
      I2 => sel0(1),
      I3 => slv_reg13(15),
      I4 => sel0(0),
      I5 => slv_reg12(15),
      O => \axi_rdata[15]_i_11_n_0\
    );
\axi_rdata[15]_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg3(15),
      I1 => slv_reg2(15),
      I2 => sel0(1),
      I3 => slv_reg1_reg(15),
      I4 => sel0(0),
      I5 => slv_reg0(15),
      O => \axi_rdata[15]_i_12_n_0\
    );
\axi_rdata[15]_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg7(15),
      I1 => slv_reg6(15),
      I2 => sel0(1),
      I3 => slv_reg5(15),
      I4 => sel0(0),
      I5 => slv_reg4(15),
      O => \axi_rdata[15]_i_13_n_0\
    );
\axi_rdata[15]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg27(15),
      I1 => slv_reg26(15),
      I2 => sel0(1),
      I3 => slv_reg25(15),
      I4 => sel0(0),
      I5 => slv_reg24(15),
      O => \axi_rdata[15]_i_6_n_0\
    );
\axi_rdata[15]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg31(15),
      I1 => slv_reg30(15),
      I2 => sel0(1),
      I3 => slv_reg29(15),
      I4 => sel0(0),
      I5 => slv_reg28(15),
      O => \axi_rdata[15]_i_7_n_0\
    );
\axi_rdata[15]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg19(15),
      I1 => slv_reg18(15),
      I2 => sel0(1),
      I3 => slv_reg17(15),
      I4 => sel0(0),
      I5 => slv_reg16(15),
      O => \axi_rdata[15]_i_8_n_0\
    );
\axi_rdata[15]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg23(15),
      I1 => slv_reg22(15),
      I2 => sel0(1),
      I3 => slv_reg21(15),
      I4 => sel0(0),
      I5 => slv_reg20(15),
      O => \axi_rdata[15]_i_9_n_0\
    );
\axi_rdata[16]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \axi_rdata_reg[16]_i_2_n_0\,
      I1 => \axi_rdata_reg[16]_i_3_n_0\,
      I2 => sel0(4),
      I3 => \axi_rdata_reg[16]_i_4_n_0\,
      I4 => sel0(3),
      I5 => \axi_rdata_reg[16]_i_5_n_0\,
      O => reg_data_out(16)
    );
\axi_rdata[16]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg11(16),
      I1 => slv_reg10(16),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg9(16),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg8(16),
      O => \axi_rdata[16]_i_10_n_0\
    );
\axi_rdata[16]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg15(16),
      I1 => slv_reg14(16),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg13(16),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg12(16),
      O => \axi_rdata[16]_i_11_n_0\
    );
\axi_rdata[16]_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg3(16),
      I1 => slv_reg2(16),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg1_reg(16),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg0(16),
      O => \axi_rdata[16]_i_12_n_0\
    );
\axi_rdata[16]_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg7(16),
      I1 => slv_reg6(16),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg5(16),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg4(16),
      O => \axi_rdata[16]_i_13_n_0\
    );
\axi_rdata[16]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg27(16),
      I1 => slv_reg26(16),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg25(16),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg24(16),
      O => \axi_rdata[16]_i_6_n_0\
    );
\axi_rdata[16]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg31(16),
      I1 => slv_reg30(16),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg29(16),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg28(16),
      O => \axi_rdata[16]_i_7_n_0\
    );
\axi_rdata[16]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg19(16),
      I1 => slv_reg18(16),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg17(16),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg16(16),
      O => \axi_rdata[16]_i_8_n_0\
    );
\axi_rdata[16]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg23(16),
      I1 => slv_reg22(16),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg21(16),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg20(16),
      O => \axi_rdata[16]_i_9_n_0\
    );
\axi_rdata[17]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \axi_rdata_reg[17]_i_2_n_0\,
      I1 => \axi_rdata_reg[17]_i_3_n_0\,
      I2 => sel0(4),
      I3 => \axi_rdata_reg[17]_i_4_n_0\,
      I4 => sel0(3),
      I5 => \axi_rdata_reg[17]_i_5_n_0\,
      O => reg_data_out(17)
    );
\axi_rdata[17]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg11(17),
      I1 => slv_reg10(17),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg9(17),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg8(17),
      O => \axi_rdata[17]_i_10_n_0\
    );
\axi_rdata[17]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg15(17),
      I1 => slv_reg14(17),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg13(17),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg12(17),
      O => \axi_rdata[17]_i_11_n_0\
    );
\axi_rdata[17]_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg3(17),
      I1 => slv_reg2(17),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg1_reg(17),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg0(17),
      O => \axi_rdata[17]_i_12_n_0\
    );
\axi_rdata[17]_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg7(17),
      I1 => slv_reg6(17),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg5(17),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg4(17),
      O => \axi_rdata[17]_i_13_n_0\
    );
\axi_rdata[17]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg27(17),
      I1 => slv_reg26(17),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg25(17),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg24(17),
      O => \axi_rdata[17]_i_6_n_0\
    );
\axi_rdata[17]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg31(17),
      I1 => slv_reg30(17),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg29(17),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg28(17),
      O => \axi_rdata[17]_i_7_n_0\
    );
\axi_rdata[17]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg19(17),
      I1 => slv_reg18(17),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg17(17),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg16(17),
      O => \axi_rdata[17]_i_8_n_0\
    );
\axi_rdata[17]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg23(17),
      I1 => slv_reg22(17),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg21(17),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg20(17),
      O => \axi_rdata[17]_i_9_n_0\
    );
\axi_rdata[18]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \axi_rdata_reg[18]_i_2_n_0\,
      I1 => \axi_rdata_reg[18]_i_3_n_0\,
      I2 => sel0(4),
      I3 => \axi_rdata_reg[18]_i_4_n_0\,
      I4 => sel0(3),
      I5 => \axi_rdata_reg[18]_i_5_n_0\,
      O => reg_data_out(18)
    );
\axi_rdata[18]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg11(18),
      I1 => slv_reg10(18),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg9(18),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg8(18),
      O => \axi_rdata[18]_i_10_n_0\
    );
\axi_rdata[18]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg15(18),
      I1 => slv_reg14(18),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg13(18),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg12(18),
      O => \axi_rdata[18]_i_11_n_0\
    );
\axi_rdata[18]_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg3(18),
      I1 => slv_reg2(18),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg1_reg(18),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg0(18),
      O => \axi_rdata[18]_i_12_n_0\
    );
\axi_rdata[18]_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg7(18),
      I1 => slv_reg6(18),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg5(18),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg4(18),
      O => \axi_rdata[18]_i_13_n_0\
    );
\axi_rdata[18]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg27(18),
      I1 => slv_reg26(18),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg25(18),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg24(18),
      O => \axi_rdata[18]_i_6_n_0\
    );
\axi_rdata[18]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg31(18),
      I1 => slv_reg30(18),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg29(18),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg28(18),
      O => \axi_rdata[18]_i_7_n_0\
    );
\axi_rdata[18]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg19(18),
      I1 => slv_reg18(18),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg17(18),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg16(18),
      O => \axi_rdata[18]_i_8_n_0\
    );
\axi_rdata[18]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg23(18),
      I1 => slv_reg22(18),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg21(18),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg20(18),
      O => \axi_rdata[18]_i_9_n_0\
    );
\axi_rdata[19]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \axi_rdata_reg[19]_i_2_n_0\,
      I1 => \axi_rdata_reg[19]_i_3_n_0\,
      I2 => sel0(4),
      I3 => \axi_rdata_reg[19]_i_4_n_0\,
      I4 => sel0(3),
      I5 => \axi_rdata_reg[19]_i_5_n_0\,
      O => reg_data_out(19)
    );
\axi_rdata[19]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg11(19),
      I1 => slv_reg10(19),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg9(19),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg8(19),
      O => \axi_rdata[19]_i_10_n_0\
    );
\axi_rdata[19]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg15(19),
      I1 => slv_reg14(19),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg13(19),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg12(19),
      O => \axi_rdata[19]_i_11_n_0\
    );
\axi_rdata[19]_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg3(19),
      I1 => slv_reg2(19),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg1_reg(19),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg0(19),
      O => \axi_rdata[19]_i_12_n_0\
    );
\axi_rdata[19]_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg7(19),
      I1 => slv_reg6(19),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg5(19),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg4(19),
      O => \axi_rdata[19]_i_13_n_0\
    );
\axi_rdata[19]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg27(19),
      I1 => slv_reg26(19),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg25(19),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg24(19),
      O => \axi_rdata[19]_i_6_n_0\
    );
\axi_rdata[19]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg31(19),
      I1 => slv_reg30(19),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg29(19),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg28(19),
      O => \axi_rdata[19]_i_7_n_0\
    );
\axi_rdata[19]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg19(19),
      I1 => slv_reg18(19),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg17(19),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg16(19),
      O => \axi_rdata[19]_i_8_n_0\
    );
\axi_rdata[19]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg23(19),
      I1 => slv_reg22(19),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg21(19),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg20(19),
      O => \axi_rdata[19]_i_9_n_0\
    );
\axi_rdata[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \axi_rdata_reg[1]_i_2_n_0\,
      I1 => \axi_rdata_reg[1]_i_3_n_0\,
      I2 => sel0(4),
      I3 => \axi_rdata_reg[1]_i_4_n_0\,
      I4 => sel0(3),
      I5 => \axi_rdata_reg[1]_i_5_n_0\,
      O => reg_data_out(1)
    );
\axi_rdata[1]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg11(1),
      I1 => slv_reg10(1),
      I2 => sel0(1),
      I3 => slv_reg9(1),
      I4 => sel0(0),
      I5 => slv_reg8(1),
      O => \axi_rdata[1]_i_10_n_0\
    );
\axi_rdata[1]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg15(1),
      I1 => slv_reg14(1),
      I2 => sel0(1),
      I3 => slv_reg13(1),
      I4 => sel0(0),
      I5 => slv_reg12(1),
      O => \axi_rdata[1]_i_11_n_0\
    );
\axi_rdata[1]_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg3(1),
      I1 => slv_reg2(1),
      I2 => sel0(1),
      I3 => slv_reg1_reg(1),
      I4 => sel0(0),
      I5 => slv_reg0(1),
      O => \axi_rdata[1]_i_12_n_0\
    );
\axi_rdata[1]_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg7(1),
      I1 => slv_reg6(1),
      I2 => sel0(1),
      I3 => slv_reg5(1),
      I4 => sel0(0),
      I5 => slv_reg4(1),
      O => \axi_rdata[1]_i_13_n_0\
    );
\axi_rdata[1]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg27(1),
      I1 => slv_reg26(1),
      I2 => sel0(1),
      I3 => slv_reg25(1),
      I4 => sel0(0),
      I5 => slv_reg24(1),
      O => \axi_rdata[1]_i_6_n_0\
    );
\axi_rdata[1]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg31(1),
      I1 => slv_reg30(1),
      I2 => sel0(1),
      I3 => slv_reg29(1),
      I4 => sel0(0),
      I5 => slv_reg28(1),
      O => \axi_rdata[1]_i_7_n_0\
    );
\axi_rdata[1]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg19(1),
      I1 => slv_reg18(1),
      I2 => sel0(1),
      I3 => slv_reg17(1),
      I4 => sel0(0),
      I5 => slv_reg16(1),
      O => \axi_rdata[1]_i_8_n_0\
    );
\axi_rdata[1]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg23(1),
      I1 => slv_reg22(1),
      I2 => sel0(1),
      I3 => slv_reg21(1),
      I4 => sel0(0),
      I5 => slv_reg20(1),
      O => \axi_rdata[1]_i_9_n_0\
    );
\axi_rdata[20]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \axi_rdata_reg[20]_i_2_n_0\,
      I1 => \axi_rdata_reg[20]_i_3_n_0\,
      I2 => sel0(4),
      I3 => \axi_rdata_reg[20]_i_4_n_0\,
      I4 => sel0(3),
      I5 => \axi_rdata_reg[20]_i_5_n_0\,
      O => reg_data_out(20)
    );
\axi_rdata[20]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg11(20),
      I1 => slv_reg10(20),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg9(20),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg8(20),
      O => \axi_rdata[20]_i_10_n_0\
    );
\axi_rdata[20]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg15(20),
      I1 => slv_reg14(20),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg13(20),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg12(20),
      O => \axi_rdata[20]_i_11_n_0\
    );
\axi_rdata[20]_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg3(20),
      I1 => slv_reg2(20),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg1_reg(20),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg0(20),
      O => \axi_rdata[20]_i_12_n_0\
    );
\axi_rdata[20]_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg7(20),
      I1 => slv_reg6(20),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg5(20),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg4(20),
      O => \axi_rdata[20]_i_13_n_0\
    );
\axi_rdata[20]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg27(20),
      I1 => slv_reg26(20),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg25(20),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg24(20),
      O => \axi_rdata[20]_i_6_n_0\
    );
\axi_rdata[20]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg31(20),
      I1 => slv_reg30(20),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg29(20),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg28(20),
      O => \axi_rdata[20]_i_7_n_0\
    );
\axi_rdata[20]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg19(20),
      I1 => slv_reg18(20),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg17(20),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg16(20),
      O => \axi_rdata[20]_i_8_n_0\
    );
\axi_rdata[20]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg23(20),
      I1 => slv_reg22(20),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg21(20),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg20(20),
      O => \axi_rdata[20]_i_9_n_0\
    );
\axi_rdata[21]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \axi_rdata_reg[21]_i_2_n_0\,
      I1 => \axi_rdata_reg[21]_i_3_n_0\,
      I2 => sel0(4),
      I3 => \axi_rdata_reg[21]_i_4_n_0\,
      I4 => sel0(3),
      I5 => \axi_rdata_reg[21]_i_5_n_0\,
      O => reg_data_out(21)
    );
\axi_rdata[21]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg11(21),
      I1 => slv_reg10(21),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg9(21),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg8(21),
      O => \axi_rdata[21]_i_10_n_0\
    );
\axi_rdata[21]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg15(21),
      I1 => slv_reg14(21),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg13(21),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg12(21),
      O => \axi_rdata[21]_i_11_n_0\
    );
\axi_rdata[21]_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg3(21),
      I1 => slv_reg2(21),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg1_reg(21),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg0(21),
      O => \axi_rdata[21]_i_12_n_0\
    );
\axi_rdata[21]_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg7(21),
      I1 => slv_reg6(21),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg5(21),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg4(21),
      O => \axi_rdata[21]_i_13_n_0\
    );
\axi_rdata[21]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg27(21),
      I1 => slv_reg26(21),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg25(21),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg24(21),
      O => \axi_rdata[21]_i_6_n_0\
    );
\axi_rdata[21]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg31(21),
      I1 => slv_reg30(21),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg29(21),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg28(21),
      O => \axi_rdata[21]_i_7_n_0\
    );
\axi_rdata[21]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg19(21),
      I1 => slv_reg18(21),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg17(21),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg16(21),
      O => \axi_rdata[21]_i_8_n_0\
    );
\axi_rdata[21]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg23(21),
      I1 => slv_reg22(21),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg21(21),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg20(21),
      O => \axi_rdata[21]_i_9_n_0\
    );
\axi_rdata[22]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \axi_rdata_reg[22]_i_2_n_0\,
      I1 => \axi_rdata_reg[22]_i_3_n_0\,
      I2 => sel0(4),
      I3 => \axi_rdata_reg[22]_i_4_n_0\,
      I4 => sel0(3),
      I5 => \axi_rdata_reg[22]_i_5_n_0\,
      O => reg_data_out(22)
    );
\axi_rdata[22]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg11(22),
      I1 => slv_reg10(22),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg9(22),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg8(22),
      O => \axi_rdata[22]_i_10_n_0\
    );
\axi_rdata[22]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg15(22),
      I1 => slv_reg14(22),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg13(22),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg12(22),
      O => \axi_rdata[22]_i_11_n_0\
    );
\axi_rdata[22]_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg3(22),
      I1 => slv_reg2(22),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg1_reg(22),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg0(22),
      O => \axi_rdata[22]_i_12_n_0\
    );
\axi_rdata[22]_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg7(22),
      I1 => slv_reg6(22),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg5(22),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg4(22),
      O => \axi_rdata[22]_i_13_n_0\
    );
\axi_rdata[22]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg27(22),
      I1 => slv_reg26(22),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg25(22),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg24(22),
      O => \axi_rdata[22]_i_6_n_0\
    );
\axi_rdata[22]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg31(22),
      I1 => slv_reg30(22),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg29(22),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg28(22),
      O => \axi_rdata[22]_i_7_n_0\
    );
\axi_rdata[22]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg19(22),
      I1 => slv_reg18(22),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg17(22),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg16(22),
      O => \axi_rdata[22]_i_8_n_0\
    );
\axi_rdata[22]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg23(22),
      I1 => slv_reg22(22),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg21(22),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg20(22),
      O => \axi_rdata[22]_i_9_n_0\
    );
\axi_rdata[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \axi_rdata_reg[23]_i_2_n_0\,
      I1 => \axi_rdata_reg[23]_i_3_n_0\,
      I2 => sel0(4),
      I3 => \axi_rdata_reg[23]_i_4_n_0\,
      I4 => sel0(3),
      I5 => \axi_rdata_reg[23]_i_5_n_0\,
      O => reg_data_out(23)
    );
\axi_rdata[23]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg11(23),
      I1 => slv_reg10(23),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg9(23),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg8(23),
      O => \axi_rdata[23]_i_10_n_0\
    );
\axi_rdata[23]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg15(23),
      I1 => slv_reg14(23),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg13(23),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg12(23),
      O => \axi_rdata[23]_i_11_n_0\
    );
\axi_rdata[23]_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg3(23),
      I1 => slv_reg2(23),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg1_reg(23),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg0(23),
      O => \axi_rdata[23]_i_12_n_0\
    );
\axi_rdata[23]_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg7(23),
      I1 => slv_reg6(23),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg5(23),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg4(23),
      O => \axi_rdata[23]_i_13_n_0\
    );
\axi_rdata[23]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg27(23),
      I1 => slv_reg26(23),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg25(23),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg24(23),
      O => \axi_rdata[23]_i_6_n_0\
    );
\axi_rdata[23]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg31(23),
      I1 => slv_reg30(23),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg29(23),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg28(23),
      O => \axi_rdata[23]_i_7_n_0\
    );
\axi_rdata[23]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg19(23),
      I1 => slv_reg18(23),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg17(23),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg16(23),
      O => \axi_rdata[23]_i_8_n_0\
    );
\axi_rdata[23]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg23(23),
      I1 => slv_reg22(23),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg21(23),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg20(23),
      O => \axi_rdata[23]_i_9_n_0\
    );
\axi_rdata[24]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \axi_rdata_reg[24]_i_2_n_0\,
      I1 => \axi_rdata_reg[24]_i_3_n_0\,
      I2 => sel0(4),
      I3 => \axi_rdata_reg[24]_i_4_n_0\,
      I4 => sel0(3),
      I5 => \axi_rdata_reg[24]_i_5_n_0\,
      O => reg_data_out(24)
    );
\axi_rdata[24]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg11(24),
      I1 => slv_reg10(24),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg9(24),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg8(24),
      O => \axi_rdata[24]_i_10_n_0\
    );
\axi_rdata[24]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg15(24),
      I1 => slv_reg14(24),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg13(24),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg12(24),
      O => \axi_rdata[24]_i_11_n_0\
    );
\axi_rdata[24]_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg3(24),
      I1 => slv_reg2(24),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg1_reg(24),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg0(24),
      O => \axi_rdata[24]_i_12_n_0\
    );
\axi_rdata[24]_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg7(24),
      I1 => slv_reg6(24),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg5(24),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg4(24),
      O => \axi_rdata[24]_i_13_n_0\
    );
\axi_rdata[24]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg27(24),
      I1 => slv_reg26(24),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg25(24),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg24(24),
      O => \axi_rdata[24]_i_6_n_0\
    );
\axi_rdata[24]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg31(24),
      I1 => slv_reg30(24),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg29(24),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg28(24),
      O => \axi_rdata[24]_i_7_n_0\
    );
\axi_rdata[24]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg19(24),
      I1 => slv_reg18(24),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg17(24),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg16(24),
      O => \axi_rdata[24]_i_8_n_0\
    );
\axi_rdata[24]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg23(24),
      I1 => slv_reg22(24),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg21(24),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg20(24),
      O => \axi_rdata[24]_i_9_n_0\
    );
\axi_rdata[25]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \axi_rdata_reg[25]_i_2_n_0\,
      I1 => \axi_rdata_reg[25]_i_3_n_0\,
      I2 => sel0(4),
      I3 => \axi_rdata_reg[25]_i_4_n_0\,
      I4 => sel0(3),
      I5 => \axi_rdata_reg[25]_i_5_n_0\,
      O => reg_data_out(25)
    );
\axi_rdata[25]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg11(25),
      I1 => slv_reg10(25),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg9(25),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg8(25),
      O => \axi_rdata[25]_i_10_n_0\
    );
\axi_rdata[25]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg15(25),
      I1 => slv_reg14(25),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg13(25),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg12(25),
      O => \axi_rdata[25]_i_11_n_0\
    );
\axi_rdata[25]_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg3(25),
      I1 => slv_reg2(25),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg1_reg(25),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg0(25),
      O => \axi_rdata[25]_i_12_n_0\
    );
\axi_rdata[25]_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg7(25),
      I1 => slv_reg6(25),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg5(25),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg4(25),
      O => \axi_rdata[25]_i_13_n_0\
    );
\axi_rdata[25]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg27(25),
      I1 => slv_reg26(25),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg25(25),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg24(25),
      O => \axi_rdata[25]_i_6_n_0\
    );
\axi_rdata[25]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg31(25),
      I1 => slv_reg30(25),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg29(25),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg28(25),
      O => \axi_rdata[25]_i_7_n_0\
    );
\axi_rdata[25]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg19(25),
      I1 => slv_reg18(25),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg17(25),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg16(25),
      O => \axi_rdata[25]_i_8_n_0\
    );
\axi_rdata[25]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg23(25),
      I1 => slv_reg22(25),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg21(25),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg20(25),
      O => \axi_rdata[25]_i_9_n_0\
    );
\axi_rdata[26]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \axi_rdata_reg[26]_i_2_n_0\,
      I1 => \axi_rdata_reg[26]_i_3_n_0\,
      I2 => sel0(4),
      I3 => \axi_rdata_reg[26]_i_4_n_0\,
      I4 => sel0(3),
      I5 => \axi_rdata_reg[26]_i_5_n_0\,
      O => reg_data_out(26)
    );
\axi_rdata[26]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg11(26),
      I1 => slv_reg10(26),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg9(26),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg8(26),
      O => \axi_rdata[26]_i_10_n_0\
    );
\axi_rdata[26]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg15(26),
      I1 => slv_reg14(26),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg13(26),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg12(26),
      O => \axi_rdata[26]_i_11_n_0\
    );
\axi_rdata[26]_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg3(26),
      I1 => slv_reg2(26),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg1_reg(26),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg0(26),
      O => \axi_rdata[26]_i_12_n_0\
    );
\axi_rdata[26]_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg7(26),
      I1 => slv_reg6(26),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg5(26),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg4(26),
      O => \axi_rdata[26]_i_13_n_0\
    );
\axi_rdata[26]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg27(26),
      I1 => slv_reg26(26),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg25(26),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg24(26),
      O => \axi_rdata[26]_i_6_n_0\
    );
\axi_rdata[26]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg31(26),
      I1 => slv_reg30(26),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg29(26),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg28(26),
      O => \axi_rdata[26]_i_7_n_0\
    );
\axi_rdata[26]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg19(26),
      I1 => slv_reg18(26),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg17(26),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg16(26),
      O => \axi_rdata[26]_i_8_n_0\
    );
\axi_rdata[26]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg23(26),
      I1 => slv_reg22(26),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg21(26),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg20(26),
      O => \axi_rdata[26]_i_9_n_0\
    );
\axi_rdata[27]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \axi_rdata_reg[27]_i_2_n_0\,
      I1 => \axi_rdata_reg[27]_i_3_n_0\,
      I2 => sel0(4),
      I3 => \axi_rdata_reg[27]_i_4_n_0\,
      I4 => sel0(3),
      I5 => \axi_rdata_reg[27]_i_5_n_0\,
      O => reg_data_out(27)
    );
\axi_rdata[27]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg11(27),
      I1 => slv_reg10(27),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg9(27),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg8(27),
      O => \axi_rdata[27]_i_10_n_0\
    );
\axi_rdata[27]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg15(27),
      I1 => slv_reg14(27),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg13(27),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg12(27),
      O => \axi_rdata[27]_i_11_n_0\
    );
\axi_rdata[27]_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg3(27),
      I1 => slv_reg2(27),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg1_reg(27),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg0(27),
      O => \axi_rdata[27]_i_12_n_0\
    );
\axi_rdata[27]_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg7(27),
      I1 => slv_reg6(27),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg5(27),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg4(27),
      O => \axi_rdata[27]_i_13_n_0\
    );
\axi_rdata[27]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg27(27),
      I1 => slv_reg26(27),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg25(27),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg24(27),
      O => \axi_rdata[27]_i_6_n_0\
    );
\axi_rdata[27]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg31(27),
      I1 => slv_reg30(27),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg29(27),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg28(27),
      O => \axi_rdata[27]_i_7_n_0\
    );
\axi_rdata[27]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg19(27),
      I1 => slv_reg18(27),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg17(27),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg16(27),
      O => \axi_rdata[27]_i_8_n_0\
    );
\axi_rdata[27]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg23(27),
      I1 => slv_reg22(27),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg21(27),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg20(27),
      O => \axi_rdata[27]_i_9_n_0\
    );
\axi_rdata[28]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \axi_rdata_reg[28]_i_2_n_0\,
      I1 => \axi_rdata_reg[28]_i_3_n_0\,
      I2 => sel0(4),
      I3 => \axi_rdata_reg[28]_i_4_n_0\,
      I4 => sel0(3),
      I5 => \axi_rdata_reg[28]_i_5_n_0\,
      O => reg_data_out(28)
    );
\axi_rdata[28]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg11(28),
      I1 => slv_reg10(28),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg9(28),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg8(28),
      O => \axi_rdata[28]_i_10_n_0\
    );
\axi_rdata[28]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg15(28),
      I1 => slv_reg14(28),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg13(28),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg12(28),
      O => \axi_rdata[28]_i_11_n_0\
    );
\axi_rdata[28]_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg3(28),
      I1 => slv_reg2(28),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg1_reg(28),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg0(28),
      O => \axi_rdata[28]_i_12_n_0\
    );
\axi_rdata[28]_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg7(28),
      I1 => slv_reg6(28),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg5(28),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg4(28),
      O => \axi_rdata[28]_i_13_n_0\
    );
\axi_rdata[28]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg27(28),
      I1 => slv_reg26(28),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg25(28),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg24(28),
      O => \axi_rdata[28]_i_6_n_0\
    );
\axi_rdata[28]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg31(28),
      I1 => slv_reg30(28),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg29(28),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg28(28),
      O => \axi_rdata[28]_i_7_n_0\
    );
\axi_rdata[28]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg19(28),
      I1 => slv_reg18(28),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg17(28),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg16(28),
      O => \axi_rdata[28]_i_8_n_0\
    );
\axi_rdata[28]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg23(28),
      I1 => slv_reg22(28),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg21(28),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg20(28),
      O => \axi_rdata[28]_i_9_n_0\
    );
\axi_rdata[29]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \axi_rdata_reg[29]_i_2_n_0\,
      I1 => \axi_rdata_reg[29]_i_3_n_0\,
      I2 => sel0(4),
      I3 => \axi_rdata_reg[29]_i_4_n_0\,
      I4 => sel0(3),
      I5 => \axi_rdata_reg[29]_i_5_n_0\,
      O => reg_data_out(29)
    );
\axi_rdata[29]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg11(29),
      I1 => slv_reg10(29),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg9(29),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg8(29),
      O => \axi_rdata[29]_i_10_n_0\
    );
\axi_rdata[29]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg15(29),
      I1 => slv_reg14(29),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg13(29),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg12(29),
      O => \axi_rdata[29]_i_11_n_0\
    );
\axi_rdata[29]_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg3(29),
      I1 => slv_reg2(29),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg1_reg(29),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg0(29),
      O => \axi_rdata[29]_i_12_n_0\
    );
\axi_rdata[29]_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg7(29),
      I1 => slv_reg6(29),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg5(29),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg4(29),
      O => \axi_rdata[29]_i_13_n_0\
    );
\axi_rdata[29]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg27(29),
      I1 => slv_reg26(29),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg25(29),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg24(29),
      O => \axi_rdata[29]_i_6_n_0\
    );
\axi_rdata[29]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg31(29),
      I1 => slv_reg30(29),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg29(29),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg28(29),
      O => \axi_rdata[29]_i_7_n_0\
    );
\axi_rdata[29]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg19(29),
      I1 => slv_reg18(29),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg17(29),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg16(29),
      O => \axi_rdata[29]_i_8_n_0\
    );
\axi_rdata[29]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg23(29),
      I1 => slv_reg22(29),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg21(29),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg20(29),
      O => \axi_rdata[29]_i_9_n_0\
    );
\axi_rdata[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \axi_rdata_reg[2]_i_2_n_0\,
      I1 => \axi_rdata_reg[2]_i_3_n_0\,
      I2 => sel0(4),
      I3 => \axi_rdata_reg[2]_i_4_n_0\,
      I4 => sel0(3),
      I5 => \axi_rdata_reg[2]_i_5_n_0\,
      O => reg_data_out(2)
    );
\axi_rdata[2]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg11(2),
      I1 => slv_reg10(2),
      I2 => sel0(1),
      I3 => slv_reg9(2),
      I4 => sel0(0),
      I5 => slv_reg8(2),
      O => \axi_rdata[2]_i_10_n_0\
    );
\axi_rdata[2]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg15(2),
      I1 => slv_reg14(2),
      I2 => sel0(1),
      I3 => slv_reg13(2),
      I4 => sel0(0),
      I5 => slv_reg12(2),
      O => \axi_rdata[2]_i_11_n_0\
    );
\axi_rdata[2]_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg3(2),
      I1 => slv_reg2(2),
      I2 => sel0(1),
      I3 => slv_reg1_reg(2),
      I4 => sel0(0),
      I5 => slv_reg0(2),
      O => \axi_rdata[2]_i_12_n_0\
    );
\axi_rdata[2]_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg7(2),
      I1 => slv_reg6(2),
      I2 => sel0(1),
      I3 => slv_reg5(2),
      I4 => sel0(0),
      I5 => slv_reg4(2),
      O => \axi_rdata[2]_i_13_n_0\
    );
\axi_rdata[2]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg27(2),
      I1 => slv_reg26(2),
      I2 => sel0(1),
      I3 => slv_reg25(2),
      I4 => sel0(0),
      I5 => slv_reg24(2),
      O => \axi_rdata[2]_i_6_n_0\
    );
\axi_rdata[2]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg31(2),
      I1 => slv_reg30(2),
      I2 => sel0(1),
      I3 => slv_reg29(2),
      I4 => sel0(0),
      I5 => slv_reg28(2),
      O => \axi_rdata[2]_i_7_n_0\
    );
\axi_rdata[2]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg19(2),
      I1 => slv_reg18(2),
      I2 => sel0(1),
      I3 => slv_reg17(2),
      I4 => sel0(0),
      I5 => slv_reg16(2),
      O => \axi_rdata[2]_i_8_n_0\
    );
\axi_rdata[2]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg23(2),
      I1 => slv_reg22(2),
      I2 => sel0(1),
      I3 => slv_reg21(2),
      I4 => sel0(0),
      I5 => slv_reg20(2),
      O => \axi_rdata[2]_i_9_n_0\
    );
\axi_rdata[30]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \axi_rdata_reg[30]_i_2_n_0\,
      I1 => \axi_rdata_reg[30]_i_3_n_0\,
      I2 => sel0(4),
      I3 => \axi_rdata_reg[30]_i_4_n_0\,
      I4 => sel0(3),
      I5 => \axi_rdata_reg[30]_i_5_n_0\,
      O => reg_data_out(30)
    );
\axi_rdata[30]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg11(30),
      I1 => slv_reg10(30),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg9(30),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg8(30),
      O => \axi_rdata[30]_i_10_n_0\
    );
\axi_rdata[30]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg15(30),
      I1 => slv_reg14(30),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg13(30),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg12(30),
      O => \axi_rdata[30]_i_11_n_0\
    );
\axi_rdata[30]_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg3(30),
      I1 => slv_reg2(30),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg1_reg(30),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg0(30),
      O => \axi_rdata[30]_i_12_n_0\
    );
\axi_rdata[30]_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg7(30),
      I1 => slv_reg6(30),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg5(30),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg4(30),
      O => \axi_rdata[30]_i_13_n_0\
    );
\axi_rdata[30]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg27(30),
      I1 => slv_reg26(30),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg25(30),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg24(30),
      O => \axi_rdata[30]_i_6_n_0\
    );
\axi_rdata[30]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg31(30),
      I1 => slv_reg30(30),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg29(30),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg28(30),
      O => \axi_rdata[30]_i_7_n_0\
    );
\axi_rdata[30]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg19(30),
      I1 => slv_reg18(30),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg17(30),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg16(30),
      O => \axi_rdata[30]_i_8_n_0\
    );
\axi_rdata[30]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg23(30),
      I1 => slv_reg22(30),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg21(30),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg20(30),
      O => \axi_rdata[30]_i_9_n_0\
    );
\axi_rdata[31]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"08"
    )
        port map (
      I0 => \^axi_arready_reg_0\,
      I1 => s00_axi_arvalid,
      I2 => \^s00_axi_rvalid\,
      O => slv_reg_rden
    );
\axi_rdata[31]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg23(31),
      I1 => slv_reg22(31),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg21(31),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg20(31),
      O => \axi_rdata[31]_i_10_n_0\
    );
\axi_rdata[31]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg11(31),
      I1 => slv_reg10(31),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg9(31),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg8(31),
      O => \axi_rdata[31]_i_11_n_0\
    );
\axi_rdata[31]_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg15(31),
      I1 => slv_reg14(31),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg13(31),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg12(31),
      O => \axi_rdata[31]_i_12_n_0\
    );
\axi_rdata[31]_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg3(31),
      I1 => slv_reg2(31),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg1_reg(31),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg0(31),
      O => \axi_rdata[31]_i_13_n_0\
    );
\axi_rdata[31]_i_14\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg7(31),
      I1 => slv_reg6(31),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg5(31),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg4(31),
      O => \axi_rdata[31]_i_14_n_0\
    );
\axi_rdata[31]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \axi_rdata_reg[31]_i_3_n_0\,
      I1 => \axi_rdata_reg[31]_i_4_n_0\,
      I2 => sel0(4),
      I3 => \axi_rdata_reg[31]_i_5_n_0\,
      I4 => sel0(3),
      I5 => \axi_rdata_reg[31]_i_6_n_0\,
      O => reg_data_out(31)
    );
\axi_rdata[31]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg27(31),
      I1 => slv_reg26(31),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg25(31),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg24(31),
      O => \axi_rdata[31]_i_7_n_0\
    );
\axi_rdata[31]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg31(31),
      I1 => slv_reg30(31),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg29(31),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg28(31),
      O => \axi_rdata[31]_i_8_n_0\
    );
\axi_rdata[31]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg19(31),
      I1 => slv_reg18(31),
      I2 => \axi_araddr_reg[3]_rep_n_0\,
      I3 => slv_reg17(31),
      I4 => \axi_araddr_reg[2]_rep_n_0\,
      I5 => slv_reg16(31),
      O => \axi_rdata[31]_i_9_n_0\
    );
\axi_rdata[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \axi_rdata_reg[3]_i_2_n_0\,
      I1 => \axi_rdata_reg[3]_i_3_n_0\,
      I2 => sel0(4),
      I3 => \axi_rdata_reg[3]_i_4_n_0\,
      I4 => sel0(3),
      I5 => \axi_rdata_reg[3]_i_5_n_0\,
      O => reg_data_out(3)
    );
\axi_rdata[3]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg11(3),
      I1 => slv_reg10(3),
      I2 => sel0(1),
      I3 => slv_reg9(3),
      I4 => sel0(0),
      I5 => slv_reg8(3),
      O => \axi_rdata[3]_i_10_n_0\
    );
\axi_rdata[3]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg15(3),
      I1 => slv_reg14(3),
      I2 => sel0(1),
      I3 => slv_reg13(3),
      I4 => sel0(0),
      I5 => slv_reg12(3),
      O => \axi_rdata[3]_i_11_n_0\
    );
\axi_rdata[3]_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg3(3),
      I1 => slv_reg2(3),
      I2 => sel0(1),
      I3 => slv_reg1_reg(3),
      I4 => sel0(0),
      I5 => slv_reg0(3),
      O => \axi_rdata[3]_i_12_n_0\
    );
\axi_rdata[3]_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg7(3),
      I1 => slv_reg6(3),
      I2 => sel0(1),
      I3 => slv_reg5(3),
      I4 => sel0(0),
      I5 => slv_reg4(3),
      O => \axi_rdata[3]_i_13_n_0\
    );
\axi_rdata[3]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg27(3),
      I1 => slv_reg26(3),
      I2 => sel0(1),
      I3 => slv_reg25(3),
      I4 => sel0(0),
      I5 => slv_reg24(3),
      O => \axi_rdata[3]_i_6_n_0\
    );
\axi_rdata[3]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg31(3),
      I1 => slv_reg30(3),
      I2 => sel0(1),
      I3 => slv_reg29(3),
      I4 => sel0(0),
      I5 => slv_reg28(3),
      O => \axi_rdata[3]_i_7_n_0\
    );
\axi_rdata[3]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg19(3),
      I1 => slv_reg18(3),
      I2 => sel0(1),
      I3 => slv_reg17(3),
      I4 => sel0(0),
      I5 => slv_reg16(3),
      O => \axi_rdata[3]_i_8_n_0\
    );
\axi_rdata[3]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg23(3),
      I1 => slv_reg22(3),
      I2 => sel0(1),
      I3 => slv_reg21(3),
      I4 => sel0(0),
      I5 => slv_reg20(3),
      O => \axi_rdata[3]_i_9_n_0\
    );
\axi_rdata[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \axi_rdata_reg[4]_i_2_n_0\,
      I1 => \axi_rdata_reg[4]_i_3_n_0\,
      I2 => sel0(4),
      I3 => \axi_rdata_reg[4]_i_4_n_0\,
      I4 => sel0(3),
      I5 => \axi_rdata_reg[4]_i_5_n_0\,
      O => reg_data_out(4)
    );
\axi_rdata[4]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg11(4),
      I1 => slv_reg10(4),
      I2 => sel0(1),
      I3 => slv_reg9(4),
      I4 => sel0(0),
      I5 => slv_reg8(4),
      O => \axi_rdata[4]_i_10_n_0\
    );
\axi_rdata[4]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg15(4),
      I1 => slv_reg14(4),
      I2 => sel0(1),
      I3 => slv_reg13(4),
      I4 => sel0(0),
      I5 => slv_reg12(4),
      O => \axi_rdata[4]_i_11_n_0\
    );
\axi_rdata[4]_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg3(4),
      I1 => slv_reg2(4),
      I2 => sel0(1),
      I3 => slv_reg1_reg(4),
      I4 => sel0(0),
      I5 => slv_reg0(4),
      O => \axi_rdata[4]_i_12_n_0\
    );
\axi_rdata[4]_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg7(4),
      I1 => slv_reg6(4),
      I2 => sel0(1),
      I3 => slv_reg5(4),
      I4 => sel0(0),
      I5 => slv_reg4(4),
      O => \axi_rdata[4]_i_13_n_0\
    );
\axi_rdata[4]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg27(4),
      I1 => slv_reg26(4),
      I2 => sel0(1),
      I3 => slv_reg25(4),
      I4 => sel0(0),
      I5 => slv_reg24(4),
      O => \axi_rdata[4]_i_6_n_0\
    );
\axi_rdata[4]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg31(4),
      I1 => slv_reg30(4),
      I2 => sel0(1),
      I3 => slv_reg29(4),
      I4 => sel0(0),
      I5 => slv_reg28(4),
      O => \axi_rdata[4]_i_7_n_0\
    );
\axi_rdata[4]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg19(4),
      I1 => slv_reg18(4),
      I2 => sel0(1),
      I3 => slv_reg17(4),
      I4 => sel0(0),
      I5 => slv_reg16(4),
      O => \axi_rdata[4]_i_8_n_0\
    );
\axi_rdata[4]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg23(4),
      I1 => slv_reg22(4),
      I2 => sel0(1),
      I3 => slv_reg21(4),
      I4 => sel0(0),
      I5 => slv_reg20(4),
      O => \axi_rdata[4]_i_9_n_0\
    );
\axi_rdata[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \axi_rdata_reg[5]_i_2_n_0\,
      I1 => \axi_rdata_reg[5]_i_3_n_0\,
      I2 => sel0(4),
      I3 => \axi_rdata_reg[5]_i_4_n_0\,
      I4 => sel0(3),
      I5 => \axi_rdata_reg[5]_i_5_n_0\,
      O => reg_data_out(5)
    );
\axi_rdata[5]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg11(5),
      I1 => slv_reg10(5),
      I2 => sel0(1),
      I3 => slv_reg9(5),
      I4 => sel0(0),
      I5 => slv_reg8(5),
      O => \axi_rdata[5]_i_10_n_0\
    );
\axi_rdata[5]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg15(5),
      I1 => slv_reg14(5),
      I2 => sel0(1),
      I3 => slv_reg13(5),
      I4 => sel0(0),
      I5 => slv_reg12(5),
      O => \axi_rdata[5]_i_11_n_0\
    );
\axi_rdata[5]_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg3(5),
      I1 => slv_reg2(5),
      I2 => sel0(1),
      I3 => slv_reg1_reg(5),
      I4 => sel0(0),
      I5 => slv_reg0(5),
      O => \axi_rdata[5]_i_12_n_0\
    );
\axi_rdata[5]_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg7(5),
      I1 => slv_reg6(5),
      I2 => sel0(1),
      I3 => slv_reg5(5),
      I4 => sel0(0),
      I5 => slv_reg4(5),
      O => \axi_rdata[5]_i_13_n_0\
    );
\axi_rdata[5]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg27(5),
      I1 => slv_reg26(5),
      I2 => sel0(1),
      I3 => slv_reg25(5),
      I4 => sel0(0),
      I5 => slv_reg24(5),
      O => \axi_rdata[5]_i_6_n_0\
    );
\axi_rdata[5]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg31(5),
      I1 => slv_reg30(5),
      I2 => sel0(1),
      I3 => slv_reg29(5),
      I4 => sel0(0),
      I5 => slv_reg28(5),
      O => \axi_rdata[5]_i_7_n_0\
    );
\axi_rdata[5]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg19(5),
      I1 => slv_reg18(5),
      I2 => sel0(1),
      I3 => slv_reg17(5),
      I4 => sel0(0),
      I5 => slv_reg16(5),
      O => \axi_rdata[5]_i_8_n_0\
    );
\axi_rdata[5]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg23(5),
      I1 => slv_reg22(5),
      I2 => sel0(1),
      I3 => slv_reg21(5),
      I4 => sel0(0),
      I5 => slv_reg20(5),
      O => \axi_rdata[5]_i_9_n_0\
    );
\axi_rdata[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \axi_rdata_reg[6]_i_2_n_0\,
      I1 => \axi_rdata_reg[6]_i_3_n_0\,
      I2 => sel0(4),
      I3 => \axi_rdata_reg[6]_i_4_n_0\,
      I4 => sel0(3),
      I5 => \axi_rdata_reg[6]_i_5_n_0\,
      O => reg_data_out(6)
    );
\axi_rdata[6]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg11(6),
      I1 => slv_reg10(6),
      I2 => sel0(1),
      I3 => slv_reg9(6),
      I4 => sel0(0),
      I5 => slv_reg8(6),
      O => \axi_rdata[6]_i_10_n_0\
    );
\axi_rdata[6]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg15(6),
      I1 => slv_reg14(6),
      I2 => sel0(1),
      I3 => slv_reg13(6),
      I4 => sel0(0),
      I5 => slv_reg12(6),
      O => \axi_rdata[6]_i_11_n_0\
    );
\axi_rdata[6]_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg3(6),
      I1 => slv_reg2(6),
      I2 => sel0(1),
      I3 => slv_reg1_reg(6),
      I4 => sel0(0),
      I5 => slv_reg0(6),
      O => \axi_rdata[6]_i_12_n_0\
    );
\axi_rdata[6]_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg7(6),
      I1 => slv_reg6(6),
      I2 => sel0(1),
      I3 => slv_reg5(6),
      I4 => sel0(0),
      I5 => slv_reg4(6),
      O => \axi_rdata[6]_i_13_n_0\
    );
\axi_rdata[6]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg27(6),
      I1 => slv_reg26(6),
      I2 => sel0(1),
      I3 => slv_reg25(6),
      I4 => sel0(0),
      I5 => slv_reg24(6),
      O => \axi_rdata[6]_i_6_n_0\
    );
\axi_rdata[6]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg31(6),
      I1 => slv_reg30(6),
      I2 => sel0(1),
      I3 => slv_reg29(6),
      I4 => sel0(0),
      I5 => slv_reg28(6),
      O => \axi_rdata[6]_i_7_n_0\
    );
\axi_rdata[6]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg19(6),
      I1 => slv_reg18(6),
      I2 => sel0(1),
      I3 => slv_reg17(6),
      I4 => sel0(0),
      I5 => slv_reg16(6),
      O => \axi_rdata[6]_i_8_n_0\
    );
\axi_rdata[6]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg23(6),
      I1 => slv_reg22(6),
      I2 => sel0(1),
      I3 => slv_reg21(6),
      I4 => sel0(0),
      I5 => slv_reg20(6),
      O => \axi_rdata[6]_i_9_n_0\
    );
\axi_rdata[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \axi_rdata_reg[7]_i_2_n_0\,
      I1 => \axi_rdata_reg[7]_i_3_n_0\,
      I2 => sel0(4),
      I3 => \axi_rdata_reg[7]_i_4_n_0\,
      I4 => sel0(3),
      I5 => \axi_rdata_reg[7]_i_5_n_0\,
      O => reg_data_out(7)
    );
\axi_rdata[7]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg11(7),
      I1 => slv_reg10(7),
      I2 => sel0(1),
      I3 => slv_reg9(7),
      I4 => sel0(0),
      I5 => slv_reg8(7),
      O => \axi_rdata[7]_i_10_n_0\
    );
\axi_rdata[7]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg15(7),
      I1 => slv_reg14(7),
      I2 => sel0(1),
      I3 => slv_reg13(7),
      I4 => sel0(0),
      I5 => slv_reg12(7),
      O => \axi_rdata[7]_i_11_n_0\
    );
\axi_rdata[7]_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg3(7),
      I1 => slv_reg2(7),
      I2 => sel0(1),
      I3 => slv_reg1_reg(7),
      I4 => sel0(0),
      I5 => slv_reg0(7),
      O => \axi_rdata[7]_i_12_n_0\
    );
\axi_rdata[7]_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg7(7),
      I1 => slv_reg6(7),
      I2 => sel0(1),
      I3 => slv_reg5(7),
      I4 => sel0(0),
      I5 => slv_reg4(7),
      O => \axi_rdata[7]_i_13_n_0\
    );
\axi_rdata[7]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg27(7),
      I1 => slv_reg26(7),
      I2 => sel0(1),
      I3 => slv_reg25(7),
      I4 => sel0(0),
      I5 => slv_reg24(7),
      O => \axi_rdata[7]_i_6_n_0\
    );
\axi_rdata[7]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg31(7),
      I1 => slv_reg30(7),
      I2 => sel0(1),
      I3 => slv_reg29(7),
      I4 => sel0(0),
      I5 => slv_reg28(7),
      O => \axi_rdata[7]_i_7_n_0\
    );
\axi_rdata[7]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg19(7),
      I1 => slv_reg18(7),
      I2 => sel0(1),
      I3 => slv_reg17(7),
      I4 => sel0(0),
      I5 => slv_reg16(7),
      O => \axi_rdata[7]_i_8_n_0\
    );
\axi_rdata[7]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg23(7),
      I1 => slv_reg22(7),
      I2 => sel0(1),
      I3 => slv_reg21(7),
      I4 => sel0(0),
      I5 => slv_reg20(7),
      O => \axi_rdata[7]_i_9_n_0\
    );
\axi_rdata[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \axi_rdata_reg[8]_i_2_n_0\,
      I1 => \axi_rdata_reg[8]_i_3_n_0\,
      I2 => sel0(4),
      I3 => \axi_rdata_reg[8]_i_4_n_0\,
      I4 => sel0(3),
      I5 => \axi_rdata_reg[8]_i_5_n_0\,
      O => reg_data_out(8)
    );
\axi_rdata[8]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg11(8),
      I1 => slv_reg10(8),
      I2 => sel0(1),
      I3 => slv_reg9(8),
      I4 => sel0(0),
      I5 => slv_reg8(8),
      O => \axi_rdata[8]_i_10_n_0\
    );
\axi_rdata[8]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg15(8),
      I1 => slv_reg14(8),
      I2 => sel0(1),
      I3 => slv_reg13(8),
      I4 => sel0(0),
      I5 => slv_reg12(8),
      O => \axi_rdata[8]_i_11_n_0\
    );
\axi_rdata[8]_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg3(8),
      I1 => slv_reg2(8),
      I2 => sel0(1),
      I3 => slv_reg1_reg(8),
      I4 => sel0(0),
      I5 => slv_reg0(8),
      O => \axi_rdata[8]_i_12_n_0\
    );
\axi_rdata[8]_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg7(8),
      I1 => slv_reg6(8),
      I2 => sel0(1),
      I3 => slv_reg5(8),
      I4 => sel0(0),
      I5 => slv_reg4(8),
      O => \axi_rdata[8]_i_13_n_0\
    );
\axi_rdata[8]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg27(8),
      I1 => slv_reg26(8),
      I2 => sel0(1),
      I3 => slv_reg25(8),
      I4 => sel0(0),
      I5 => slv_reg24(8),
      O => \axi_rdata[8]_i_6_n_0\
    );
\axi_rdata[8]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg31(8),
      I1 => slv_reg30(8),
      I2 => sel0(1),
      I3 => slv_reg29(8),
      I4 => sel0(0),
      I5 => slv_reg28(8),
      O => \axi_rdata[8]_i_7_n_0\
    );
\axi_rdata[8]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg19(8),
      I1 => slv_reg18(8),
      I2 => sel0(1),
      I3 => slv_reg17(8),
      I4 => sel0(0),
      I5 => slv_reg16(8),
      O => \axi_rdata[8]_i_8_n_0\
    );
\axi_rdata[8]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg23(8),
      I1 => slv_reg22(8),
      I2 => sel0(1),
      I3 => slv_reg21(8),
      I4 => sel0(0),
      I5 => slv_reg20(8),
      O => \axi_rdata[8]_i_9_n_0\
    );
\axi_rdata[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => \axi_rdata_reg[9]_i_2_n_0\,
      I1 => \axi_rdata_reg[9]_i_3_n_0\,
      I2 => sel0(4),
      I3 => \axi_rdata_reg[9]_i_4_n_0\,
      I4 => sel0(3),
      I5 => \axi_rdata_reg[9]_i_5_n_0\,
      O => reg_data_out(9)
    );
\axi_rdata[9]_i_10\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg11(9),
      I1 => slv_reg10(9),
      I2 => sel0(1),
      I3 => slv_reg9(9),
      I4 => sel0(0),
      I5 => slv_reg8(9),
      O => \axi_rdata[9]_i_10_n_0\
    );
\axi_rdata[9]_i_11\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg15(9),
      I1 => slv_reg14(9),
      I2 => sel0(1),
      I3 => slv_reg13(9),
      I4 => sel0(0),
      I5 => slv_reg12(9),
      O => \axi_rdata[9]_i_11_n_0\
    );
\axi_rdata[9]_i_12\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg3(9),
      I1 => slv_reg2(9),
      I2 => sel0(1),
      I3 => slv_reg1_reg(9),
      I4 => sel0(0),
      I5 => slv_reg0(9),
      O => \axi_rdata[9]_i_12_n_0\
    );
\axi_rdata[9]_i_13\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg7(9),
      I1 => slv_reg6(9),
      I2 => sel0(1),
      I3 => slv_reg5(9),
      I4 => sel0(0),
      I5 => slv_reg4(9),
      O => \axi_rdata[9]_i_13_n_0\
    );
\axi_rdata[9]_i_6\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg27(9),
      I1 => slv_reg26(9),
      I2 => sel0(1),
      I3 => slv_reg25(9),
      I4 => sel0(0),
      I5 => slv_reg24(9),
      O => \axi_rdata[9]_i_6_n_0\
    );
\axi_rdata[9]_i_7\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg31(9),
      I1 => slv_reg30(9),
      I2 => sel0(1),
      I3 => slv_reg29(9),
      I4 => sel0(0),
      I5 => slv_reg28(9),
      O => \axi_rdata[9]_i_7_n_0\
    );
\axi_rdata[9]_i_8\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg19(9),
      I1 => slv_reg18(9),
      I2 => sel0(1),
      I3 => slv_reg17(9),
      I4 => sel0(0),
      I5 => slv_reg16(9),
      O => \axi_rdata[9]_i_8_n_0\
    );
\axi_rdata[9]_i_9\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"AFA0CFCFAFA0C0C0"
    )
        port map (
      I0 => slv_reg23(9),
      I1 => slv_reg22(9),
      I2 => sel0(1),
      I3 => slv_reg21(9),
      I4 => sel0(0),
      I5 => slv_reg20(9),
      O => \axi_rdata[9]_i_9_n_0\
    );
\axi_rdata_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(0),
      Q => s00_axi_rdata(0),
      R => clear
    );
\axi_rdata_reg[0]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[0]_i_6_n_0\,
      I1 => \axi_rdata[0]_i_7_n_0\,
      O => \axi_rdata_reg[0]_i_2_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[0]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[0]_i_8_n_0\,
      I1 => \axi_rdata[0]_i_9_n_0\,
      O => \axi_rdata_reg[0]_i_3_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[0]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[0]_i_10_n_0\,
      I1 => \axi_rdata[0]_i_11_n_0\,
      O => \axi_rdata_reg[0]_i_4_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[0]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[0]_i_12_n_0\,
      I1 => \axi_rdata[0]_i_13_n_0\,
      O => \axi_rdata_reg[0]_i_5_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(10),
      Q => s00_axi_rdata(10),
      R => clear
    );
\axi_rdata_reg[10]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[10]_i_6_n_0\,
      I1 => \axi_rdata[10]_i_7_n_0\,
      O => \axi_rdata_reg[10]_i_2_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[10]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[10]_i_8_n_0\,
      I1 => \axi_rdata[10]_i_9_n_0\,
      O => \axi_rdata_reg[10]_i_3_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[10]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[10]_i_10_n_0\,
      I1 => \axi_rdata[10]_i_11_n_0\,
      O => \axi_rdata_reg[10]_i_4_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[10]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[10]_i_12_n_0\,
      I1 => \axi_rdata[10]_i_13_n_0\,
      O => \axi_rdata_reg[10]_i_5_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(11),
      Q => s00_axi_rdata(11),
      R => clear
    );
\axi_rdata_reg[11]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[11]_i_6_n_0\,
      I1 => \axi_rdata[11]_i_7_n_0\,
      O => \axi_rdata_reg[11]_i_2_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[11]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[11]_i_8_n_0\,
      I1 => \axi_rdata[11]_i_9_n_0\,
      O => \axi_rdata_reg[11]_i_3_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[11]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[11]_i_10_n_0\,
      I1 => \axi_rdata[11]_i_11_n_0\,
      O => \axi_rdata_reg[11]_i_4_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[11]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[11]_i_12_n_0\,
      I1 => \axi_rdata[11]_i_13_n_0\,
      O => \axi_rdata_reg[11]_i_5_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(12),
      Q => s00_axi_rdata(12),
      R => clear
    );
\axi_rdata_reg[12]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[12]_i_6_n_0\,
      I1 => \axi_rdata[12]_i_7_n_0\,
      O => \axi_rdata_reg[12]_i_2_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[12]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[12]_i_8_n_0\,
      I1 => \axi_rdata[12]_i_9_n_0\,
      O => \axi_rdata_reg[12]_i_3_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[12]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[12]_i_10_n_0\,
      I1 => \axi_rdata[12]_i_11_n_0\,
      O => \axi_rdata_reg[12]_i_4_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[12]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[12]_i_12_n_0\,
      I1 => \axi_rdata[12]_i_13_n_0\,
      O => \axi_rdata_reg[12]_i_5_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(13),
      Q => s00_axi_rdata(13),
      R => clear
    );
\axi_rdata_reg[13]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[13]_i_6_n_0\,
      I1 => \axi_rdata[13]_i_7_n_0\,
      O => \axi_rdata_reg[13]_i_2_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[13]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[13]_i_8_n_0\,
      I1 => \axi_rdata[13]_i_9_n_0\,
      O => \axi_rdata_reg[13]_i_3_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[13]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[13]_i_10_n_0\,
      I1 => \axi_rdata[13]_i_11_n_0\,
      O => \axi_rdata_reg[13]_i_4_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[13]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[13]_i_12_n_0\,
      I1 => \axi_rdata[13]_i_13_n_0\,
      O => \axi_rdata_reg[13]_i_5_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(14),
      Q => s00_axi_rdata(14),
      R => clear
    );
\axi_rdata_reg[14]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[14]_i_6_n_0\,
      I1 => \axi_rdata[14]_i_7_n_0\,
      O => \axi_rdata_reg[14]_i_2_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[14]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[14]_i_8_n_0\,
      I1 => \axi_rdata[14]_i_9_n_0\,
      O => \axi_rdata_reg[14]_i_3_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[14]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[14]_i_10_n_0\,
      I1 => \axi_rdata[14]_i_11_n_0\,
      O => \axi_rdata_reg[14]_i_4_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[14]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[14]_i_12_n_0\,
      I1 => \axi_rdata[14]_i_13_n_0\,
      O => \axi_rdata_reg[14]_i_5_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(15),
      Q => s00_axi_rdata(15),
      R => clear
    );
\axi_rdata_reg[15]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[15]_i_6_n_0\,
      I1 => \axi_rdata[15]_i_7_n_0\,
      O => \axi_rdata_reg[15]_i_2_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[15]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[15]_i_8_n_0\,
      I1 => \axi_rdata[15]_i_9_n_0\,
      O => \axi_rdata_reg[15]_i_3_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[15]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[15]_i_10_n_0\,
      I1 => \axi_rdata[15]_i_11_n_0\,
      O => \axi_rdata_reg[15]_i_4_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[15]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[15]_i_12_n_0\,
      I1 => \axi_rdata[15]_i_13_n_0\,
      O => \axi_rdata_reg[15]_i_5_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(16),
      Q => s00_axi_rdata(16),
      R => clear
    );
\axi_rdata_reg[16]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[16]_i_6_n_0\,
      I1 => \axi_rdata[16]_i_7_n_0\,
      O => \axi_rdata_reg[16]_i_2_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[16]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[16]_i_8_n_0\,
      I1 => \axi_rdata[16]_i_9_n_0\,
      O => \axi_rdata_reg[16]_i_3_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[16]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[16]_i_10_n_0\,
      I1 => \axi_rdata[16]_i_11_n_0\,
      O => \axi_rdata_reg[16]_i_4_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[16]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[16]_i_12_n_0\,
      I1 => \axi_rdata[16]_i_13_n_0\,
      O => \axi_rdata_reg[16]_i_5_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(17),
      Q => s00_axi_rdata(17),
      R => clear
    );
\axi_rdata_reg[17]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[17]_i_6_n_0\,
      I1 => \axi_rdata[17]_i_7_n_0\,
      O => \axi_rdata_reg[17]_i_2_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[17]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[17]_i_8_n_0\,
      I1 => \axi_rdata[17]_i_9_n_0\,
      O => \axi_rdata_reg[17]_i_3_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[17]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[17]_i_10_n_0\,
      I1 => \axi_rdata[17]_i_11_n_0\,
      O => \axi_rdata_reg[17]_i_4_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[17]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[17]_i_12_n_0\,
      I1 => \axi_rdata[17]_i_13_n_0\,
      O => \axi_rdata_reg[17]_i_5_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(18),
      Q => s00_axi_rdata(18),
      R => clear
    );
\axi_rdata_reg[18]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[18]_i_6_n_0\,
      I1 => \axi_rdata[18]_i_7_n_0\,
      O => \axi_rdata_reg[18]_i_2_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[18]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[18]_i_8_n_0\,
      I1 => \axi_rdata[18]_i_9_n_0\,
      O => \axi_rdata_reg[18]_i_3_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[18]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[18]_i_10_n_0\,
      I1 => \axi_rdata[18]_i_11_n_0\,
      O => \axi_rdata_reg[18]_i_4_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[18]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[18]_i_12_n_0\,
      I1 => \axi_rdata[18]_i_13_n_0\,
      O => \axi_rdata_reg[18]_i_5_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(19),
      Q => s00_axi_rdata(19),
      R => clear
    );
\axi_rdata_reg[19]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[19]_i_6_n_0\,
      I1 => \axi_rdata[19]_i_7_n_0\,
      O => \axi_rdata_reg[19]_i_2_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[19]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[19]_i_8_n_0\,
      I1 => \axi_rdata[19]_i_9_n_0\,
      O => \axi_rdata_reg[19]_i_3_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[19]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[19]_i_10_n_0\,
      I1 => \axi_rdata[19]_i_11_n_0\,
      O => \axi_rdata_reg[19]_i_4_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[19]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[19]_i_12_n_0\,
      I1 => \axi_rdata[19]_i_13_n_0\,
      O => \axi_rdata_reg[19]_i_5_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(1),
      Q => s00_axi_rdata(1),
      R => clear
    );
\axi_rdata_reg[1]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[1]_i_6_n_0\,
      I1 => \axi_rdata[1]_i_7_n_0\,
      O => \axi_rdata_reg[1]_i_2_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[1]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[1]_i_8_n_0\,
      I1 => \axi_rdata[1]_i_9_n_0\,
      O => \axi_rdata_reg[1]_i_3_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[1]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[1]_i_10_n_0\,
      I1 => \axi_rdata[1]_i_11_n_0\,
      O => \axi_rdata_reg[1]_i_4_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[1]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[1]_i_12_n_0\,
      I1 => \axi_rdata[1]_i_13_n_0\,
      O => \axi_rdata_reg[1]_i_5_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(20),
      Q => s00_axi_rdata(20),
      R => clear
    );
\axi_rdata_reg[20]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[20]_i_6_n_0\,
      I1 => \axi_rdata[20]_i_7_n_0\,
      O => \axi_rdata_reg[20]_i_2_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[20]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[20]_i_8_n_0\,
      I1 => \axi_rdata[20]_i_9_n_0\,
      O => \axi_rdata_reg[20]_i_3_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[20]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[20]_i_10_n_0\,
      I1 => \axi_rdata[20]_i_11_n_0\,
      O => \axi_rdata_reg[20]_i_4_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[20]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[20]_i_12_n_0\,
      I1 => \axi_rdata[20]_i_13_n_0\,
      O => \axi_rdata_reg[20]_i_5_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(21),
      Q => s00_axi_rdata(21),
      R => clear
    );
\axi_rdata_reg[21]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[21]_i_6_n_0\,
      I1 => \axi_rdata[21]_i_7_n_0\,
      O => \axi_rdata_reg[21]_i_2_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[21]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[21]_i_8_n_0\,
      I1 => \axi_rdata[21]_i_9_n_0\,
      O => \axi_rdata_reg[21]_i_3_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[21]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[21]_i_10_n_0\,
      I1 => \axi_rdata[21]_i_11_n_0\,
      O => \axi_rdata_reg[21]_i_4_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[21]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[21]_i_12_n_0\,
      I1 => \axi_rdata[21]_i_13_n_0\,
      O => \axi_rdata_reg[21]_i_5_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(22),
      Q => s00_axi_rdata(22),
      R => clear
    );
\axi_rdata_reg[22]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[22]_i_6_n_0\,
      I1 => \axi_rdata[22]_i_7_n_0\,
      O => \axi_rdata_reg[22]_i_2_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[22]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[22]_i_8_n_0\,
      I1 => \axi_rdata[22]_i_9_n_0\,
      O => \axi_rdata_reg[22]_i_3_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[22]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[22]_i_10_n_0\,
      I1 => \axi_rdata[22]_i_11_n_0\,
      O => \axi_rdata_reg[22]_i_4_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[22]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[22]_i_12_n_0\,
      I1 => \axi_rdata[22]_i_13_n_0\,
      O => \axi_rdata_reg[22]_i_5_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(23),
      Q => s00_axi_rdata(23),
      R => clear
    );
\axi_rdata_reg[23]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[23]_i_6_n_0\,
      I1 => \axi_rdata[23]_i_7_n_0\,
      O => \axi_rdata_reg[23]_i_2_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[23]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[23]_i_8_n_0\,
      I1 => \axi_rdata[23]_i_9_n_0\,
      O => \axi_rdata_reg[23]_i_3_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[23]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[23]_i_10_n_0\,
      I1 => \axi_rdata[23]_i_11_n_0\,
      O => \axi_rdata_reg[23]_i_4_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[23]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[23]_i_12_n_0\,
      I1 => \axi_rdata[23]_i_13_n_0\,
      O => \axi_rdata_reg[23]_i_5_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(24),
      Q => s00_axi_rdata(24),
      R => clear
    );
\axi_rdata_reg[24]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[24]_i_6_n_0\,
      I1 => \axi_rdata[24]_i_7_n_0\,
      O => \axi_rdata_reg[24]_i_2_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[24]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[24]_i_8_n_0\,
      I1 => \axi_rdata[24]_i_9_n_0\,
      O => \axi_rdata_reg[24]_i_3_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[24]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[24]_i_10_n_0\,
      I1 => \axi_rdata[24]_i_11_n_0\,
      O => \axi_rdata_reg[24]_i_4_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[24]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[24]_i_12_n_0\,
      I1 => \axi_rdata[24]_i_13_n_0\,
      O => \axi_rdata_reg[24]_i_5_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(25),
      Q => s00_axi_rdata(25),
      R => clear
    );
\axi_rdata_reg[25]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[25]_i_6_n_0\,
      I1 => \axi_rdata[25]_i_7_n_0\,
      O => \axi_rdata_reg[25]_i_2_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[25]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[25]_i_8_n_0\,
      I1 => \axi_rdata[25]_i_9_n_0\,
      O => \axi_rdata_reg[25]_i_3_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[25]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[25]_i_10_n_0\,
      I1 => \axi_rdata[25]_i_11_n_0\,
      O => \axi_rdata_reg[25]_i_4_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[25]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[25]_i_12_n_0\,
      I1 => \axi_rdata[25]_i_13_n_0\,
      O => \axi_rdata_reg[25]_i_5_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(26),
      Q => s00_axi_rdata(26),
      R => clear
    );
\axi_rdata_reg[26]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[26]_i_6_n_0\,
      I1 => \axi_rdata[26]_i_7_n_0\,
      O => \axi_rdata_reg[26]_i_2_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[26]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[26]_i_8_n_0\,
      I1 => \axi_rdata[26]_i_9_n_0\,
      O => \axi_rdata_reg[26]_i_3_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[26]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[26]_i_10_n_0\,
      I1 => \axi_rdata[26]_i_11_n_0\,
      O => \axi_rdata_reg[26]_i_4_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[26]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[26]_i_12_n_0\,
      I1 => \axi_rdata[26]_i_13_n_0\,
      O => \axi_rdata_reg[26]_i_5_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(27),
      Q => s00_axi_rdata(27),
      R => clear
    );
\axi_rdata_reg[27]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[27]_i_6_n_0\,
      I1 => \axi_rdata[27]_i_7_n_0\,
      O => \axi_rdata_reg[27]_i_2_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[27]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[27]_i_8_n_0\,
      I1 => \axi_rdata[27]_i_9_n_0\,
      O => \axi_rdata_reg[27]_i_3_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[27]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[27]_i_10_n_0\,
      I1 => \axi_rdata[27]_i_11_n_0\,
      O => \axi_rdata_reg[27]_i_4_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[27]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[27]_i_12_n_0\,
      I1 => \axi_rdata[27]_i_13_n_0\,
      O => \axi_rdata_reg[27]_i_5_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(28),
      Q => s00_axi_rdata(28),
      R => clear
    );
\axi_rdata_reg[28]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[28]_i_6_n_0\,
      I1 => \axi_rdata[28]_i_7_n_0\,
      O => \axi_rdata_reg[28]_i_2_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[28]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[28]_i_8_n_0\,
      I1 => \axi_rdata[28]_i_9_n_0\,
      O => \axi_rdata_reg[28]_i_3_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[28]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[28]_i_10_n_0\,
      I1 => \axi_rdata[28]_i_11_n_0\,
      O => \axi_rdata_reg[28]_i_4_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[28]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[28]_i_12_n_0\,
      I1 => \axi_rdata[28]_i_13_n_0\,
      O => \axi_rdata_reg[28]_i_5_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(29),
      Q => s00_axi_rdata(29),
      R => clear
    );
\axi_rdata_reg[29]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[29]_i_6_n_0\,
      I1 => \axi_rdata[29]_i_7_n_0\,
      O => \axi_rdata_reg[29]_i_2_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[29]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[29]_i_8_n_0\,
      I1 => \axi_rdata[29]_i_9_n_0\,
      O => \axi_rdata_reg[29]_i_3_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[29]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[29]_i_10_n_0\,
      I1 => \axi_rdata[29]_i_11_n_0\,
      O => \axi_rdata_reg[29]_i_4_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[29]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[29]_i_12_n_0\,
      I1 => \axi_rdata[29]_i_13_n_0\,
      O => \axi_rdata_reg[29]_i_5_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(2),
      Q => s00_axi_rdata(2),
      R => clear
    );
\axi_rdata_reg[2]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[2]_i_6_n_0\,
      I1 => \axi_rdata[2]_i_7_n_0\,
      O => \axi_rdata_reg[2]_i_2_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[2]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[2]_i_8_n_0\,
      I1 => \axi_rdata[2]_i_9_n_0\,
      O => \axi_rdata_reg[2]_i_3_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[2]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[2]_i_10_n_0\,
      I1 => \axi_rdata[2]_i_11_n_0\,
      O => \axi_rdata_reg[2]_i_4_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[2]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[2]_i_12_n_0\,
      I1 => \axi_rdata[2]_i_13_n_0\,
      O => \axi_rdata_reg[2]_i_5_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(30),
      Q => s00_axi_rdata(30),
      R => clear
    );
\axi_rdata_reg[30]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[30]_i_6_n_0\,
      I1 => \axi_rdata[30]_i_7_n_0\,
      O => \axi_rdata_reg[30]_i_2_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[30]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[30]_i_8_n_0\,
      I1 => \axi_rdata[30]_i_9_n_0\,
      O => \axi_rdata_reg[30]_i_3_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[30]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[30]_i_10_n_0\,
      I1 => \axi_rdata[30]_i_11_n_0\,
      O => \axi_rdata_reg[30]_i_4_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[30]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[30]_i_12_n_0\,
      I1 => \axi_rdata[30]_i_13_n_0\,
      O => \axi_rdata_reg[30]_i_5_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(31),
      Q => s00_axi_rdata(31),
      R => clear
    );
\axi_rdata_reg[31]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[31]_i_7_n_0\,
      I1 => \axi_rdata[31]_i_8_n_0\,
      O => \axi_rdata_reg[31]_i_3_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[31]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[31]_i_9_n_0\,
      I1 => \axi_rdata[31]_i_10_n_0\,
      O => \axi_rdata_reg[31]_i_4_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[31]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[31]_i_11_n_0\,
      I1 => \axi_rdata[31]_i_12_n_0\,
      O => \axi_rdata_reg[31]_i_5_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[31]_i_6\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[31]_i_13_n_0\,
      I1 => \axi_rdata[31]_i_14_n_0\,
      O => \axi_rdata_reg[31]_i_6_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(3),
      Q => s00_axi_rdata(3),
      R => clear
    );
\axi_rdata_reg[3]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[3]_i_6_n_0\,
      I1 => \axi_rdata[3]_i_7_n_0\,
      O => \axi_rdata_reg[3]_i_2_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[3]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[3]_i_8_n_0\,
      I1 => \axi_rdata[3]_i_9_n_0\,
      O => \axi_rdata_reg[3]_i_3_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[3]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[3]_i_10_n_0\,
      I1 => \axi_rdata[3]_i_11_n_0\,
      O => \axi_rdata_reg[3]_i_4_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[3]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[3]_i_12_n_0\,
      I1 => \axi_rdata[3]_i_13_n_0\,
      O => \axi_rdata_reg[3]_i_5_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(4),
      Q => s00_axi_rdata(4),
      R => clear
    );
\axi_rdata_reg[4]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[4]_i_6_n_0\,
      I1 => \axi_rdata[4]_i_7_n_0\,
      O => \axi_rdata_reg[4]_i_2_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[4]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[4]_i_8_n_0\,
      I1 => \axi_rdata[4]_i_9_n_0\,
      O => \axi_rdata_reg[4]_i_3_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[4]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[4]_i_10_n_0\,
      I1 => \axi_rdata[4]_i_11_n_0\,
      O => \axi_rdata_reg[4]_i_4_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[4]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[4]_i_12_n_0\,
      I1 => \axi_rdata[4]_i_13_n_0\,
      O => \axi_rdata_reg[4]_i_5_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(5),
      Q => s00_axi_rdata(5),
      R => clear
    );
\axi_rdata_reg[5]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[5]_i_6_n_0\,
      I1 => \axi_rdata[5]_i_7_n_0\,
      O => \axi_rdata_reg[5]_i_2_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[5]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[5]_i_8_n_0\,
      I1 => \axi_rdata[5]_i_9_n_0\,
      O => \axi_rdata_reg[5]_i_3_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[5]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[5]_i_10_n_0\,
      I1 => \axi_rdata[5]_i_11_n_0\,
      O => \axi_rdata_reg[5]_i_4_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[5]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[5]_i_12_n_0\,
      I1 => \axi_rdata[5]_i_13_n_0\,
      O => \axi_rdata_reg[5]_i_5_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(6),
      Q => s00_axi_rdata(6),
      R => clear
    );
\axi_rdata_reg[6]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[6]_i_6_n_0\,
      I1 => \axi_rdata[6]_i_7_n_0\,
      O => \axi_rdata_reg[6]_i_2_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[6]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[6]_i_8_n_0\,
      I1 => \axi_rdata[6]_i_9_n_0\,
      O => \axi_rdata_reg[6]_i_3_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[6]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[6]_i_10_n_0\,
      I1 => \axi_rdata[6]_i_11_n_0\,
      O => \axi_rdata_reg[6]_i_4_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[6]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[6]_i_12_n_0\,
      I1 => \axi_rdata[6]_i_13_n_0\,
      O => \axi_rdata_reg[6]_i_5_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(7),
      Q => s00_axi_rdata(7),
      R => clear
    );
\axi_rdata_reg[7]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[7]_i_6_n_0\,
      I1 => \axi_rdata[7]_i_7_n_0\,
      O => \axi_rdata_reg[7]_i_2_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[7]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[7]_i_8_n_0\,
      I1 => \axi_rdata[7]_i_9_n_0\,
      O => \axi_rdata_reg[7]_i_3_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[7]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[7]_i_10_n_0\,
      I1 => \axi_rdata[7]_i_11_n_0\,
      O => \axi_rdata_reg[7]_i_4_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[7]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[7]_i_12_n_0\,
      I1 => \axi_rdata[7]_i_13_n_0\,
      O => \axi_rdata_reg[7]_i_5_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(8),
      Q => s00_axi_rdata(8),
      R => clear
    );
\axi_rdata_reg[8]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[8]_i_6_n_0\,
      I1 => \axi_rdata[8]_i_7_n_0\,
      O => \axi_rdata_reg[8]_i_2_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[8]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[8]_i_8_n_0\,
      I1 => \axi_rdata[8]_i_9_n_0\,
      O => \axi_rdata_reg[8]_i_3_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[8]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[8]_i_10_n_0\,
      I1 => \axi_rdata[8]_i_11_n_0\,
      O => \axi_rdata_reg[8]_i_4_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[8]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[8]_i_12_n_0\,
      I1 => \axi_rdata[8]_i_13_n_0\,
      O => \axi_rdata_reg[8]_i_5_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => slv_reg_rden,
      D => reg_data_out(9),
      Q => s00_axi_rdata(9),
      R => clear
    );
\axi_rdata_reg[9]_i_2\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[9]_i_6_n_0\,
      I1 => \axi_rdata[9]_i_7_n_0\,
      O => \axi_rdata_reg[9]_i_2_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[9]_i_3\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[9]_i_8_n_0\,
      I1 => \axi_rdata[9]_i_9_n_0\,
      O => \axi_rdata_reg[9]_i_3_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[9]_i_4\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[9]_i_10_n_0\,
      I1 => \axi_rdata[9]_i_11_n_0\,
      O => \axi_rdata_reg[9]_i_4_n_0\,
      S => sel0(2)
    );
\axi_rdata_reg[9]_i_5\: unisim.vcomponents.MUXF7
     port map (
      I0 => \axi_rdata[9]_i_12_n_0\,
      I1 => \axi_rdata[9]_i_13_n_0\,
      O => \axi_rdata_reg[9]_i_5_n_0\,
      S => sel0(2)
    );
axi_rvalid_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_rvalid_reg_0,
      Q => \^s00_axi_rvalid\,
      R => clear
    );
axi_wready_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"0080"
    )
        port map (
      I0 => \^aw_en_reg_0\,
      I1 => s00_axi_awvalid,
      I2 => s00_axi_wvalid,
      I3 => \^axi_wready_reg_0\,
      O => axi_wready0
    );
axi_wready_reg: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => '1',
      D => axi_wready0,
      Q => \^axi_wready_reg_0\,
      R => clear
    );
capture_channel: entity work.MP1_axi_ppm_0_1_ppm_capture
     port map (
      CH1(31 downto 0) => CH1_in(31 downto 0),
      CH2(31 downto 0) => CH2_in(31 downto 0),
      CH3(31 downto 0) => CH3_in(31 downto 0),
      CH4(31 downto 0) => CH4_in(31 downto 0),
      CH5(31 downto 0) => CH5_in(31 downto 0),
      CH6(31 downto 0) => CH6_in(31 downto 0),
      Q(31 downto 0) => slv_reg9(31 downto 0),
      cap_done => cap_done,
      clear => clear,
      ppm_input => ppm_input,
      s00_axi_aclk => s00_axi_aclk,
      s00_axi_aresetn => s00_axi_aresetn
    );
generate_channel: entity work.MP1_axi_ppm_0_1_ppm_generate
     port map (
      \FSM_onehot_curr_state_reg[14]_i_17_0\(31 downto 0) => slv_reg21(31 downto 0),
      \FSM_onehot_curr_state_reg[14]_i_18_0\(31 downto 0) => slv_reg22(31 downto 0),
      \FSM_onehot_curr_state_reg[14]_i_19_0\(31 downto 0) => slv_reg25(31 downto 0),
      \FSM_onehot_curr_state_reg[14]_i_21_0\(31 downto 0) => slv_reg19(31 downto 0),
      \FSM_onehot_curr_state_reg[14]_i_22_0\(31 downto 0) => slv_reg20(31 downto 0),
      \FSM_onehot_curr_state_reg[14]_i_23_0\(31 downto 0) => slv_reg23(31 downto 0),
      \FSM_onehot_curr_state_reg[14]_i_24_0\(31 downto 0) => slv_reg24(31 downto 0),
      Q(0) => \slv_reg0__0\(0),
      \frameCount_reg[0]_i_5_0\(31 downto 0) => slv_reg18(31 downto 0),
      ppm_input => ppm_input,
      ppm_output => ppm_output,
      s00_axi_aclk => s00_axi_aclk,
      s00_axi_aresetn => s00_axi_aresetn
    );
\slv_reg0[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000001000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \slv_reg0[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(1),
      I4 => p_0_in(4),
      I5 => p_0_in(0),
      O => p_1_in(15)
    );
\slv_reg0[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000001000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \slv_reg0[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(2),
      I4 => p_0_in(4),
      I5 => p_0_in(0),
      O => p_1_in(23)
    );
\slv_reg0[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000001000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \slv_reg0[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(3),
      I4 => p_0_in(4),
      I5 => p_0_in(0),
      O => p_1_in(31)
    );
\slv_reg0[31]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"00008000"
    )
        port map (
      I0 => \^axi_wready_reg_0\,
      I1 => s00_axi_wvalid,
      I2 => s00_axi_awvalid,
      I3 => \^axi_awready_reg_0\,
      I4 => p_0_in(2),
      O => \slv_reg0[31]_i_2_n_0\
    );
\slv_reg0[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000001000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \slv_reg0[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(0),
      I4 => p_0_in(4),
      I5 => p_0_in(0),
      O => p_1_in(0)
    );
\slv_reg0_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(0),
      D => s00_axi_wdata(0),
      Q => \slv_reg0__0\(0),
      R => clear
    );
\slv_reg0_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(15),
      D => s00_axi_wdata(10),
      Q => slv_reg0(10),
      R => clear
    );
\slv_reg0_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(15),
      D => s00_axi_wdata(11),
      Q => slv_reg0(11),
      R => clear
    );
\slv_reg0_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(15),
      D => s00_axi_wdata(12),
      Q => slv_reg0(12),
      R => clear
    );
\slv_reg0_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(15),
      D => s00_axi_wdata(13),
      Q => slv_reg0(13),
      R => clear
    );
\slv_reg0_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(15),
      D => s00_axi_wdata(14),
      Q => slv_reg0(14),
      R => clear
    );
\slv_reg0_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(15),
      D => s00_axi_wdata(15),
      Q => slv_reg0(15),
      R => clear
    );
\slv_reg0_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(23),
      D => s00_axi_wdata(16),
      Q => slv_reg0(16),
      R => clear
    );
\slv_reg0_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(23),
      D => s00_axi_wdata(17),
      Q => slv_reg0(17),
      R => clear
    );
\slv_reg0_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(23),
      D => s00_axi_wdata(18),
      Q => slv_reg0(18),
      R => clear
    );
\slv_reg0_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(23),
      D => s00_axi_wdata(19),
      Q => slv_reg0(19),
      R => clear
    );
\slv_reg0_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(0),
      D => s00_axi_wdata(1),
      Q => slv_reg0(1),
      R => clear
    );
\slv_reg0_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(23),
      D => s00_axi_wdata(20),
      Q => slv_reg0(20),
      R => clear
    );
\slv_reg0_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(23),
      D => s00_axi_wdata(21),
      Q => slv_reg0(21),
      R => clear
    );
\slv_reg0_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(23),
      D => s00_axi_wdata(22),
      Q => slv_reg0(22),
      R => clear
    );
\slv_reg0_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(23),
      D => s00_axi_wdata(23),
      Q => slv_reg0(23),
      R => clear
    );
\slv_reg0_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(31),
      D => s00_axi_wdata(24),
      Q => slv_reg0(24),
      R => clear
    );
\slv_reg0_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(31),
      D => s00_axi_wdata(25),
      Q => slv_reg0(25),
      R => clear
    );
\slv_reg0_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(31),
      D => s00_axi_wdata(26),
      Q => slv_reg0(26),
      R => clear
    );
\slv_reg0_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(31),
      D => s00_axi_wdata(27),
      Q => slv_reg0(27),
      R => clear
    );
\slv_reg0_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(31),
      D => s00_axi_wdata(28),
      Q => slv_reg0(28),
      R => clear
    );
\slv_reg0_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(31),
      D => s00_axi_wdata(29),
      Q => slv_reg0(29),
      R => clear
    );
\slv_reg0_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(0),
      D => s00_axi_wdata(2),
      Q => slv_reg0(2),
      R => clear
    );
\slv_reg0_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(31),
      D => s00_axi_wdata(30),
      Q => slv_reg0(30),
      R => clear
    );
\slv_reg0_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(31),
      D => s00_axi_wdata(31),
      Q => slv_reg0(31),
      R => clear
    );
\slv_reg0_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(0),
      D => s00_axi_wdata(3),
      Q => slv_reg0(3),
      R => clear
    );
\slv_reg0_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(0),
      D => s00_axi_wdata(4),
      Q => slv_reg0(4),
      R => clear
    );
\slv_reg0_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(0),
      D => s00_axi_wdata(5),
      Q => slv_reg0(5),
      R => clear
    );
\slv_reg0_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(0),
      D => s00_axi_wdata(6),
      Q => slv_reg0(6),
      R => clear
    );
\slv_reg0_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(0),
      D => s00_axi_wdata(7),
      Q => slv_reg0(7),
      R => clear
    );
\slv_reg0_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(15),
      D => s00_axi_wdata(8),
      Q => slv_reg0(8),
      R => clear
    );
\slv_reg0_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => p_1_in(15),
      D => s00_axi_wdata(9),
      Q => slv_reg0(9),
      R => clear
    );
\slv_reg10_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH1_in(0),
      Q => slv_reg10(0),
      R => clear
    );
\slv_reg10_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH1_in(10),
      Q => slv_reg10(10),
      R => clear
    );
\slv_reg10_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH1_in(11),
      Q => slv_reg10(11),
      R => clear
    );
\slv_reg10_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH1_in(12),
      Q => slv_reg10(12),
      R => clear
    );
\slv_reg10_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH1_in(13),
      Q => slv_reg10(13),
      R => clear
    );
\slv_reg10_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH1_in(14),
      Q => slv_reg10(14),
      R => clear
    );
\slv_reg10_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH1_in(15),
      Q => slv_reg10(15),
      R => clear
    );
\slv_reg10_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH1_in(16),
      Q => slv_reg10(16),
      R => clear
    );
\slv_reg10_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH1_in(17),
      Q => slv_reg10(17),
      R => clear
    );
\slv_reg10_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH1_in(18),
      Q => slv_reg10(18),
      R => clear
    );
\slv_reg10_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH1_in(19),
      Q => slv_reg10(19),
      R => clear
    );
\slv_reg10_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH1_in(1),
      Q => slv_reg10(1),
      R => clear
    );
\slv_reg10_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH1_in(20),
      Q => slv_reg10(20),
      R => clear
    );
\slv_reg10_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH1_in(21),
      Q => slv_reg10(21),
      R => clear
    );
\slv_reg10_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH1_in(22),
      Q => slv_reg10(22),
      R => clear
    );
\slv_reg10_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH1_in(23),
      Q => slv_reg10(23),
      R => clear
    );
\slv_reg10_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH1_in(24),
      Q => slv_reg10(24),
      R => clear
    );
\slv_reg10_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH1_in(25),
      Q => slv_reg10(25),
      R => clear
    );
\slv_reg10_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH1_in(26),
      Q => slv_reg10(26),
      R => clear
    );
\slv_reg10_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH1_in(27),
      Q => slv_reg10(27),
      R => clear
    );
\slv_reg10_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH1_in(28),
      Q => slv_reg10(28),
      R => clear
    );
\slv_reg10_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH1_in(29),
      Q => slv_reg10(29),
      R => clear
    );
\slv_reg10_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH1_in(2),
      Q => slv_reg10(2),
      R => clear
    );
\slv_reg10_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH1_in(30),
      Q => slv_reg10(30),
      R => clear
    );
\slv_reg10_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH1_in(31),
      Q => slv_reg10(31),
      R => clear
    );
\slv_reg10_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH1_in(3),
      Q => slv_reg10(3),
      R => clear
    );
\slv_reg10_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH1_in(4),
      Q => slv_reg10(4),
      R => clear
    );
\slv_reg10_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH1_in(5),
      Q => slv_reg10(5),
      R => clear
    );
\slv_reg10_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH1_in(6),
      Q => slv_reg10(6),
      R => clear
    );
\slv_reg10_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH1_in(7),
      Q => slv_reg10(7),
      R => clear
    );
\slv_reg10_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH1_in(8),
      Q => slv_reg10(8),
      R => clear
    );
\slv_reg10_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH1_in(9),
      Q => slv_reg10(9),
      R => clear
    );
\slv_reg11_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH2_in(0),
      Q => slv_reg11(0),
      R => clear
    );
\slv_reg11_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH2_in(10),
      Q => slv_reg11(10),
      R => clear
    );
\slv_reg11_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH2_in(11),
      Q => slv_reg11(11),
      R => clear
    );
\slv_reg11_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH2_in(12),
      Q => slv_reg11(12),
      R => clear
    );
\slv_reg11_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH2_in(13),
      Q => slv_reg11(13),
      R => clear
    );
\slv_reg11_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH2_in(14),
      Q => slv_reg11(14),
      R => clear
    );
\slv_reg11_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH2_in(15),
      Q => slv_reg11(15),
      R => clear
    );
\slv_reg11_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH2_in(16),
      Q => slv_reg11(16),
      R => clear
    );
\slv_reg11_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH2_in(17),
      Q => slv_reg11(17),
      R => clear
    );
\slv_reg11_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH2_in(18),
      Q => slv_reg11(18),
      R => clear
    );
\slv_reg11_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH2_in(19),
      Q => slv_reg11(19),
      R => clear
    );
\slv_reg11_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH2_in(1),
      Q => slv_reg11(1),
      R => clear
    );
\slv_reg11_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH2_in(20),
      Q => slv_reg11(20),
      R => clear
    );
\slv_reg11_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH2_in(21),
      Q => slv_reg11(21),
      R => clear
    );
\slv_reg11_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH2_in(22),
      Q => slv_reg11(22),
      R => clear
    );
\slv_reg11_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH2_in(23),
      Q => slv_reg11(23),
      R => clear
    );
\slv_reg11_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH2_in(24),
      Q => slv_reg11(24),
      R => clear
    );
\slv_reg11_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH2_in(25),
      Q => slv_reg11(25),
      R => clear
    );
\slv_reg11_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH2_in(26),
      Q => slv_reg11(26),
      R => clear
    );
\slv_reg11_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH2_in(27),
      Q => slv_reg11(27),
      R => clear
    );
\slv_reg11_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH2_in(28),
      Q => slv_reg11(28),
      R => clear
    );
\slv_reg11_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH2_in(29),
      Q => slv_reg11(29),
      R => clear
    );
\slv_reg11_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH2_in(2),
      Q => slv_reg11(2),
      R => clear
    );
\slv_reg11_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH2_in(30),
      Q => slv_reg11(30),
      R => clear
    );
\slv_reg11_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH2_in(31),
      Q => slv_reg11(31),
      R => clear
    );
\slv_reg11_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH2_in(3),
      Q => slv_reg11(3),
      R => clear
    );
\slv_reg11_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH2_in(4),
      Q => slv_reg11(4),
      R => clear
    );
\slv_reg11_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH2_in(5),
      Q => slv_reg11(5),
      R => clear
    );
\slv_reg11_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH2_in(6),
      Q => slv_reg11(6),
      R => clear
    );
\slv_reg11_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH2_in(7),
      Q => slv_reg11(7),
      R => clear
    );
\slv_reg11_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH2_in(8),
      Q => slv_reg11(8),
      R => clear
    );
\slv_reg11_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH2_in(9),
      Q => slv_reg11(9),
      R => clear
    );
\slv_reg12_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH3_in(0),
      Q => slv_reg12(0),
      R => clear
    );
\slv_reg12_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH3_in(10),
      Q => slv_reg12(10),
      R => clear
    );
\slv_reg12_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH3_in(11),
      Q => slv_reg12(11),
      R => clear
    );
\slv_reg12_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH3_in(12),
      Q => slv_reg12(12),
      R => clear
    );
\slv_reg12_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH3_in(13),
      Q => slv_reg12(13),
      R => clear
    );
\slv_reg12_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH3_in(14),
      Q => slv_reg12(14),
      R => clear
    );
\slv_reg12_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH3_in(15),
      Q => slv_reg12(15),
      R => clear
    );
\slv_reg12_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH3_in(16),
      Q => slv_reg12(16),
      R => clear
    );
\slv_reg12_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH3_in(17),
      Q => slv_reg12(17),
      R => clear
    );
\slv_reg12_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH3_in(18),
      Q => slv_reg12(18),
      R => clear
    );
\slv_reg12_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH3_in(19),
      Q => slv_reg12(19),
      R => clear
    );
\slv_reg12_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH3_in(1),
      Q => slv_reg12(1),
      R => clear
    );
\slv_reg12_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH3_in(20),
      Q => slv_reg12(20),
      R => clear
    );
\slv_reg12_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH3_in(21),
      Q => slv_reg12(21),
      R => clear
    );
\slv_reg12_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH3_in(22),
      Q => slv_reg12(22),
      R => clear
    );
\slv_reg12_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH3_in(23),
      Q => slv_reg12(23),
      R => clear
    );
\slv_reg12_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH3_in(24),
      Q => slv_reg12(24),
      R => clear
    );
\slv_reg12_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH3_in(25),
      Q => slv_reg12(25),
      R => clear
    );
\slv_reg12_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH3_in(26),
      Q => slv_reg12(26),
      R => clear
    );
\slv_reg12_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH3_in(27),
      Q => slv_reg12(27),
      R => clear
    );
\slv_reg12_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH3_in(28),
      Q => slv_reg12(28),
      R => clear
    );
\slv_reg12_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH3_in(29),
      Q => slv_reg12(29),
      R => clear
    );
\slv_reg12_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH3_in(2),
      Q => slv_reg12(2),
      R => clear
    );
\slv_reg12_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH3_in(30),
      Q => slv_reg12(30),
      R => clear
    );
\slv_reg12_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH3_in(31),
      Q => slv_reg12(31),
      R => clear
    );
\slv_reg12_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH3_in(3),
      Q => slv_reg12(3),
      R => clear
    );
\slv_reg12_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH3_in(4),
      Q => slv_reg12(4),
      R => clear
    );
\slv_reg12_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH3_in(5),
      Q => slv_reg12(5),
      R => clear
    );
\slv_reg12_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH3_in(6),
      Q => slv_reg12(6),
      R => clear
    );
\slv_reg12_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH3_in(7),
      Q => slv_reg12(7),
      R => clear
    );
\slv_reg12_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH3_in(8),
      Q => slv_reg12(8),
      R => clear
    );
\slv_reg12_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH3_in(9),
      Q => slv_reg12(9),
      R => clear
    );
\slv_reg13_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH4_in(0),
      Q => slv_reg13(0),
      R => clear
    );
\slv_reg13_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH4_in(10),
      Q => slv_reg13(10),
      R => clear
    );
\slv_reg13_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH4_in(11),
      Q => slv_reg13(11),
      R => clear
    );
\slv_reg13_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH4_in(12),
      Q => slv_reg13(12),
      R => clear
    );
\slv_reg13_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH4_in(13),
      Q => slv_reg13(13),
      R => clear
    );
\slv_reg13_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH4_in(14),
      Q => slv_reg13(14),
      R => clear
    );
\slv_reg13_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH4_in(15),
      Q => slv_reg13(15),
      R => clear
    );
\slv_reg13_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH4_in(16),
      Q => slv_reg13(16),
      R => clear
    );
\slv_reg13_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH4_in(17),
      Q => slv_reg13(17),
      R => clear
    );
\slv_reg13_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH4_in(18),
      Q => slv_reg13(18),
      R => clear
    );
\slv_reg13_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH4_in(19),
      Q => slv_reg13(19),
      R => clear
    );
\slv_reg13_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH4_in(1),
      Q => slv_reg13(1),
      R => clear
    );
\slv_reg13_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH4_in(20),
      Q => slv_reg13(20),
      R => clear
    );
\slv_reg13_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH4_in(21),
      Q => slv_reg13(21),
      R => clear
    );
\slv_reg13_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH4_in(22),
      Q => slv_reg13(22),
      R => clear
    );
\slv_reg13_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH4_in(23),
      Q => slv_reg13(23),
      R => clear
    );
\slv_reg13_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH4_in(24),
      Q => slv_reg13(24),
      R => clear
    );
\slv_reg13_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH4_in(25),
      Q => slv_reg13(25),
      R => clear
    );
\slv_reg13_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH4_in(26),
      Q => slv_reg13(26),
      R => clear
    );
\slv_reg13_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH4_in(27),
      Q => slv_reg13(27),
      R => clear
    );
\slv_reg13_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH4_in(28),
      Q => slv_reg13(28),
      R => clear
    );
\slv_reg13_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH4_in(29),
      Q => slv_reg13(29),
      R => clear
    );
\slv_reg13_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH4_in(2),
      Q => slv_reg13(2),
      R => clear
    );
\slv_reg13_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH4_in(30),
      Q => slv_reg13(30),
      R => clear
    );
\slv_reg13_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH4_in(31),
      Q => slv_reg13(31),
      R => clear
    );
\slv_reg13_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH4_in(3),
      Q => slv_reg13(3),
      R => clear
    );
\slv_reg13_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH4_in(4),
      Q => slv_reg13(4),
      R => clear
    );
\slv_reg13_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH4_in(5),
      Q => slv_reg13(5),
      R => clear
    );
\slv_reg13_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH4_in(6),
      Q => slv_reg13(6),
      R => clear
    );
\slv_reg13_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH4_in(7),
      Q => slv_reg13(7),
      R => clear
    );
\slv_reg13_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH4_in(8),
      Q => slv_reg13(8),
      R => clear
    );
\slv_reg13_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH4_in(9),
      Q => slv_reg13(9),
      R => clear
    );
\slv_reg14_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH5_in(0),
      Q => slv_reg14(0),
      R => clear
    );
\slv_reg14_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH5_in(10),
      Q => slv_reg14(10),
      R => clear
    );
\slv_reg14_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH5_in(11),
      Q => slv_reg14(11),
      R => clear
    );
\slv_reg14_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH5_in(12),
      Q => slv_reg14(12),
      R => clear
    );
\slv_reg14_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH5_in(13),
      Q => slv_reg14(13),
      R => clear
    );
\slv_reg14_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH5_in(14),
      Q => slv_reg14(14),
      R => clear
    );
\slv_reg14_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH5_in(15),
      Q => slv_reg14(15),
      R => clear
    );
\slv_reg14_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH5_in(16),
      Q => slv_reg14(16),
      R => clear
    );
\slv_reg14_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH5_in(17),
      Q => slv_reg14(17),
      R => clear
    );
\slv_reg14_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH5_in(18),
      Q => slv_reg14(18),
      R => clear
    );
\slv_reg14_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH5_in(19),
      Q => slv_reg14(19),
      R => clear
    );
\slv_reg14_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH5_in(1),
      Q => slv_reg14(1),
      R => clear
    );
\slv_reg14_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH5_in(20),
      Q => slv_reg14(20),
      R => clear
    );
\slv_reg14_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH5_in(21),
      Q => slv_reg14(21),
      R => clear
    );
\slv_reg14_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH5_in(22),
      Q => slv_reg14(22),
      R => clear
    );
\slv_reg14_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH5_in(23),
      Q => slv_reg14(23),
      R => clear
    );
\slv_reg14_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH5_in(24),
      Q => slv_reg14(24),
      R => clear
    );
\slv_reg14_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH5_in(25),
      Q => slv_reg14(25),
      R => clear
    );
\slv_reg14_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH5_in(26),
      Q => slv_reg14(26),
      R => clear
    );
\slv_reg14_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH5_in(27),
      Q => slv_reg14(27),
      R => clear
    );
\slv_reg14_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH5_in(28),
      Q => slv_reg14(28),
      R => clear
    );
\slv_reg14_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH5_in(29),
      Q => slv_reg14(29),
      R => clear
    );
\slv_reg14_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH5_in(2),
      Q => slv_reg14(2),
      R => clear
    );
\slv_reg14_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH5_in(30),
      Q => slv_reg14(30),
      R => clear
    );
\slv_reg14_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH5_in(31),
      Q => slv_reg14(31),
      R => clear
    );
\slv_reg14_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH5_in(3),
      Q => slv_reg14(3),
      R => clear
    );
\slv_reg14_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH5_in(4),
      Q => slv_reg14(4),
      R => clear
    );
\slv_reg14_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH5_in(5),
      Q => slv_reg14(5),
      R => clear
    );
\slv_reg14_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH5_in(6),
      Q => slv_reg14(6),
      R => clear
    );
\slv_reg14_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH5_in(7),
      Q => slv_reg14(7),
      R => clear
    );
\slv_reg14_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH5_in(8),
      Q => slv_reg14(8),
      R => clear
    );
\slv_reg14_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH5_in(9),
      Q => slv_reg14(9),
      R => clear
    );
\slv_reg15_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH6_in(0),
      Q => slv_reg15(0),
      R => clear
    );
\slv_reg15_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH6_in(10),
      Q => slv_reg15(10),
      R => clear
    );
\slv_reg15_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH6_in(11),
      Q => slv_reg15(11),
      R => clear
    );
\slv_reg15_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH6_in(12),
      Q => slv_reg15(12),
      R => clear
    );
\slv_reg15_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH6_in(13),
      Q => slv_reg15(13),
      R => clear
    );
\slv_reg15_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH6_in(14),
      Q => slv_reg15(14),
      R => clear
    );
\slv_reg15_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH6_in(15),
      Q => slv_reg15(15),
      R => clear
    );
\slv_reg15_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH6_in(16),
      Q => slv_reg15(16),
      R => clear
    );
\slv_reg15_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH6_in(17),
      Q => slv_reg15(17),
      R => clear
    );
\slv_reg15_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH6_in(18),
      Q => slv_reg15(18),
      R => clear
    );
\slv_reg15_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH6_in(19),
      Q => slv_reg15(19),
      R => clear
    );
\slv_reg15_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH6_in(1),
      Q => slv_reg15(1),
      R => clear
    );
\slv_reg15_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH6_in(20),
      Q => slv_reg15(20),
      R => clear
    );
\slv_reg15_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH6_in(21),
      Q => slv_reg15(21),
      R => clear
    );
\slv_reg15_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH6_in(22),
      Q => slv_reg15(22),
      R => clear
    );
\slv_reg15_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH6_in(23),
      Q => slv_reg15(23),
      R => clear
    );
\slv_reg15_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH6_in(24),
      Q => slv_reg15(24),
      R => clear
    );
\slv_reg15_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH6_in(25),
      Q => slv_reg15(25),
      R => clear
    );
\slv_reg15_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH6_in(26),
      Q => slv_reg15(26),
      R => clear
    );
\slv_reg15_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH6_in(27),
      Q => slv_reg15(27),
      R => clear
    );
\slv_reg15_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH6_in(28),
      Q => slv_reg15(28),
      R => clear
    );
\slv_reg15_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH6_in(29),
      Q => slv_reg15(29),
      R => clear
    );
\slv_reg15_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH6_in(2),
      Q => slv_reg15(2),
      R => clear
    );
\slv_reg15_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH6_in(30),
      Q => slv_reg15(30),
      R => clear
    );
\slv_reg15_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH6_in(31),
      Q => slv_reg15(31),
      R => clear
    );
\slv_reg15_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH6_in(3),
      Q => slv_reg15(3),
      R => clear
    );
\slv_reg15_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH6_in(4),
      Q => slv_reg15(4),
      R => clear
    );
\slv_reg15_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH6_in(5),
      Q => slv_reg15(5),
      R => clear
    );
\slv_reg15_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH6_in(6),
      Q => slv_reg15(6),
      R => clear
    );
\slv_reg15_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH6_in(7),
      Q => slv_reg15(7),
      R => clear
    );
\slv_reg15_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH6_in(8),
      Q => slv_reg15(8),
      R => clear
    );
\slv_reg15_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => CH6_in(9),
      Q => slv_reg15(9),
      R => clear
    );
\slv_reg16[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000010000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \slv_reg0[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(1),
      I4 => p_0_in(4),
      I5 => p_0_in(0),
      O => \slv_reg16[15]_i_1_n_0\
    );
\slv_reg16[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000010000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \slv_reg0[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(2),
      I4 => p_0_in(4),
      I5 => p_0_in(0),
      O => \slv_reg16[23]_i_1_n_0\
    );
\slv_reg16[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000010000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \slv_reg0[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(3),
      I4 => p_0_in(4),
      I5 => p_0_in(0),
      O => \slv_reg16[31]_i_1_n_0\
    );
\slv_reg16[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000010000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \slv_reg0[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(0),
      I4 => p_0_in(4),
      I5 => p_0_in(0),
      O => \slv_reg16[7]_i_1_n_0\
    );
\slv_reg16_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg16[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => slv_reg16(0),
      R => clear
    );
\slv_reg16_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg16[15]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => slv_reg16(10),
      R => clear
    );
\slv_reg16_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg16[15]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => slv_reg16(11),
      R => clear
    );
\slv_reg16_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg16[15]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => slv_reg16(12),
      R => clear
    );
\slv_reg16_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg16[15]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => slv_reg16(13),
      R => clear
    );
\slv_reg16_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg16[15]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => slv_reg16(14),
      R => clear
    );
\slv_reg16_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg16[15]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => slv_reg16(15),
      R => clear
    );
\slv_reg16_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg16[23]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => slv_reg16(16),
      R => clear
    );
\slv_reg16_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg16[23]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => slv_reg16(17),
      R => clear
    );
\slv_reg16_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg16[23]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => slv_reg16(18),
      R => clear
    );
\slv_reg16_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg16[23]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => slv_reg16(19),
      R => clear
    );
\slv_reg16_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg16[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => slv_reg16(1),
      R => clear
    );
\slv_reg16_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg16[23]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => slv_reg16(20),
      R => clear
    );
\slv_reg16_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg16[23]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => slv_reg16(21),
      R => clear
    );
\slv_reg16_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg16[23]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => slv_reg16(22),
      R => clear
    );
\slv_reg16_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg16[23]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => slv_reg16(23),
      R => clear
    );
\slv_reg16_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg16[31]_i_1_n_0\,
      D => s00_axi_wdata(24),
      Q => slv_reg16(24),
      R => clear
    );
\slv_reg16_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg16[31]_i_1_n_0\,
      D => s00_axi_wdata(25),
      Q => slv_reg16(25),
      R => clear
    );
\slv_reg16_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg16[31]_i_1_n_0\,
      D => s00_axi_wdata(26),
      Q => slv_reg16(26),
      R => clear
    );
\slv_reg16_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg16[31]_i_1_n_0\,
      D => s00_axi_wdata(27),
      Q => slv_reg16(27),
      R => clear
    );
\slv_reg16_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg16[31]_i_1_n_0\,
      D => s00_axi_wdata(28),
      Q => slv_reg16(28),
      R => clear
    );
\slv_reg16_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg16[31]_i_1_n_0\,
      D => s00_axi_wdata(29),
      Q => slv_reg16(29),
      R => clear
    );
\slv_reg16_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg16[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => slv_reg16(2),
      R => clear
    );
\slv_reg16_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg16[31]_i_1_n_0\,
      D => s00_axi_wdata(30),
      Q => slv_reg16(30),
      R => clear
    );
\slv_reg16_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg16[31]_i_1_n_0\,
      D => s00_axi_wdata(31),
      Q => slv_reg16(31),
      R => clear
    );
\slv_reg16_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg16[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => slv_reg16(3),
      R => clear
    );
\slv_reg16_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg16[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => slv_reg16(4),
      R => clear
    );
\slv_reg16_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg16[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => slv_reg16(5),
      R => clear
    );
\slv_reg16_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg16[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => slv_reg16(6),
      R => clear
    );
\slv_reg16_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg16[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => slv_reg16(7),
      R => clear
    );
\slv_reg16_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg16[15]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => slv_reg16(8),
      R => clear
    );
\slv_reg16_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg16[15]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => slv_reg16(9),
      R => clear
    );
\slv_reg17[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1000000000000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \slv_reg0[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(1),
      I4 => p_0_in(4),
      I5 => p_0_in(0),
      O => \slv_reg17[15]_i_1_n_0\
    );
\slv_reg17[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1000000000000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \slv_reg0[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(2),
      I4 => p_0_in(4),
      I5 => p_0_in(0),
      O => \slv_reg17[23]_i_1_n_0\
    );
\slv_reg17[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1000000000000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \slv_reg0[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(3),
      I4 => p_0_in(4),
      I5 => p_0_in(0),
      O => \slv_reg17[31]_i_1_n_0\
    );
\slv_reg17[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"1000000000000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \slv_reg0[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(0),
      I4 => p_0_in(4),
      I5 => p_0_in(0),
      O => \slv_reg17[7]_i_1_n_0\
    );
\slv_reg17_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg17[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => slv_reg17(0),
      R => clear
    );
\slv_reg17_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg17[15]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => slv_reg17(10),
      R => clear
    );
\slv_reg17_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg17[15]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => slv_reg17(11),
      R => clear
    );
\slv_reg17_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg17[15]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => slv_reg17(12),
      R => clear
    );
\slv_reg17_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg17[15]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => slv_reg17(13),
      R => clear
    );
\slv_reg17_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg17[15]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => slv_reg17(14),
      R => clear
    );
\slv_reg17_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg17[15]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => slv_reg17(15),
      R => clear
    );
\slv_reg17_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg17[23]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => slv_reg17(16),
      R => clear
    );
\slv_reg17_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg17[23]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => slv_reg17(17),
      R => clear
    );
\slv_reg17_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg17[23]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => slv_reg17(18),
      R => clear
    );
\slv_reg17_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg17[23]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => slv_reg17(19),
      R => clear
    );
\slv_reg17_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg17[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => slv_reg17(1),
      R => clear
    );
\slv_reg17_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg17[23]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => slv_reg17(20),
      R => clear
    );
\slv_reg17_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg17[23]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => slv_reg17(21),
      R => clear
    );
\slv_reg17_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg17[23]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => slv_reg17(22),
      R => clear
    );
\slv_reg17_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg17[23]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => slv_reg17(23),
      R => clear
    );
\slv_reg17_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg17[31]_i_1_n_0\,
      D => s00_axi_wdata(24),
      Q => slv_reg17(24),
      R => clear
    );
\slv_reg17_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg17[31]_i_1_n_0\,
      D => s00_axi_wdata(25),
      Q => slv_reg17(25),
      R => clear
    );
\slv_reg17_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg17[31]_i_1_n_0\,
      D => s00_axi_wdata(26),
      Q => slv_reg17(26),
      R => clear
    );
\slv_reg17_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg17[31]_i_1_n_0\,
      D => s00_axi_wdata(27),
      Q => slv_reg17(27),
      R => clear
    );
\slv_reg17_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg17[31]_i_1_n_0\,
      D => s00_axi_wdata(28),
      Q => slv_reg17(28),
      R => clear
    );
\slv_reg17_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg17[31]_i_1_n_0\,
      D => s00_axi_wdata(29),
      Q => slv_reg17(29),
      R => clear
    );
\slv_reg17_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg17[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => slv_reg17(2),
      R => clear
    );
\slv_reg17_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg17[31]_i_1_n_0\,
      D => s00_axi_wdata(30),
      Q => slv_reg17(30),
      R => clear
    );
\slv_reg17_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg17[31]_i_1_n_0\,
      D => s00_axi_wdata(31),
      Q => slv_reg17(31),
      R => clear
    );
\slv_reg17_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg17[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => slv_reg17(3),
      R => clear
    );
\slv_reg17_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg17[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => slv_reg17(4),
      R => clear
    );
\slv_reg17_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg17[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => slv_reg17(5),
      R => clear
    );
\slv_reg17_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg17[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => slv_reg17(6),
      R => clear
    );
\slv_reg17_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg17[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => slv_reg17(7),
      R => clear
    );
\slv_reg17_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg17[15]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => slv_reg17(8),
      R => clear
    );
\slv_reg17_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg17[15]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => slv_reg17(9),
      R => clear
    );
\slv_reg18[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000020000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \slv_reg0[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(1),
      I4 => p_0_in(4),
      I5 => p_0_in(0),
      O => \slv_reg18[15]_i_1_n_0\
    );
\slv_reg18[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000020000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \slv_reg0[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(2),
      I4 => p_0_in(4),
      I5 => p_0_in(0),
      O => \slv_reg18[23]_i_1_n_0\
    );
\slv_reg18[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000020000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \slv_reg0[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(3),
      I4 => p_0_in(4),
      I5 => p_0_in(0),
      O => \slv_reg18[31]_i_1_n_0\
    );
\slv_reg18[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000020000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \slv_reg0[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(0),
      I4 => p_0_in(4),
      I5 => p_0_in(0),
      O => \slv_reg18[7]_i_1_n_0\
    );
\slv_reg18_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg18[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => slv_reg18(0),
      R => clear
    );
\slv_reg18_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg18[15]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => slv_reg18(10),
      R => clear
    );
\slv_reg18_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg18[15]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => slv_reg18(11),
      R => clear
    );
\slv_reg18_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg18[15]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => slv_reg18(12),
      R => clear
    );
\slv_reg18_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg18[15]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => slv_reg18(13),
      R => clear
    );
\slv_reg18_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg18[15]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => slv_reg18(14),
      R => clear
    );
\slv_reg18_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg18[15]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => slv_reg18(15),
      R => clear
    );
\slv_reg18_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg18[23]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => slv_reg18(16),
      R => clear
    );
\slv_reg18_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg18[23]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => slv_reg18(17),
      R => clear
    );
\slv_reg18_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg18[23]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => slv_reg18(18),
      R => clear
    );
\slv_reg18_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg18[23]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => slv_reg18(19),
      R => clear
    );
\slv_reg18_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg18[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => slv_reg18(1),
      R => clear
    );
\slv_reg18_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg18[23]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => slv_reg18(20),
      R => clear
    );
\slv_reg18_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg18[23]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => slv_reg18(21),
      R => clear
    );
\slv_reg18_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg18[23]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => slv_reg18(22),
      R => clear
    );
\slv_reg18_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg18[23]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => slv_reg18(23),
      R => clear
    );
\slv_reg18_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg18[31]_i_1_n_0\,
      D => s00_axi_wdata(24),
      Q => slv_reg18(24),
      R => clear
    );
\slv_reg18_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg18[31]_i_1_n_0\,
      D => s00_axi_wdata(25),
      Q => slv_reg18(25),
      R => clear
    );
\slv_reg18_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg18[31]_i_1_n_0\,
      D => s00_axi_wdata(26),
      Q => slv_reg18(26),
      R => clear
    );
\slv_reg18_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg18[31]_i_1_n_0\,
      D => s00_axi_wdata(27),
      Q => slv_reg18(27),
      R => clear
    );
\slv_reg18_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg18[31]_i_1_n_0\,
      D => s00_axi_wdata(28),
      Q => slv_reg18(28),
      R => clear
    );
\slv_reg18_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg18[31]_i_1_n_0\,
      D => s00_axi_wdata(29),
      Q => slv_reg18(29),
      R => clear
    );
\slv_reg18_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg18[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => slv_reg18(2),
      R => clear
    );
\slv_reg18_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg18[31]_i_1_n_0\,
      D => s00_axi_wdata(30),
      Q => slv_reg18(30),
      R => clear
    );
\slv_reg18_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg18[31]_i_1_n_0\,
      D => s00_axi_wdata(31),
      Q => slv_reg18(31),
      R => clear
    );
\slv_reg18_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg18[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => slv_reg18(3),
      R => clear
    );
\slv_reg18_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg18[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => slv_reg18(4),
      R => clear
    );
\slv_reg18_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg18[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => slv_reg18(5),
      R => clear
    );
\slv_reg18_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg18[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => slv_reg18(6),
      R => clear
    );
\slv_reg18_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg18[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => slv_reg18(7),
      R => clear
    );
\slv_reg18_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg18[15]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => slv_reg18(8),
      R => clear
    );
\slv_reg18_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg18[15]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => slv_reg18(9),
      R => clear
    );
\slv_reg19[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2000000000000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \slv_reg0[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(1),
      I4 => p_0_in(4),
      I5 => p_0_in(0),
      O => \slv_reg19[15]_i_1_n_0\
    );
\slv_reg19[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2000000000000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \slv_reg0[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(2),
      I4 => p_0_in(4),
      I5 => p_0_in(0),
      O => \slv_reg19[23]_i_1_n_0\
    );
\slv_reg19[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2000000000000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \slv_reg0[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(3),
      I4 => p_0_in(4),
      I5 => p_0_in(0),
      O => \slv_reg19[31]_i_1_n_0\
    );
\slv_reg19[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"2000000000000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \slv_reg0[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(0),
      I4 => p_0_in(4),
      I5 => p_0_in(0),
      O => \slv_reg19[7]_i_1_n_0\
    );
\slv_reg19_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg19[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => slv_reg19(0),
      R => clear
    );
\slv_reg19_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg19[15]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => slv_reg19(10),
      R => clear
    );
\slv_reg19_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg19[15]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => slv_reg19(11),
      R => clear
    );
\slv_reg19_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg19[15]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => slv_reg19(12),
      R => clear
    );
\slv_reg19_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg19[15]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => slv_reg19(13),
      R => clear
    );
\slv_reg19_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg19[15]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => slv_reg19(14),
      R => clear
    );
\slv_reg19_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg19[15]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => slv_reg19(15),
      R => clear
    );
\slv_reg19_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg19[23]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => slv_reg19(16),
      R => clear
    );
\slv_reg19_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg19[23]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => slv_reg19(17),
      R => clear
    );
\slv_reg19_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg19[23]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => slv_reg19(18),
      R => clear
    );
\slv_reg19_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg19[23]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => slv_reg19(19),
      R => clear
    );
\slv_reg19_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg19[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => slv_reg19(1),
      R => clear
    );
\slv_reg19_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg19[23]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => slv_reg19(20),
      R => clear
    );
\slv_reg19_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg19[23]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => slv_reg19(21),
      R => clear
    );
\slv_reg19_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg19[23]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => slv_reg19(22),
      R => clear
    );
\slv_reg19_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg19[23]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => slv_reg19(23),
      R => clear
    );
\slv_reg19_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg19[31]_i_1_n_0\,
      D => s00_axi_wdata(24),
      Q => slv_reg19(24),
      R => clear
    );
\slv_reg19_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg19[31]_i_1_n_0\,
      D => s00_axi_wdata(25),
      Q => slv_reg19(25),
      R => clear
    );
\slv_reg19_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg19[31]_i_1_n_0\,
      D => s00_axi_wdata(26),
      Q => slv_reg19(26),
      R => clear
    );
\slv_reg19_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg19[31]_i_1_n_0\,
      D => s00_axi_wdata(27),
      Q => slv_reg19(27),
      R => clear
    );
\slv_reg19_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg19[31]_i_1_n_0\,
      D => s00_axi_wdata(28),
      Q => slv_reg19(28),
      R => clear
    );
\slv_reg19_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg19[31]_i_1_n_0\,
      D => s00_axi_wdata(29),
      Q => slv_reg19(29),
      R => clear
    );
\slv_reg19_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg19[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => slv_reg19(2),
      R => clear
    );
\slv_reg19_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg19[31]_i_1_n_0\,
      D => s00_axi_wdata(30),
      Q => slv_reg19(30),
      R => clear
    );
\slv_reg19_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg19[31]_i_1_n_0\,
      D => s00_axi_wdata(31),
      Q => slv_reg19(31),
      R => clear
    );
\slv_reg19_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg19[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => slv_reg19(3),
      R => clear
    );
\slv_reg19_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg19[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => slv_reg19(4),
      R => clear
    );
\slv_reg19_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg19[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => slv_reg19(5),
      R => clear
    );
\slv_reg19_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg19[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => slv_reg19(6),
      R => clear
    );
\slv_reg19_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg19[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => slv_reg19(7),
      R => clear
    );
\slv_reg19_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg19[15]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => slv_reg19(8),
      R => clear
    );
\slv_reg19_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg19[15]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => slv_reg19(9),
      R => clear
    );
\slv_reg1[0]_i_2\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => slv_reg1_reg(0),
      O => \slv_reg1[0]_i_2_n_0\
    );
\slv_reg1_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => \slv_reg1_reg[0]_i_1_n_7\,
      Q => slv_reg1_reg(0),
      R => clear
    );
\slv_reg1_reg[0]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => '0',
      CO(3) => \slv_reg1_reg[0]_i_1_n_0\,
      CO(2) => \slv_reg1_reg[0]_i_1_n_1\,
      CO(1) => \slv_reg1_reg[0]_i_1_n_2\,
      CO(0) => \slv_reg1_reg[0]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0001",
      O(3) => \slv_reg1_reg[0]_i_1_n_4\,
      O(2) => \slv_reg1_reg[0]_i_1_n_5\,
      O(1) => \slv_reg1_reg[0]_i_1_n_6\,
      O(0) => \slv_reg1_reg[0]_i_1_n_7\,
      S(3 downto 1) => slv_reg1_reg(3 downto 1),
      S(0) => \slv_reg1[0]_i_2_n_0\
    );
\slv_reg1_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => \slv_reg1_reg[8]_i_1_n_5\,
      Q => slv_reg1_reg(10),
      R => clear
    );
\slv_reg1_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => \slv_reg1_reg[8]_i_1_n_4\,
      Q => slv_reg1_reg(11),
      R => clear
    );
\slv_reg1_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => \slv_reg1_reg[12]_i_1_n_7\,
      Q => slv_reg1_reg(12),
      R => clear
    );
\slv_reg1_reg[12]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \slv_reg1_reg[8]_i_1_n_0\,
      CO(3) => \slv_reg1_reg[12]_i_1_n_0\,
      CO(2) => \slv_reg1_reg[12]_i_1_n_1\,
      CO(1) => \slv_reg1_reg[12]_i_1_n_2\,
      CO(0) => \slv_reg1_reg[12]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \slv_reg1_reg[12]_i_1_n_4\,
      O(2) => \slv_reg1_reg[12]_i_1_n_5\,
      O(1) => \slv_reg1_reg[12]_i_1_n_6\,
      O(0) => \slv_reg1_reg[12]_i_1_n_7\,
      S(3 downto 0) => slv_reg1_reg(15 downto 12)
    );
\slv_reg1_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => \slv_reg1_reg[12]_i_1_n_6\,
      Q => slv_reg1_reg(13),
      R => clear
    );
\slv_reg1_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => \slv_reg1_reg[12]_i_1_n_5\,
      Q => slv_reg1_reg(14),
      R => clear
    );
\slv_reg1_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => \slv_reg1_reg[12]_i_1_n_4\,
      Q => slv_reg1_reg(15),
      R => clear
    );
\slv_reg1_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => \slv_reg1_reg[16]_i_1_n_7\,
      Q => slv_reg1_reg(16),
      R => clear
    );
\slv_reg1_reg[16]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \slv_reg1_reg[12]_i_1_n_0\,
      CO(3) => \slv_reg1_reg[16]_i_1_n_0\,
      CO(2) => \slv_reg1_reg[16]_i_1_n_1\,
      CO(1) => \slv_reg1_reg[16]_i_1_n_2\,
      CO(0) => \slv_reg1_reg[16]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \slv_reg1_reg[16]_i_1_n_4\,
      O(2) => \slv_reg1_reg[16]_i_1_n_5\,
      O(1) => \slv_reg1_reg[16]_i_1_n_6\,
      O(0) => \slv_reg1_reg[16]_i_1_n_7\,
      S(3 downto 0) => slv_reg1_reg(19 downto 16)
    );
\slv_reg1_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => \slv_reg1_reg[16]_i_1_n_6\,
      Q => slv_reg1_reg(17),
      R => clear
    );
\slv_reg1_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => \slv_reg1_reg[16]_i_1_n_5\,
      Q => slv_reg1_reg(18),
      R => clear
    );
\slv_reg1_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => \slv_reg1_reg[16]_i_1_n_4\,
      Q => slv_reg1_reg(19),
      R => clear
    );
\slv_reg1_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => \slv_reg1_reg[0]_i_1_n_6\,
      Q => slv_reg1_reg(1),
      R => clear
    );
\slv_reg1_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => \slv_reg1_reg[20]_i_1_n_7\,
      Q => slv_reg1_reg(20),
      R => clear
    );
\slv_reg1_reg[20]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \slv_reg1_reg[16]_i_1_n_0\,
      CO(3) => \slv_reg1_reg[20]_i_1_n_0\,
      CO(2) => \slv_reg1_reg[20]_i_1_n_1\,
      CO(1) => \slv_reg1_reg[20]_i_1_n_2\,
      CO(0) => \slv_reg1_reg[20]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \slv_reg1_reg[20]_i_1_n_4\,
      O(2) => \slv_reg1_reg[20]_i_1_n_5\,
      O(1) => \slv_reg1_reg[20]_i_1_n_6\,
      O(0) => \slv_reg1_reg[20]_i_1_n_7\,
      S(3 downto 0) => slv_reg1_reg(23 downto 20)
    );
\slv_reg1_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => \slv_reg1_reg[20]_i_1_n_6\,
      Q => slv_reg1_reg(21),
      R => clear
    );
\slv_reg1_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => \slv_reg1_reg[20]_i_1_n_5\,
      Q => slv_reg1_reg(22),
      R => clear
    );
\slv_reg1_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => \slv_reg1_reg[20]_i_1_n_4\,
      Q => slv_reg1_reg(23),
      R => clear
    );
\slv_reg1_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => \slv_reg1_reg[24]_i_1_n_7\,
      Q => slv_reg1_reg(24),
      R => clear
    );
\slv_reg1_reg[24]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \slv_reg1_reg[20]_i_1_n_0\,
      CO(3) => \slv_reg1_reg[24]_i_1_n_0\,
      CO(2) => \slv_reg1_reg[24]_i_1_n_1\,
      CO(1) => \slv_reg1_reg[24]_i_1_n_2\,
      CO(0) => \slv_reg1_reg[24]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \slv_reg1_reg[24]_i_1_n_4\,
      O(2) => \slv_reg1_reg[24]_i_1_n_5\,
      O(1) => \slv_reg1_reg[24]_i_1_n_6\,
      O(0) => \slv_reg1_reg[24]_i_1_n_7\,
      S(3 downto 0) => slv_reg1_reg(27 downto 24)
    );
\slv_reg1_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => \slv_reg1_reg[24]_i_1_n_6\,
      Q => slv_reg1_reg(25),
      R => clear
    );
\slv_reg1_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => \slv_reg1_reg[24]_i_1_n_5\,
      Q => slv_reg1_reg(26),
      R => clear
    );
\slv_reg1_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => \slv_reg1_reg[24]_i_1_n_4\,
      Q => slv_reg1_reg(27),
      R => clear
    );
\slv_reg1_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => \slv_reg1_reg[28]_i_1_n_7\,
      Q => slv_reg1_reg(28),
      R => clear
    );
\slv_reg1_reg[28]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \slv_reg1_reg[24]_i_1_n_0\,
      CO(3) => \NLW_slv_reg1_reg[28]_i_1_CO_UNCONNECTED\(3),
      CO(2) => \slv_reg1_reg[28]_i_1_n_1\,
      CO(1) => \slv_reg1_reg[28]_i_1_n_2\,
      CO(0) => \slv_reg1_reg[28]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \slv_reg1_reg[28]_i_1_n_4\,
      O(2) => \slv_reg1_reg[28]_i_1_n_5\,
      O(1) => \slv_reg1_reg[28]_i_1_n_6\,
      O(0) => \slv_reg1_reg[28]_i_1_n_7\,
      S(3 downto 0) => slv_reg1_reg(31 downto 28)
    );
\slv_reg1_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => \slv_reg1_reg[28]_i_1_n_6\,
      Q => slv_reg1_reg(29),
      R => clear
    );
\slv_reg1_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => \slv_reg1_reg[0]_i_1_n_5\,
      Q => slv_reg1_reg(2),
      R => clear
    );
\slv_reg1_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => \slv_reg1_reg[28]_i_1_n_5\,
      Q => slv_reg1_reg(30),
      R => clear
    );
\slv_reg1_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => \slv_reg1_reg[28]_i_1_n_4\,
      Q => slv_reg1_reg(31),
      R => clear
    );
\slv_reg1_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => \slv_reg1_reg[0]_i_1_n_4\,
      Q => slv_reg1_reg(3),
      R => clear
    );
\slv_reg1_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => \slv_reg1_reg[4]_i_1_n_7\,
      Q => slv_reg1_reg(4),
      R => clear
    );
\slv_reg1_reg[4]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \slv_reg1_reg[0]_i_1_n_0\,
      CO(3) => \slv_reg1_reg[4]_i_1_n_0\,
      CO(2) => \slv_reg1_reg[4]_i_1_n_1\,
      CO(1) => \slv_reg1_reg[4]_i_1_n_2\,
      CO(0) => \slv_reg1_reg[4]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \slv_reg1_reg[4]_i_1_n_4\,
      O(2) => \slv_reg1_reg[4]_i_1_n_5\,
      O(1) => \slv_reg1_reg[4]_i_1_n_6\,
      O(0) => \slv_reg1_reg[4]_i_1_n_7\,
      S(3 downto 0) => slv_reg1_reg(7 downto 4)
    );
\slv_reg1_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => \slv_reg1_reg[4]_i_1_n_6\,
      Q => slv_reg1_reg(5),
      R => clear
    );
\slv_reg1_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => \slv_reg1_reg[4]_i_1_n_5\,
      Q => slv_reg1_reg(6),
      R => clear
    );
\slv_reg1_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => \slv_reg1_reg[4]_i_1_n_4\,
      Q => slv_reg1_reg(7),
      R => clear
    );
\slv_reg1_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => \slv_reg1_reg[8]_i_1_n_7\,
      Q => slv_reg1_reg(8),
      R => clear
    );
\slv_reg1_reg[8]_i_1\: unisim.vcomponents.CARRY4
     port map (
      CI => \slv_reg1_reg[4]_i_1_n_0\,
      CO(3) => \slv_reg1_reg[8]_i_1_n_0\,
      CO(2) => \slv_reg1_reg[8]_i_1_n_1\,
      CO(1) => \slv_reg1_reg[8]_i_1_n_2\,
      CO(0) => \slv_reg1_reg[8]_i_1_n_3\,
      CYINIT => '0',
      DI(3 downto 0) => B"0000",
      O(3) => \slv_reg1_reg[8]_i_1_n_4\,
      O(2) => \slv_reg1_reg[8]_i_1_n_5\,
      O(1) => \slv_reg1_reg[8]_i_1_n_6\,
      O(0) => \slv_reg1_reg[8]_i_1_n_7\,
      S(3 downto 0) => slv_reg1_reg(11 downto 8)
    );
\slv_reg1_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => cap_done,
      D => \slv_reg1_reg[8]_i_1_n_6\,
      Q => slv_reg1_reg(9),
      R => clear
    );
\slv_reg20[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000004000000000"
    )
        port map (
      I0 => p_0_in(0),
      I1 => p_0_in(4),
      I2 => \slv_reg20[15]_i_2_n_0\,
      I3 => p_0_in(3),
      I4 => p_0_in(1),
      I5 => s00_axi_aresetn,
      O => \slv_reg20[15]_i_1_n_0\
    );
\slv_reg20[15]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => p_0_in(2),
      I1 => \^axi_awready_reg_0\,
      I2 => s00_axi_awvalid,
      I3 => s00_axi_wvalid,
      I4 => \^axi_wready_reg_0\,
      I5 => s00_axi_wstrb(1),
      O => \slv_reg20[15]_i_2_n_0\
    );
\slv_reg20[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000004000000000"
    )
        port map (
      I0 => p_0_in(0),
      I1 => p_0_in(4),
      I2 => \slv_reg20[23]_i_2_n_0\,
      I3 => p_0_in(3),
      I4 => p_0_in(1),
      I5 => s00_axi_aresetn,
      O => \slv_reg20[23]_i_1_n_0\
    );
\slv_reg20[23]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => p_0_in(2),
      I1 => \^axi_awready_reg_0\,
      I2 => s00_axi_awvalid,
      I3 => s00_axi_wvalid,
      I4 => \^axi_wready_reg_0\,
      I5 => s00_axi_wstrb(2),
      O => \slv_reg20[23]_i_2_n_0\
    );
\slv_reg20[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000004000000000"
    )
        port map (
      I0 => p_0_in(0),
      I1 => p_0_in(4),
      I2 => \slv_reg20[31]_i_2_n_0\,
      I3 => p_0_in(3),
      I4 => p_0_in(1),
      I5 => s00_axi_aresetn,
      O => \slv_reg20[31]_i_1_n_0\
    );
\slv_reg20[31]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => p_0_in(2),
      I1 => \^axi_awready_reg_0\,
      I2 => s00_axi_awvalid,
      I3 => s00_axi_wvalid,
      I4 => \^axi_wready_reg_0\,
      I5 => s00_axi_wstrb(3),
      O => \slv_reg20[31]_i_2_n_0\
    );
\slv_reg20[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000004000000000"
    )
        port map (
      I0 => p_0_in(0),
      I1 => p_0_in(4),
      I2 => \slv_reg20[7]_i_2_n_0\,
      I3 => p_0_in(3),
      I4 => p_0_in(1),
      I5 => s00_axi_aresetn,
      O => \slv_reg20[7]_i_1_n_0\
    );
\slv_reg20[7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => p_0_in(2),
      I1 => \^axi_awready_reg_0\,
      I2 => s00_axi_awvalid,
      I3 => s00_axi_wvalid,
      I4 => \^axi_wready_reg_0\,
      I5 => s00_axi_wstrb(0),
      O => \slv_reg20[7]_i_2_n_0\
    );
\slv_reg20_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg20[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => slv_reg20(0),
      R => '0'
    );
\slv_reg20_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg20[15]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => slv_reg20(10),
      R => '0'
    );
\slv_reg20_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg20[15]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => slv_reg20(11),
      R => '0'
    );
\slv_reg20_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg20[15]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => slv_reg20(12),
      R => '0'
    );
\slv_reg20_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg20[15]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => slv_reg20(13),
      R => '0'
    );
\slv_reg20_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg20[15]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => slv_reg20(14),
      R => '0'
    );
\slv_reg20_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg20[15]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => slv_reg20(15),
      R => '0'
    );
\slv_reg20_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg20[23]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => slv_reg20(16),
      R => '0'
    );
\slv_reg20_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg20[23]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => slv_reg20(17),
      R => '0'
    );
\slv_reg20_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg20[23]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => slv_reg20(18),
      R => '0'
    );
\slv_reg20_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg20[23]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => slv_reg20(19),
      R => '0'
    );
\slv_reg20_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg20[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => slv_reg20(1),
      R => '0'
    );
\slv_reg20_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg20[23]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => slv_reg20(20),
      R => '0'
    );
\slv_reg20_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg20[23]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => slv_reg20(21),
      R => '0'
    );
\slv_reg20_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg20[23]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => slv_reg20(22),
      R => '0'
    );
\slv_reg20_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg20[23]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => slv_reg20(23),
      R => '0'
    );
\slv_reg20_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg20[31]_i_1_n_0\,
      D => s00_axi_wdata(24),
      Q => slv_reg20(24),
      R => '0'
    );
\slv_reg20_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg20[31]_i_1_n_0\,
      D => s00_axi_wdata(25),
      Q => slv_reg20(25),
      R => '0'
    );
\slv_reg20_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg20[31]_i_1_n_0\,
      D => s00_axi_wdata(26),
      Q => slv_reg20(26),
      R => '0'
    );
\slv_reg20_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg20[31]_i_1_n_0\,
      D => s00_axi_wdata(27),
      Q => slv_reg20(27),
      R => '0'
    );
\slv_reg20_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg20[31]_i_1_n_0\,
      D => s00_axi_wdata(28),
      Q => slv_reg20(28),
      R => '0'
    );
\slv_reg20_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg20[31]_i_1_n_0\,
      D => s00_axi_wdata(29),
      Q => slv_reg20(29),
      R => '0'
    );
\slv_reg20_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg20[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => slv_reg20(2),
      R => '0'
    );
\slv_reg20_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg20[31]_i_1_n_0\,
      D => s00_axi_wdata(30),
      Q => slv_reg20(30),
      R => '0'
    );
\slv_reg20_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg20[31]_i_1_n_0\,
      D => s00_axi_wdata(31),
      Q => slv_reg20(31),
      R => '0'
    );
\slv_reg20_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg20[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => slv_reg20(3),
      R => '0'
    );
\slv_reg20_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg20[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => slv_reg20(4),
      R => '0'
    );
\slv_reg20_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg20[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => slv_reg20(5),
      R => '0'
    );
\slv_reg20_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg20[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => slv_reg20(6),
      R => '0'
    );
\slv_reg20_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg20[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => slv_reg20(7),
      R => '0'
    );
\slv_reg20_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg20[15]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => slv_reg20(8),
      R => '0'
    );
\slv_reg20_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg20[15]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => slv_reg20(9),
      R => '0'
    );
\slv_reg21[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000008000000000"
    )
        port map (
      I0 => p_0_in(0),
      I1 => p_0_in(4),
      I2 => \slv_reg20[15]_i_2_n_0\,
      I3 => p_0_in(3),
      I4 => p_0_in(1),
      I5 => s00_axi_aresetn,
      O => \slv_reg21[15]_i_1_n_0\
    );
\slv_reg21[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000008000000000"
    )
        port map (
      I0 => p_0_in(0),
      I1 => p_0_in(4),
      I2 => \slv_reg20[23]_i_2_n_0\,
      I3 => p_0_in(3),
      I4 => p_0_in(1),
      I5 => s00_axi_aresetn,
      O => \slv_reg21[23]_i_1_n_0\
    );
\slv_reg21[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000008000000000"
    )
        port map (
      I0 => p_0_in(0),
      I1 => p_0_in(4),
      I2 => \slv_reg20[31]_i_2_n_0\,
      I3 => p_0_in(3),
      I4 => p_0_in(1),
      I5 => s00_axi_aresetn,
      O => \slv_reg21[31]_i_1_n_0\
    );
\slv_reg21[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000008000000000"
    )
        port map (
      I0 => p_0_in(0),
      I1 => p_0_in(4),
      I2 => \slv_reg20[7]_i_2_n_0\,
      I3 => p_0_in(3),
      I4 => p_0_in(1),
      I5 => s00_axi_aresetn,
      O => \slv_reg21[7]_i_1_n_0\
    );
\slv_reg21_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg21[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => slv_reg21(0),
      R => '0'
    );
\slv_reg21_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg21[15]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => slv_reg21(10),
      R => '0'
    );
\slv_reg21_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg21[15]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => slv_reg21(11),
      R => '0'
    );
\slv_reg21_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg21[15]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => slv_reg21(12),
      R => '0'
    );
\slv_reg21_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg21[15]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => slv_reg21(13),
      R => '0'
    );
\slv_reg21_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg21[15]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => slv_reg21(14),
      R => '0'
    );
\slv_reg21_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg21[15]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => slv_reg21(15),
      R => '0'
    );
\slv_reg21_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg21[23]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => slv_reg21(16),
      R => '0'
    );
\slv_reg21_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg21[23]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => slv_reg21(17),
      R => '0'
    );
\slv_reg21_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg21[23]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => slv_reg21(18),
      R => '0'
    );
\slv_reg21_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg21[23]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => slv_reg21(19),
      R => '0'
    );
\slv_reg21_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg21[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => slv_reg21(1),
      R => '0'
    );
\slv_reg21_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg21[23]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => slv_reg21(20),
      R => '0'
    );
\slv_reg21_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg21[23]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => slv_reg21(21),
      R => '0'
    );
\slv_reg21_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg21[23]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => slv_reg21(22),
      R => '0'
    );
\slv_reg21_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg21[23]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => slv_reg21(23),
      R => '0'
    );
\slv_reg21_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg21[31]_i_1_n_0\,
      D => s00_axi_wdata(24),
      Q => slv_reg21(24),
      R => '0'
    );
\slv_reg21_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg21[31]_i_1_n_0\,
      D => s00_axi_wdata(25),
      Q => slv_reg21(25),
      R => '0'
    );
\slv_reg21_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg21[31]_i_1_n_0\,
      D => s00_axi_wdata(26),
      Q => slv_reg21(26),
      R => '0'
    );
\slv_reg21_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg21[31]_i_1_n_0\,
      D => s00_axi_wdata(27),
      Q => slv_reg21(27),
      R => '0'
    );
\slv_reg21_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg21[31]_i_1_n_0\,
      D => s00_axi_wdata(28),
      Q => slv_reg21(28),
      R => '0'
    );
\slv_reg21_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg21[31]_i_1_n_0\,
      D => s00_axi_wdata(29),
      Q => slv_reg21(29),
      R => '0'
    );
\slv_reg21_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg21[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => slv_reg21(2),
      R => '0'
    );
\slv_reg21_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg21[31]_i_1_n_0\,
      D => s00_axi_wdata(30),
      Q => slv_reg21(30),
      R => '0'
    );
\slv_reg21_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg21[31]_i_1_n_0\,
      D => s00_axi_wdata(31),
      Q => slv_reg21(31),
      R => '0'
    );
\slv_reg21_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg21[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => slv_reg21(3),
      R => '0'
    );
\slv_reg21_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg21[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => slv_reg21(4),
      R => '0'
    );
\slv_reg21_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg21[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => slv_reg21(5),
      R => '0'
    );
\slv_reg21_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg21[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => slv_reg21(6),
      R => '0'
    );
\slv_reg21_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg21[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => slv_reg21(7),
      R => '0'
    );
\slv_reg21_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg21[15]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => slv_reg21(8),
      R => '0'
    );
\slv_reg21_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg21[15]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => slv_reg21(9),
      R => '0'
    );
\slv_reg22[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0040000000000000"
    )
        port map (
      I0 => p_0_in(0),
      I1 => p_0_in(4),
      I2 => \slv_reg20[15]_i_2_n_0\,
      I3 => p_0_in(3),
      I4 => p_0_in(1),
      I5 => s00_axi_aresetn,
      O => \slv_reg22[15]_i_1_n_0\
    );
\slv_reg22[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0040000000000000"
    )
        port map (
      I0 => p_0_in(0),
      I1 => p_0_in(4),
      I2 => \slv_reg20[23]_i_2_n_0\,
      I3 => p_0_in(3),
      I4 => p_0_in(1),
      I5 => s00_axi_aresetn,
      O => \slv_reg22[23]_i_1_n_0\
    );
\slv_reg22[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0040000000000000"
    )
        port map (
      I0 => p_0_in(0),
      I1 => p_0_in(4),
      I2 => \slv_reg20[31]_i_2_n_0\,
      I3 => p_0_in(3),
      I4 => p_0_in(1),
      I5 => s00_axi_aresetn,
      O => \slv_reg22[31]_i_1_n_0\
    );
\slv_reg22[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0040000000000000"
    )
        port map (
      I0 => p_0_in(0),
      I1 => p_0_in(4),
      I2 => \slv_reg20[7]_i_2_n_0\,
      I3 => p_0_in(3),
      I4 => p_0_in(1),
      I5 => s00_axi_aresetn,
      O => \slv_reg22[7]_i_1_n_0\
    );
\slv_reg22_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg22[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => slv_reg22(0),
      R => '0'
    );
\slv_reg22_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg22[15]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => slv_reg22(10),
      R => '0'
    );
\slv_reg22_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg22[15]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => slv_reg22(11),
      R => '0'
    );
\slv_reg22_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg22[15]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => slv_reg22(12),
      R => '0'
    );
\slv_reg22_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg22[15]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => slv_reg22(13),
      R => '0'
    );
\slv_reg22_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg22[15]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => slv_reg22(14),
      R => '0'
    );
\slv_reg22_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg22[15]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => slv_reg22(15),
      R => '0'
    );
\slv_reg22_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg22[23]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => slv_reg22(16),
      R => '0'
    );
\slv_reg22_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg22[23]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => slv_reg22(17),
      R => '0'
    );
\slv_reg22_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg22[23]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => slv_reg22(18),
      R => '0'
    );
\slv_reg22_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg22[23]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => slv_reg22(19),
      R => '0'
    );
\slv_reg22_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg22[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => slv_reg22(1),
      R => '0'
    );
\slv_reg22_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg22[23]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => slv_reg22(20),
      R => '0'
    );
\slv_reg22_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg22[23]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => slv_reg22(21),
      R => '0'
    );
\slv_reg22_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg22[23]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => slv_reg22(22),
      R => '0'
    );
\slv_reg22_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg22[23]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => slv_reg22(23),
      R => '0'
    );
\slv_reg22_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg22[31]_i_1_n_0\,
      D => s00_axi_wdata(24),
      Q => slv_reg22(24),
      R => '0'
    );
\slv_reg22_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg22[31]_i_1_n_0\,
      D => s00_axi_wdata(25),
      Q => slv_reg22(25),
      R => '0'
    );
\slv_reg22_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg22[31]_i_1_n_0\,
      D => s00_axi_wdata(26),
      Q => slv_reg22(26),
      R => '0'
    );
\slv_reg22_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg22[31]_i_1_n_0\,
      D => s00_axi_wdata(27),
      Q => slv_reg22(27),
      R => '0'
    );
\slv_reg22_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg22[31]_i_1_n_0\,
      D => s00_axi_wdata(28),
      Q => slv_reg22(28),
      R => '0'
    );
\slv_reg22_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg22[31]_i_1_n_0\,
      D => s00_axi_wdata(29),
      Q => slv_reg22(29),
      R => '0'
    );
\slv_reg22_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg22[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => slv_reg22(2),
      R => '0'
    );
\slv_reg22_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg22[31]_i_1_n_0\,
      D => s00_axi_wdata(30),
      Q => slv_reg22(30),
      R => '0'
    );
\slv_reg22_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg22[31]_i_1_n_0\,
      D => s00_axi_wdata(31),
      Q => slv_reg22(31),
      R => '0'
    );
\slv_reg22_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg22[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => slv_reg22(3),
      R => '0'
    );
\slv_reg22_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg22[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => slv_reg22(4),
      R => '0'
    );
\slv_reg22_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg22[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => slv_reg22(5),
      R => '0'
    );
\slv_reg22_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg22[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => slv_reg22(6),
      R => '0'
    );
\slv_reg22_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg22[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => slv_reg22(7),
      R => '0'
    );
\slv_reg22_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg22[15]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => slv_reg22(8),
      R => '0'
    );
\slv_reg22_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg22[15]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => slv_reg22(9),
      R => '0'
    );
\slv_reg23[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0080000000000000"
    )
        port map (
      I0 => p_0_in(0),
      I1 => p_0_in(4),
      I2 => \slv_reg20[15]_i_2_n_0\,
      I3 => p_0_in(3),
      I4 => p_0_in(1),
      I5 => s00_axi_aresetn,
      O => \slv_reg23[15]_i_1_n_0\
    );
\slv_reg23[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0080000000000000"
    )
        port map (
      I0 => p_0_in(0),
      I1 => p_0_in(4),
      I2 => \slv_reg20[23]_i_2_n_0\,
      I3 => p_0_in(3),
      I4 => p_0_in(1),
      I5 => s00_axi_aresetn,
      O => \slv_reg23[23]_i_1_n_0\
    );
\slv_reg23[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0080000000000000"
    )
        port map (
      I0 => p_0_in(0),
      I1 => p_0_in(4),
      I2 => \slv_reg20[31]_i_2_n_0\,
      I3 => p_0_in(3),
      I4 => p_0_in(1),
      I5 => s00_axi_aresetn,
      O => \slv_reg23[31]_i_1_n_0\
    );
\slv_reg23[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0080000000000000"
    )
        port map (
      I0 => p_0_in(0),
      I1 => p_0_in(4),
      I2 => \slv_reg20[7]_i_2_n_0\,
      I3 => p_0_in(3),
      I4 => p_0_in(1),
      I5 => s00_axi_aresetn,
      O => \slv_reg23[7]_i_1_n_0\
    );
\slv_reg23_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg23[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => slv_reg23(0),
      R => '0'
    );
\slv_reg23_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg23[15]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => slv_reg23(10),
      R => '0'
    );
\slv_reg23_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg23[15]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => slv_reg23(11),
      R => '0'
    );
\slv_reg23_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg23[15]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => slv_reg23(12),
      R => '0'
    );
\slv_reg23_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg23[15]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => slv_reg23(13),
      R => '0'
    );
\slv_reg23_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg23[15]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => slv_reg23(14),
      R => '0'
    );
\slv_reg23_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg23[15]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => slv_reg23(15),
      R => '0'
    );
\slv_reg23_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg23[23]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => slv_reg23(16),
      R => '0'
    );
\slv_reg23_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg23[23]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => slv_reg23(17),
      R => '0'
    );
\slv_reg23_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg23[23]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => slv_reg23(18),
      R => '0'
    );
\slv_reg23_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg23[23]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => slv_reg23(19),
      R => '0'
    );
\slv_reg23_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg23[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => slv_reg23(1),
      R => '0'
    );
\slv_reg23_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg23[23]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => slv_reg23(20),
      R => '0'
    );
\slv_reg23_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg23[23]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => slv_reg23(21),
      R => '0'
    );
\slv_reg23_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg23[23]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => slv_reg23(22),
      R => '0'
    );
\slv_reg23_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg23[23]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => slv_reg23(23),
      R => '0'
    );
\slv_reg23_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg23[31]_i_1_n_0\,
      D => s00_axi_wdata(24),
      Q => slv_reg23(24),
      R => '0'
    );
\slv_reg23_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg23[31]_i_1_n_0\,
      D => s00_axi_wdata(25),
      Q => slv_reg23(25),
      R => '0'
    );
\slv_reg23_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg23[31]_i_1_n_0\,
      D => s00_axi_wdata(26),
      Q => slv_reg23(26),
      R => '0'
    );
\slv_reg23_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg23[31]_i_1_n_0\,
      D => s00_axi_wdata(27),
      Q => slv_reg23(27),
      R => '0'
    );
\slv_reg23_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg23[31]_i_1_n_0\,
      D => s00_axi_wdata(28),
      Q => slv_reg23(28),
      R => '0'
    );
\slv_reg23_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg23[31]_i_1_n_0\,
      D => s00_axi_wdata(29),
      Q => slv_reg23(29),
      R => '0'
    );
\slv_reg23_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg23[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => slv_reg23(2),
      R => '0'
    );
\slv_reg23_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg23[31]_i_1_n_0\,
      D => s00_axi_wdata(30),
      Q => slv_reg23(30),
      R => '0'
    );
\slv_reg23_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg23[31]_i_1_n_0\,
      D => s00_axi_wdata(31),
      Q => slv_reg23(31),
      R => '0'
    );
\slv_reg23_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg23[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => slv_reg23(3),
      R => '0'
    );
\slv_reg23_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg23[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => slv_reg23(4),
      R => '0'
    );
\slv_reg23_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg23[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => slv_reg23(5),
      R => '0'
    );
\slv_reg23_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg23[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => slv_reg23(6),
      R => '0'
    );
\slv_reg23_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg23[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => slv_reg23(7),
      R => '0'
    );
\slv_reg23_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg23[15]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => slv_reg23(8),
      R => '0'
    );
\slv_reg23_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg23[15]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => slv_reg23(9),
      R => '0'
    );
\slv_reg24[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000400000000000"
    )
        port map (
      I0 => p_0_in(0),
      I1 => p_0_in(4),
      I2 => \slv_reg24[15]_i_2_n_0\,
      I3 => p_0_in(3),
      I4 => p_0_in(1),
      I5 => s00_axi_aresetn,
      O => \slv_reg24[15]_i_1_n_0\
    );
\slv_reg24[15]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4000000000000000"
    )
        port map (
      I0 => p_0_in(2),
      I1 => \^axi_awready_reg_0\,
      I2 => s00_axi_awvalid,
      I3 => s00_axi_wvalid,
      I4 => \^axi_wready_reg_0\,
      I5 => s00_axi_wstrb(1),
      O => \slv_reg24[15]_i_2_n_0\
    );
\slv_reg24[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000400000000000"
    )
        port map (
      I0 => p_0_in(0),
      I1 => p_0_in(4),
      I2 => \slv_reg24[23]_i_2_n_0\,
      I3 => p_0_in(3),
      I4 => p_0_in(1),
      I5 => s00_axi_aresetn,
      O => \slv_reg24[23]_i_1_n_0\
    );
\slv_reg24[23]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4000000000000000"
    )
        port map (
      I0 => p_0_in(2),
      I1 => \^axi_awready_reg_0\,
      I2 => s00_axi_awvalid,
      I3 => s00_axi_wvalid,
      I4 => \^axi_wready_reg_0\,
      I5 => s00_axi_wstrb(2),
      O => \slv_reg24[23]_i_2_n_0\
    );
\slv_reg24[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000400000000000"
    )
        port map (
      I0 => p_0_in(0),
      I1 => p_0_in(4),
      I2 => \slv_reg24[31]_i_2_n_0\,
      I3 => p_0_in(3),
      I4 => p_0_in(1),
      I5 => s00_axi_aresetn,
      O => \slv_reg24[31]_i_1_n_0\
    );
\slv_reg24[31]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4000000000000000"
    )
        port map (
      I0 => p_0_in(2),
      I1 => \^axi_awready_reg_0\,
      I2 => s00_axi_awvalid,
      I3 => s00_axi_wvalid,
      I4 => \^axi_wready_reg_0\,
      I5 => s00_axi_wstrb(3),
      O => \slv_reg24[31]_i_2_n_0\
    );
\slv_reg24[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000400000000000"
    )
        port map (
      I0 => p_0_in(0),
      I1 => p_0_in(4),
      I2 => \slv_reg24[7]_i_2_n_0\,
      I3 => p_0_in(3),
      I4 => p_0_in(1),
      I5 => s00_axi_aresetn,
      O => \slv_reg24[7]_i_1_n_0\
    );
\slv_reg24[7]_i_2\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4000000000000000"
    )
        port map (
      I0 => p_0_in(2),
      I1 => \^axi_awready_reg_0\,
      I2 => s00_axi_awvalid,
      I3 => s00_axi_wvalid,
      I4 => \^axi_wready_reg_0\,
      I5 => s00_axi_wstrb(0),
      O => \slv_reg24[7]_i_2_n_0\
    );
\slv_reg24_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg24[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => slv_reg24(0),
      R => '0'
    );
\slv_reg24_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg24[15]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => slv_reg24(10),
      R => '0'
    );
\slv_reg24_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg24[15]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => slv_reg24(11),
      R => '0'
    );
\slv_reg24_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg24[15]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => slv_reg24(12),
      R => '0'
    );
\slv_reg24_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg24[15]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => slv_reg24(13),
      R => '0'
    );
\slv_reg24_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg24[15]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => slv_reg24(14),
      R => '0'
    );
\slv_reg24_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg24[15]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => slv_reg24(15),
      R => '0'
    );
\slv_reg24_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg24[23]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => slv_reg24(16),
      R => '0'
    );
\slv_reg24_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg24[23]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => slv_reg24(17),
      R => '0'
    );
\slv_reg24_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg24[23]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => slv_reg24(18),
      R => '0'
    );
\slv_reg24_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg24[23]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => slv_reg24(19),
      R => '0'
    );
\slv_reg24_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg24[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => slv_reg24(1),
      R => '0'
    );
\slv_reg24_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg24[23]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => slv_reg24(20),
      R => '0'
    );
\slv_reg24_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg24[23]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => slv_reg24(21),
      R => '0'
    );
\slv_reg24_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg24[23]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => slv_reg24(22),
      R => '0'
    );
\slv_reg24_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg24[23]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => slv_reg24(23),
      R => '0'
    );
\slv_reg24_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg24[31]_i_1_n_0\,
      D => s00_axi_wdata(24),
      Q => slv_reg24(24),
      R => '0'
    );
\slv_reg24_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg24[31]_i_1_n_0\,
      D => s00_axi_wdata(25),
      Q => slv_reg24(25),
      R => '0'
    );
\slv_reg24_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg24[31]_i_1_n_0\,
      D => s00_axi_wdata(26),
      Q => slv_reg24(26),
      R => '0'
    );
\slv_reg24_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg24[31]_i_1_n_0\,
      D => s00_axi_wdata(27),
      Q => slv_reg24(27),
      R => '0'
    );
\slv_reg24_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg24[31]_i_1_n_0\,
      D => s00_axi_wdata(28),
      Q => slv_reg24(28),
      R => '0'
    );
\slv_reg24_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg24[31]_i_1_n_0\,
      D => s00_axi_wdata(29),
      Q => slv_reg24(29),
      R => '0'
    );
\slv_reg24_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg24[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => slv_reg24(2),
      R => '0'
    );
\slv_reg24_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg24[31]_i_1_n_0\,
      D => s00_axi_wdata(30),
      Q => slv_reg24(30),
      R => '0'
    );
\slv_reg24_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg24[31]_i_1_n_0\,
      D => s00_axi_wdata(31),
      Q => slv_reg24(31),
      R => '0'
    );
\slv_reg24_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg24[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => slv_reg24(3),
      R => '0'
    );
\slv_reg24_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg24[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => slv_reg24(4),
      R => '0'
    );
\slv_reg24_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg24[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => slv_reg24(5),
      R => '0'
    );
\slv_reg24_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg24[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => slv_reg24(6),
      R => '0'
    );
\slv_reg24_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg24[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => slv_reg24(7),
      R => '0'
    );
\slv_reg24_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg24[15]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => slv_reg24(8),
      R => '0'
    );
\slv_reg24_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg24[15]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => slv_reg24(9),
      R => '0'
    );
\slv_reg25[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000800000000000"
    )
        port map (
      I0 => p_0_in(0),
      I1 => p_0_in(4),
      I2 => \slv_reg24[15]_i_2_n_0\,
      I3 => p_0_in(3),
      I4 => p_0_in(1),
      I5 => s00_axi_aresetn,
      O => \slv_reg25[15]_i_1_n_0\
    );
\slv_reg25[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000800000000000"
    )
        port map (
      I0 => p_0_in(0),
      I1 => p_0_in(4),
      I2 => \slv_reg24[23]_i_2_n_0\,
      I3 => p_0_in(3),
      I4 => p_0_in(1),
      I5 => s00_axi_aresetn,
      O => \slv_reg25[23]_i_1_n_0\
    );
\slv_reg25[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000800000000000"
    )
        port map (
      I0 => p_0_in(0),
      I1 => p_0_in(4),
      I2 => \slv_reg24[31]_i_2_n_0\,
      I3 => p_0_in(3),
      I4 => p_0_in(1),
      I5 => s00_axi_aresetn,
      O => \slv_reg25[31]_i_1_n_0\
    );
\slv_reg25[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000800000000000"
    )
        port map (
      I0 => p_0_in(0),
      I1 => p_0_in(4),
      I2 => \slv_reg24[7]_i_2_n_0\,
      I3 => p_0_in(3),
      I4 => p_0_in(1),
      I5 => s00_axi_aresetn,
      O => \slv_reg25[7]_i_1_n_0\
    );
\slv_reg25_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg25[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => slv_reg25(0),
      R => '0'
    );
\slv_reg25_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg25[15]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => slv_reg25(10),
      R => '0'
    );
\slv_reg25_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg25[15]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => slv_reg25(11),
      R => '0'
    );
\slv_reg25_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg25[15]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => slv_reg25(12),
      R => '0'
    );
\slv_reg25_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg25[15]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => slv_reg25(13),
      R => '0'
    );
\slv_reg25_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg25[15]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => slv_reg25(14),
      R => '0'
    );
\slv_reg25_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg25[15]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => slv_reg25(15),
      R => '0'
    );
\slv_reg25_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg25[23]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => slv_reg25(16),
      R => '0'
    );
\slv_reg25_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg25[23]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => slv_reg25(17),
      R => '0'
    );
\slv_reg25_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg25[23]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => slv_reg25(18),
      R => '0'
    );
\slv_reg25_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg25[23]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => slv_reg25(19),
      R => '0'
    );
\slv_reg25_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg25[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => slv_reg25(1),
      R => '0'
    );
\slv_reg25_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg25[23]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => slv_reg25(20),
      R => '0'
    );
\slv_reg25_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg25[23]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => slv_reg25(21),
      R => '0'
    );
\slv_reg25_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg25[23]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => slv_reg25(22),
      R => '0'
    );
\slv_reg25_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg25[23]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => slv_reg25(23),
      R => '0'
    );
\slv_reg25_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg25[31]_i_1_n_0\,
      D => s00_axi_wdata(24),
      Q => slv_reg25(24),
      R => '0'
    );
\slv_reg25_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg25[31]_i_1_n_0\,
      D => s00_axi_wdata(25),
      Q => slv_reg25(25),
      R => '0'
    );
\slv_reg25_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg25[31]_i_1_n_0\,
      D => s00_axi_wdata(26),
      Q => slv_reg25(26),
      R => '0'
    );
\slv_reg25_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg25[31]_i_1_n_0\,
      D => s00_axi_wdata(27),
      Q => slv_reg25(27),
      R => '0'
    );
\slv_reg25_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg25[31]_i_1_n_0\,
      D => s00_axi_wdata(28),
      Q => slv_reg25(28),
      R => '0'
    );
\slv_reg25_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg25[31]_i_1_n_0\,
      D => s00_axi_wdata(29),
      Q => slv_reg25(29),
      R => '0'
    );
\slv_reg25_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg25[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => slv_reg25(2),
      R => '0'
    );
\slv_reg25_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg25[31]_i_1_n_0\,
      D => s00_axi_wdata(30),
      Q => slv_reg25(30),
      R => '0'
    );
\slv_reg25_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg25[31]_i_1_n_0\,
      D => s00_axi_wdata(31),
      Q => slv_reg25(31),
      R => '0'
    );
\slv_reg25_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg25[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => slv_reg25(3),
      R => '0'
    );
\slv_reg25_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg25[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => slv_reg25(4),
      R => '0'
    );
\slv_reg25_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg25[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => slv_reg25(5),
      R => '0'
    );
\slv_reg25_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg25[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => slv_reg25(6),
      R => '0'
    );
\slv_reg25_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg25[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => slv_reg25(7),
      R => '0'
    );
\slv_reg25_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg25[15]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => slv_reg25(8),
      R => '0'
    );
\slv_reg25_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg25[15]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => slv_reg25(9),
      R => '0'
    );
\slv_reg26[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000080000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \slv_reg0[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(1),
      I4 => p_0_in(4),
      I5 => p_0_in(0),
      O => \slv_reg26[15]_i_1_n_0\
    );
\slv_reg26[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000080000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \slv_reg0[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(2),
      I4 => p_0_in(4),
      I5 => p_0_in(0),
      O => \slv_reg26[23]_i_1_n_0\
    );
\slv_reg26[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000080000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \slv_reg0[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(3),
      I4 => p_0_in(4),
      I5 => p_0_in(0),
      O => \slv_reg26[31]_i_1_n_0\
    );
\slv_reg26[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000080000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \slv_reg0[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(0),
      I4 => p_0_in(4),
      I5 => p_0_in(0),
      O => \slv_reg26[7]_i_1_n_0\
    );
\slv_reg26_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg26[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => slv_reg26(0),
      R => clear
    );
\slv_reg26_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg26[15]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => slv_reg26(10),
      R => clear
    );
\slv_reg26_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg26[15]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => slv_reg26(11),
      R => clear
    );
\slv_reg26_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg26[15]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => slv_reg26(12),
      R => clear
    );
\slv_reg26_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg26[15]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => slv_reg26(13),
      R => clear
    );
\slv_reg26_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg26[15]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => slv_reg26(14),
      R => clear
    );
\slv_reg26_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg26[15]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => slv_reg26(15),
      R => clear
    );
\slv_reg26_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg26[23]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => slv_reg26(16),
      R => clear
    );
\slv_reg26_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg26[23]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => slv_reg26(17),
      R => clear
    );
\slv_reg26_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg26[23]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => slv_reg26(18),
      R => clear
    );
\slv_reg26_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg26[23]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => slv_reg26(19),
      R => clear
    );
\slv_reg26_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg26[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => slv_reg26(1),
      R => clear
    );
\slv_reg26_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg26[23]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => slv_reg26(20),
      R => clear
    );
\slv_reg26_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg26[23]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => slv_reg26(21),
      R => clear
    );
\slv_reg26_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg26[23]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => slv_reg26(22),
      R => clear
    );
\slv_reg26_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg26[23]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => slv_reg26(23),
      R => clear
    );
\slv_reg26_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg26[31]_i_1_n_0\,
      D => s00_axi_wdata(24),
      Q => slv_reg26(24),
      R => clear
    );
\slv_reg26_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg26[31]_i_1_n_0\,
      D => s00_axi_wdata(25),
      Q => slv_reg26(25),
      R => clear
    );
\slv_reg26_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg26[31]_i_1_n_0\,
      D => s00_axi_wdata(26),
      Q => slv_reg26(26),
      R => clear
    );
\slv_reg26_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg26[31]_i_1_n_0\,
      D => s00_axi_wdata(27),
      Q => slv_reg26(27),
      R => clear
    );
\slv_reg26_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg26[31]_i_1_n_0\,
      D => s00_axi_wdata(28),
      Q => slv_reg26(28),
      R => clear
    );
\slv_reg26_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg26[31]_i_1_n_0\,
      D => s00_axi_wdata(29),
      Q => slv_reg26(29),
      R => clear
    );
\slv_reg26_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg26[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => slv_reg26(2),
      R => clear
    );
\slv_reg26_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg26[31]_i_1_n_0\,
      D => s00_axi_wdata(30),
      Q => slv_reg26(30),
      R => clear
    );
\slv_reg26_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg26[31]_i_1_n_0\,
      D => s00_axi_wdata(31),
      Q => slv_reg26(31),
      R => clear
    );
\slv_reg26_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg26[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => slv_reg26(3),
      R => clear
    );
\slv_reg26_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg26[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => slv_reg26(4),
      R => clear
    );
\slv_reg26_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg26[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => slv_reg26(5),
      R => clear
    );
\slv_reg26_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg26[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => slv_reg26(6),
      R => clear
    );
\slv_reg26_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg26[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => slv_reg26(7),
      R => clear
    );
\slv_reg26_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg26[15]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => slv_reg26(8),
      R => clear
    );
\slv_reg26_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg26[15]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => slv_reg26(9),
      R => clear
    );
\slv_reg27[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \slv_reg0[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(1),
      I4 => p_0_in(4),
      I5 => p_0_in(0),
      O => \slv_reg27[15]_i_1_n_0\
    );
\slv_reg27[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \slv_reg0[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(2),
      I4 => p_0_in(4),
      I5 => p_0_in(0),
      O => \slv_reg27[23]_i_1_n_0\
    );
\slv_reg27[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \slv_reg0[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(3),
      I4 => p_0_in(4),
      I5 => p_0_in(0),
      O => \slv_reg27[31]_i_1_n_0\
    );
\slv_reg27[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \slv_reg0[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(0),
      I4 => p_0_in(4),
      I5 => p_0_in(0),
      O => \slv_reg27[7]_i_1_n_0\
    );
\slv_reg27_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg27[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => slv_reg27(0),
      R => clear
    );
\slv_reg27_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg27[15]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => slv_reg27(10),
      R => clear
    );
\slv_reg27_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg27[15]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => slv_reg27(11),
      R => clear
    );
\slv_reg27_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg27[15]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => slv_reg27(12),
      R => clear
    );
\slv_reg27_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg27[15]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => slv_reg27(13),
      R => clear
    );
\slv_reg27_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg27[15]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => slv_reg27(14),
      R => clear
    );
\slv_reg27_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg27[15]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => slv_reg27(15),
      R => clear
    );
\slv_reg27_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg27[23]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => slv_reg27(16),
      R => clear
    );
\slv_reg27_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg27[23]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => slv_reg27(17),
      R => clear
    );
\slv_reg27_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg27[23]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => slv_reg27(18),
      R => clear
    );
\slv_reg27_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg27[23]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => slv_reg27(19),
      R => clear
    );
\slv_reg27_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg27[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => slv_reg27(1),
      R => clear
    );
\slv_reg27_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg27[23]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => slv_reg27(20),
      R => clear
    );
\slv_reg27_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg27[23]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => slv_reg27(21),
      R => clear
    );
\slv_reg27_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg27[23]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => slv_reg27(22),
      R => clear
    );
\slv_reg27_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg27[23]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => slv_reg27(23),
      R => clear
    );
\slv_reg27_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg27[31]_i_1_n_0\,
      D => s00_axi_wdata(24),
      Q => slv_reg27(24),
      R => clear
    );
\slv_reg27_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg27[31]_i_1_n_0\,
      D => s00_axi_wdata(25),
      Q => slv_reg27(25),
      R => clear
    );
\slv_reg27_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg27[31]_i_1_n_0\,
      D => s00_axi_wdata(26),
      Q => slv_reg27(26),
      R => clear
    );
\slv_reg27_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg27[31]_i_1_n_0\,
      D => s00_axi_wdata(27),
      Q => slv_reg27(27),
      R => clear
    );
\slv_reg27_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg27[31]_i_1_n_0\,
      D => s00_axi_wdata(28),
      Q => slv_reg27(28),
      R => clear
    );
\slv_reg27_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg27[31]_i_1_n_0\,
      D => s00_axi_wdata(29),
      Q => slv_reg27(29),
      R => clear
    );
\slv_reg27_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg27[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => slv_reg27(2),
      R => clear
    );
\slv_reg27_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg27[31]_i_1_n_0\,
      D => s00_axi_wdata(30),
      Q => slv_reg27(30),
      R => clear
    );
\slv_reg27_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg27[31]_i_1_n_0\,
      D => s00_axi_wdata(31),
      Q => slv_reg27(31),
      R => clear
    );
\slv_reg27_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg27[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => slv_reg27(3),
      R => clear
    );
\slv_reg27_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg27[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => slv_reg27(4),
      R => clear
    );
\slv_reg27_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg27[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => slv_reg27(5),
      R => clear
    );
\slv_reg27_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg27[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => slv_reg27(6),
      R => clear
    );
\slv_reg27_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg27[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => slv_reg27(7),
      R => clear
    );
\slv_reg27_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg27[15]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => slv_reg27(8),
      R => clear
    );
\slv_reg27_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg27[15]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => slv_reg27(9),
      R => clear
    );
\slv_reg28[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000040000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \slv_reg4[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(1),
      I4 => p_0_in(4),
      I5 => p_0_in(0),
      O => \slv_reg28[15]_i_1_n_0\
    );
\slv_reg28[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000040000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \slv_reg4[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(2),
      I4 => p_0_in(4),
      I5 => p_0_in(0),
      O => \slv_reg28[23]_i_1_n_0\
    );
\slv_reg28[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000040000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \slv_reg4[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(3),
      I4 => p_0_in(4),
      I5 => p_0_in(0),
      O => \slv_reg28[31]_i_1_n_0\
    );
\slv_reg28[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000040000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \slv_reg4[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(0),
      I4 => p_0_in(4),
      I5 => p_0_in(0),
      O => \slv_reg28[7]_i_1_n_0\
    );
\slv_reg28_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg28[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => slv_reg28(0),
      R => clear
    );
\slv_reg28_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg28[15]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => slv_reg28(10),
      R => clear
    );
\slv_reg28_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg28[15]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => slv_reg28(11),
      R => clear
    );
\slv_reg28_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg28[15]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => slv_reg28(12),
      R => clear
    );
\slv_reg28_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg28[15]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => slv_reg28(13),
      R => clear
    );
\slv_reg28_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg28[15]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => slv_reg28(14),
      R => clear
    );
\slv_reg28_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg28[15]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => slv_reg28(15),
      R => clear
    );
\slv_reg28_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg28[23]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => slv_reg28(16),
      R => clear
    );
\slv_reg28_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg28[23]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => slv_reg28(17),
      R => clear
    );
\slv_reg28_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg28[23]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => slv_reg28(18),
      R => clear
    );
\slv_reg28_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg28[23]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => slv_reg28(19),
      R => clear
    );
\slv_reg28_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg28[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => slv_reg28(1),
      R => clear
    );
\slv_reg28_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg28[23]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => slv_reg28(20),
      R => clear
    );
\slv_reg28_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg28[23]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => slv_reg28(21),
      R => clear
    );
\slv_reg28_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg28[23]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => slv_reg28(22),
      R => clear
    );
\slv_reg28_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg28[23]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => slv_reg28(23),
      R => clear
    );
\slv_reg28_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg28[31]_i_1_n_0\,
      D => s00_axi_wdata(24),
      Q => slv_reg28(24),
      R => clear
    );
\slv_reg28_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg28[31]_i_1_n_0\,
      D => s00_axi_wdata(25),
      Q => slv_reg28(25),
      R => clear
    );
\slv_reg28_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg28[31]_i_1_n_0\,
      D => s00_axi_wdata(26),
      Q => slv_reg28(26),
      R => clear
    );
\slv_reg28_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg28[31]_i_1_n_0\,
      D => s00_axi_wdata(27),
      Q => slv_reg28(27),
      R => clear
    );
\slv_reg28_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg28[31]_i_1_n_0\,
      D => s00_axi_wdata(28),
      Q => slv_reg28(28),
      R => clear
    );
\slv_reg28_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg28[31]_i_1_n_0\,
      D => s00_axi_wdata(29),
      Q => slv_reg28(29),
      R => clear
    );
\slv_reg28_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg28[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => slv_reg28(2),
      R => clear
    );
\slv_reg28_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg28[31]_i_1_n_0\,
      D => s00_axi_wdata(30),
      Q => slv_reg28(30),
      R => clear
    );
\slv_reg28_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg28[31]_i_1_n_0\,
      D => s00_axi_wdata(31),
      Q => slv_reg28(31),
      R => clear
    );
\slv_reg28_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg28[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => slv_reg28(3),
      R => clear
    );
\slv_reg28_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg28[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => slv_reg28(4),
      R => clear
    );
\slv_reg28_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg28[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => slv_reg28(5),
      R => clear
    );
\slv_reg28_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg28[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => slv_reg28(6),
      R => clear
    );
\slv_reg28_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg28[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => slv_reg28(7),
      R => clear
    );
\slv_reg28_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg28[15]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => slv_reg28(8),
      R => clear
    );
\slv_reg28_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg28[15]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => slv_reg28(9),
      R => clear
    );
\slv_reg29[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4000000000000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \slv_reg4[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(1),
      I4 => p_0_in(4),
      I5 => p_0_in(0),
      O => \slv_reg29[15]_i_1_n_0\
    );
\slv_reg29[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4000000000000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \slv_reg4[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(2),
      I4 => p_0_in(4),
      I5 => p_0_in(0),
      O => \slv_reg29[23]_i_1_n_0\
    );
\slv_reg29[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4000000000000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \slv_reg4[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(3),
      I4 => p_0_in(4),
      I5 => p_0_in(0),
      O => \slv_reg29[31]_i_1_n_0\
    );
\slv_reg29[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"4000000000000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \slv_reg4[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(0),
      I4 => p_0_in(4),
      I5 => p_0_in(0),
      O => \slv_reg29[7]_i_1_n_0\
    );
\slv_reg29_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg29[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => slv_reg29(0),
      R => clear
    );
\slv_reg29_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg29[15]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => slv_reg29(10),
      R => clear
    );
\slv_reg29_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg29[15]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => slv_reg29(11),
      R => clear
    );
\slv_reg29_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg29[15]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => slv_reg29(12),
      R => clear
    );
\slv_reg29_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg29[15]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => slv_reg29(13),
      R => clear
    );
\slv_reg29_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg29[15]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => slv_reg29(14),
      R => clear
    );
\slv_reg29_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg29[15]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => slv_reg29(15),
      R => clear
    );
\slv_reg29_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg29[23]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => slv_reg29(16),
      R => clear
    );
\slv_reg29_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg29[23]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => slv_reg29(17),
      R => clear
    );
\slv_reg29_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg29[23]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => slv_reg29(18),
      R => clear
    );
\slv_reg29_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg29[23]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => slv_reg29(19),
      R => clear
    );
\slv_reg29_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg29[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => slv_reg29(1),
      R => clear
    );
\slv_reg29_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg29[23]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => slv_reg29(20),
      R => clear
    );
\slv_reg29_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg29[23]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => slv_reg29(21),
      R => clear
    );
\slv_reg29_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg29[23]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => slv_reg29(22),
      R => clear
    );
\slv_reg29_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg29[23]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => slv_reg29(23),
      R => clear
    );
\slv_reg29_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg29[31]_i_1_n_0\,
      D => s00_axi_wdata(24),
      Q => slv_reg29(24),
      R => clear
    );
\slv_reg29_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg29[31]_i_1_n_0\,
      D => s00_axi_wdata(25),
      Q => slv_reg29(25),
      R => clear
    );
\slv_reg29_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg29[31]_i_1_n_0\,
      D => s00_axi_wdata(26),
      Q => slv_reg29(26),
      R => clear
    );
\slv_reg29_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg29[31]_i_1_n_0\,
      D => s00_axi_wdata(27),
      Q => slv_reg29(27),
      R => clear
    );
\slv_reg29_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg29[31]_i_1_n_0\,
      D => s00_axi_wdata(28),
      Q => slv_reg29(28),
      R => clear
    );
\slv_reg29_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg29[31]_i_1_n_0\,
      D => s00_axi_wdata(29),
      Q => slv_reg29(29),
      R => clear
    );
\slv_reg29_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg29[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => slv_reg29(2),
      R => clear
    );
\slv_reg29_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg29[31]_i_1_n_0\,
      D => s00_axi_wdata(30),
      Q => slv_reg29(30),
      R => clear
    );
\slv_reg29_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg29[31]_i_1_n_0\,
      D => s00_axi_wdata(31),
      Q => slv_reg29(31),
      R => clear
    );
\slv_reg29_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg29[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => slv_reg29(3),
      R => clear
    );
\slv_reg29_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg29[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => slv_reg29(4),
      R => clear
    );
\slv_reg29_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg29[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => slv_reg29(5),
      R => clear
    );
\slv_reg29_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg29[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => slv_reg29(6),
      R => clear
    );
\slv_reg29_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg29[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => slv_reg29(7),
      R => clear
    );
\slv_reg29_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg29[15]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => slv_reg29(8),
      R => clear
    );
\slv_reg29_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg29[15]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => slv_reg29(9),
      R => clear
    );
\slv_reg2[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000002000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \slv_reg0[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(1),
      I4 => p_0_in(4),
      I5 => p_0_in(0),
      O => \slv_reg2[15]_i_1_n_0\
    );
\slv_reg2[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000002000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \slv_reg0[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(2),
      I4 => p_0_in(4),
      I5 => p_0_in(0),
      O => \slv_reg2[23]_i_1_n_0\
    );
\slv_reg2[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000002000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \slv_reg0[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(3),
      I4 => p_0_in(4),
      I5 => p_0_in(0),
      O => \slv_reg2[31]_i_1_n_0\
    );
\slv_reg2[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000002000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \slv_reg0[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(0),
      I4 => p_0_in(4),
      I5 => p_0_in(0),
      O => \slv_reg2[7]_i_1_n_0\
    );
\slv_reg2_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => slv_reg2(0),
      R => clear
    );
\slv_reg2_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[15]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => slv_reg2(10),
      R => clear
    );
\slv_reg2_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[15]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => slv_reg2(11),
      R => clear
    );
\slv_reg2_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[15]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => slv_reg2(12),
      R => clear
    );
\slv_reg2_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[15]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => slv_reg2(13),
      R => clear
    );
\slv_reg2_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[15]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => slv_reg2(14),
      R => clear
    );
\slv_reg2_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[15]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => slv_reg2(15),
      R => clear
    );
\slv_reg2_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[23]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => slv_reg2(16),
      R => clear
    );
\slv_reg2_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[23]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => slv_reg2(17),
      R => clear
    );
\slv_reg2_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[23]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => slv_reg2(18),
      R => clear
    );
\slv_reg2_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[23]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => slv_reg2(19),
      R => clear
    );
\slv_reg2_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => slv_reg2(1),
      R => clear
    );
\slv_reg2_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[23]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => slv_reg2(20),
      R => clear
    );
\slv_reg2_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[23]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => slv_reg2(21),
      R => clear
    );
\slv_reg2_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[23]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => slv_reg2(22),
      R => clear
    );
\slv_reg2_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[23]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => slv_reg2(23),
      R => clear
    );
\slv_reg2_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[31]_i_1_n_0\,
      D => s00_axi_wdata(24),
      Q => slv_reg2(24),
      R => clear
    );
\slv_reg2_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[31]_i_1_n_0\,
      D => s00_axi_wdata(25),
      Q => slv_reg2(25),
      R => clear
    );
\slv_reg2_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[31]_i_1_n_0\,
      D => s00_axi_wdata(26),
      Q => slv_reg2(26),
      R => clear
    );
\slv_reg2_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[31]_i_1_n_0\,
      D => s00_axi_wdata(27),
      Q => slv_reg2(27),
      R => clear
    );
\slv_reg2_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[31]_i_1_n_0\,
      D => s00_axi_wdata(28),
      Q => slv_reg2(28),
      R => clear
    );
\slv_reg2_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[31]_i_1_n_0\,
      D => s00_axi_wdata(29),
      Q => slv_reg2(29),
      R => clear
    );
\slv_reg2_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => slv_reg2(2),
      R => clear
    );
\slv_reg2_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[31]_i_1_n_0\,
      D => s00_axi_wdata(30),
      Q => slv_reg2(30),
      R => clear
    );
\slv_reg2_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[31]_i_1_n_0\,
      D => s00_axi_wdata(31),
      Q => slv_reg2(31),
      R => clear
    );
\slv_reg2_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => slv_reg2(3),
      R => clear
    );
\slv_reg2_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => slv_reg2(4),
      R => clear
    );
\slv_reg2_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => slv_reg2(5),
      R => clear
    );
\slv_reg2_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => slv_reg2(6),
      R => clear
    );
\slv_reg2_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => slv_reg2(7),
      R => clear
    );
\slv_reg2_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[15]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => slv_reg2(8),
      R => clear
    );
\slv_reg2_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg2[15]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => slv_reg2(9),
      R => clear
    );
\slv_reg30[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000080000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \slv_reg4[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(1),
      I4 => p_0_in(4),
      I5 => p_0_in(0),
      O => \slv_reg30[15]_i_1_n_0\
    );
\slv_reg30[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000080000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \slv_reg4[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(2),
      I4 => p_0_in(4),
      I5 => p_0_in(0),
      O => \slv_reg30[23]_i_1_n_0\
    );
\slv_reg30[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000080000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \slv_reg4[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(3),
      I4 => p_0_in(4),
      I5 => p_0_in(0),
      O => \slv_reg30[31]_i_1_n_0\
    );
\slv_reg30[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000080000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \slv_reg4[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(0),
      I4 => p_0_in(4),
      I5 => p_0_in(0),
      O => \slv_reg30[7]_i_1_n_0\
    );
\slv_reg30_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg30[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => slv_reg30(0),
      R => clear
    );
\slv_reg30_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg30[15]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => slv_reg30(10),
      R => clear
    );
\slv_reg30_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg30[15]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => slv_reg30(11),
      R => clear
    );
\slv_reg30_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg30[15]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => slv_reg30(12),
      R => clear
    );
\slv_reg30_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg30[15]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => slv_reg30(13),
      R => clear
    );
\slv_reg30_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg30[15]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => slv_reg30(14),
      R => clear
    );
\slv_reg30_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg30[15]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => slv_reg30(15),
      R => clear
    );
\slv_reg30_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg30[23]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => slv_reg30(16),
      R => clear
    );
\slv_reg30_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg30[23]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => slv_reg30(17),
      R => clear
    );
\slv_reg30_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg30[23]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => slv_reg30(18),
      R => clear
    );
\slv_reg30_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg30[23]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => slv_reg30(19),
      R => clear
    );
\slv_reg30_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg30[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => slv_reg30(1),
      R => clear
    );
\slv_reg30_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg30[23]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => slv_reg30(20),
      R => clear
    );
\slv_reg30_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg30[23]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => slv_reg30(21),
      R => clear
    );
\slv_reg30_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg30[23]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => slv_reg30(22),
      R => clear
    );
\slv_reg30_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg30[23]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => slv_reg30(23),
      R => clear
    );
\slv_reg30_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg30[31]_i_1_n_0\,
      D => s00_axi_wdata(24),
      Q => slv_reg30(24),
      R => clear
    );
\slv_reg30_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg30[31]_i_1_n_0\,
      D => s00_axi_wdata(25),
      Q => slv_reg30(25),
      R => clear
    );
\slv_reg30_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg30[31]_i_1_n_0\,
      D => s00_axi_wdata(26),
      Q => slv_reg30(26),
      R => clear
    );
\slv_reg30_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg30[31]_i_1_n_0\,
      D => s00_axi_wdata(27),
      Q => slv_reg30(27),
      R => clear
    );
\slv_reg30_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg30[31]_i_1_n_0\,
      D => s00_axi_wdata(28),
      Q => slv_reg30(28),
      R => clear
    );
\slv_reg30_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg30[31]_i_1_n_0\,
      D => s00_axi_wdata(29),
      Q => slv_reg30(29),
      R => clear
    );
\slv_reg30_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg30[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => slv_reg30(2),
      R => clear
    );
\slv_reg30_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg30[31]_i_1_n_0\,
      D => s00_axi_wdata(30),
      Q => slv_reg30(30),
      R => clear
    );
\slv_reg30_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg30[31]_i_1_n_0\,
      D => s00_axi_wdata(31),
      Q => slv_reg30(31),
      R => clear
    );
\slv_reg30_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg30[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => slv_reg30(3),
      R => clear
    );
\slv_reg30_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg30[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => slv_reg30(4),
      R => clear
    );
\slv_reg30_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg30[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => slv_reg30(5),
      R => clear
    );
\slv_reg30_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg30[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => slv_reg30(6),
      R => clear
    );
\slv_reg30_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg30[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => slv_reg30(7),
      R => clear
    );
\slv_reg30_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg30[15]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => slv_reg30(8),
      R => clear
    );
\slv_reg30_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg30[15]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => slv_reg30(9),
      R => clear
    );
\slv_reg31[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \slv_reg4[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(1),
      I4 => p_0_in(4),
      I5 => p_0_in(0),
      O => \slv_reg31[15]_i_1_n_0\
    );
\slv_reg31[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \slv_reg4[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(2),
      I4 => p_0_in(4),
      I5 => p_0_in(0),
      O => \slv_reg31[23]_i_1_n_0\
    );
\slv_reg31[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \slv_reg4[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(3),
      I4 => p_0_in(4),
      I5 => p_0_in(0),
      O => \slv_reg31[31]_i_1_n_0\
    );
\slv_reg31[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"8000000000000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \slv_reg4[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(0),
      I4 => p_0_in(4),
      I5 => p_0_in(0),
      O => \slv_reg31[7]_i_1_n_0\
    );
\slv_reg31_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg31[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => slv_reg31(0),
      R => clear
    );
\slv_reg31_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg31[15]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => slv_reg31(10),
      R => clear
    );
\slv_reg31_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg31[15]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => slv_reg31(11),
      R => clear
    );
\slv_reg31_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg31[15]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => slv_reg31(12),
      R => clear
    );
\slv_reg31_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg31[15]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => slv_reg31(13),
      R => clear
    );
\slv_reg31_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg31[15]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => slv_reg31(14),
      R => clear
    );
\slv_reg31_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg31[15]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => slv_reg31(15),
      R => clear
    );
\slv_reg31_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg31[23]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => slv_reg31(16),
      R => clear
    );
\slv_reg31_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg31[23]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => slv_reg31(17),
      R => clear
    );
\slv_reg31_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg31[23]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => slv_reg31(18),
      R => clear
    );
\slv_reg31_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg31[23]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => slv_reg31(19),
      R => clear
    );
\slv_reg31_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg31[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => slv_reg31(1),
      R => clear
    );
\slv_reg31_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg31[23]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => slv_reg31(20),
      R => clear
    );
\slv_reg31_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg31[23]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => slv_reg31(21),
      R => clear
    );
\slv_reg31_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg31[23]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => slv_reg31(22),
      R => clear
    );
\slv_reg31_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg31[23]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => slv_reg31(23),
      R => clear
    );
\slv_reg31_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg31[31]_i_1_n_0\,
      D => s00_axi_wdata(24),
      Q => slv_reg31(24),
      R => clear
    );
\slv_reg31_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg31[31]_i_1_n_0\,
      D => s00_axi_wdata(25),
      Q => slv_reg31(25),
      R => clear
    );
\slv_reg31_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg31[31]_i_1_n_0\,
      D => s00_axi_wdata(26),
      Q => slv_reg31(26),
      R => clear
    );
\slv_reg31_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg31[31]_i_1_n_0\,
      D => s00_axi_wdata(27),
      Q => slv_reg31(27),
      R => clear
    );
\slv_reg31_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg31[31]_i_1_n_0\,
      D => s00_axi_wdata(28),
      Q => slv_reg31(28),
      R => clear
    );
\slv_reg31_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg31[31]_i_1_n_0\,
      D => s00_axi_wdata(29),
      Q => slv_reg31(29),
      R => clear
    );
\slv_reg31_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg31[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => slv_reg31(2),
      R => clear
    );
\slv_reg31_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg31[31]_i_1_n_0\,
      D => s00_axi_wdata(30),
      Q => slv_reg31(30),
      R => clear
    );
\slv_reg31_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg31[31]_i_1_n_0\,
      D => s00_axi_wdata(31),
      Q => slv_reg31(31),
      R => clear
    );
\slv_reg31_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg31[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => slv_reg31(3),
      R => clear
    );
\slv_reg31_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg31[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => slv_reg31(4),
      R => clear
    );
\slv_reg31_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg31[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => slv_reg31(5),
      R => clear
    );
\slv_reg31_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg31[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => slv_reg31(6),
      R => clear
    );
\slv_reg31_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg31[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => slv_reg31(7),
      R => clear
    );
\slv_reg31_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg31[15]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => slv_reg31(8),
      R => clear
    );
\slv_reg31_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg31[15]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => slv_reg31(9),
      R => clear
    );
\slv_reg3[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000200000000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \slv_reg0[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(1),
      I4 => p_0_in(4),
      I5 => p_0_in(0),
      O => \slv_reg3[15]_i_1_n_0\
    );
\slv_reg3[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000200000000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \slv_reg0[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(2),
      I4 => p_0_in(4),
      I5 => p_0_in(0),
      O => \slv_reg3[23]_i_1_n_0\
    );
\slv_reg3[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000200000000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \slv_reg0[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(3),
      I4 => p_0_in(4),
      I5 => p_0_in(0),
      O => \slv_reg3[31]_i_1_n_0\
    );
\slv_reg3[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000200000000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \slv_reg0[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(0),
      I4 => p_0_in(4),
      I5 => p_0_in(0),
      O => \slv_reg3[7]_i_1_n_0\
    );
\slv_reg3_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => slv_reg3(0),
      R => clear
    );
\slv_reg3_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[15]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => slv_reg3(10),
      R => clear
    );
\slv_reg3_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[15]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => slv_reg3(11),
      R => clear
    );
\slv_reg3_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[15]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => slv_reg3(12),
      R => clear
    );
\slv_reg3_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[15]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => slv_reg3(13),
      R => clear
    );
\slv_reg3_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[15]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => slv_reg3(14),
      R => clear
    );
\slv_reg3_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[15]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => slv_reg3(15),
      R => clear
    );
\slv_reg3_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[23]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => slv_reg3(16),
      R => clear
    );
\slv_reg3_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[23]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => slv_reg3(17),
      R => clear
    );
\slv_reg3_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[23]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => slv_reg3(18),
      R => clear
    );
\slv_reg3_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[23]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => slv_reg3(19),
      R => clear
    );
\slv_reg3_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => slv_reg3(1),
      R => clear
    );
\slv_reg3_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[23]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => slv_reg3(20),
      R => clear
    );
\slv_reg3_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[23]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => slv_reg3(21),
      R => clear
    );
\slv_reg3_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[23]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => slv_reg3(22),
      R => clear
    );
\slv_reg3_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[23]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => slv_reg3(23),
      R => clear
    );
\slv_reg3_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[31]_i_1_n_0\,
      D => s00_axi_wdata(24),
      Q => slv_reg3(24),
      R => clear
    );
\slv_reg3_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[31]_i_1_n_0\,
      D => s00_axi_wdata(25),
      Q => slv_reg3(25),
      R => clear
    );
\slv_reg3_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[31]_i_1_n_0\,
      D => s00_axi_wdata(26),
      Q => slv_reg3(26),
      R => clear
    );
\slv_reg3_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[31]_i_1_n_0\,
      D => s00_axi_wdata(27),
      Q => slv_reg3(27),
      R => clear
    );
\slv_reg3_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[31]_i_1_n_0\,
      D => s00_axi_wdata(28),
      Q => slv_reg3(28),
      R => clear
    );
\slv_reg3_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[31]_i_1_n_0\,
      D => s00_axi_wdata(29),
      Q => slv_reg3(29),
      R => clear
    );
\slv_reg3_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => slv_reg3(2),
      R => clear
    );
\slv_reg3_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[31]_i_1_n_0\,
      D => s00_axi_wdata(30),
      Q => slv_reg3(30),
      R => clear
    );
\slv_reg3_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[31]_i_1_n_0\,
      D => s00_axi_wdata(31),
      Q => slv_reg3(31),
      R => clear
    );
\slv_reg3_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => slv_reg3(3),
      R => clear
    );
\slv_reg3_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => slv_reg3(4),
      R => clear
    );
\slv_reg3_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => slv_reg3(5),
      R => clear
    );
\slv_reg3_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => slv_reg3(6),
      R => clear
    );
\slv_reg3_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => slv_reg3(7),
      R => clear
    );
\slv_reg3_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[15]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => slv_reg3(8),
      R => clear
    );
\slv_reg3_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg3[15]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => slv_reg3(9),
      R => clear
    );
\slv_reg4[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000001000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \slv_reg4[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(1),
      I4 => p_0_in(4),
      I5 => p_0_in(0),
      O => \slv_reg4[15]_i_1_n_0\
    );
\slv_reg4[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000001000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \slv_reg4[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(2),
      I4 => p_0_in(4),
      I5 => p_0_in(0),
      O => \slv_reg4[23]_i_1_n_0\
    );
\slv_reg4[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000001000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \slv_reg4[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(3),
      I4 => p_0_in(4),
      I5 => p_0_in(0),
      O => \slv_reg4[31]_i_1_n_0\
    );
\slv_reg4[31]_i_2\: unisim.vcomponents.LUT5
    generic map(
      INIT => X"80000000"
    )
        port map (
      I0 => \^axi_wready_reg_0\,
      I1 => s00_axi_wvalid,
      I2 => s00_axi_awvalid,
      I3 => \^axi_awready_reg_0\,
      I4 => p_0_in(2),
      O => \slv_reg4[31]_i_2_n_0\
    );
\slv_reg4[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000001000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \slv_reg4[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(0),
      I4 => p_0_in(4),
      I5 => p_0_in(0),
      O => \slv_reg4[7]_i_1_n_0\
    );
\slv_reg4_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg4[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => slv_reg4(0),
      R => clear
    );
\slv_reg4_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg4[15]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => slv_reg4(10),
      R => clear
    );
\slv_reg4_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg4[15]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => slv_reg4(11),
      R => clear
    );
\slv_reg4_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg4[15]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => slv_reg4(12),
      R => clear
    );
\slv_reg4_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg4[15]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => slv_reg4(13),
      R => clear
    );
\slv_reg4_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg4[15]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => slv_reg4(14),
      R => clear
    );
\slv_reg4_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg4[15]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => slv_reg4(15),
      R => clear
    );
\slv_reg4_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg4[23]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => slv_reg4(16),
      R => clear
    );
\slv_reg4_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg4[23]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => slv_reg4(17),
      R => clear
    );
\slv_reg4_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg4[23]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => slv_reg4(18),
      R => clear
    );
\slv_reg4_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg4[23]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => slv_reg4(19),
      R => clear
    );
\slv_reg4_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg4[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => slv_reg4(1),
      R => clear
    );
\slv_reg4_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg4[23]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => slv_reg4(20),
      R => clear
    );
\slv_reg4_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg4[23]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => slv_reg4(21),
      R => clear
    );
\slv_reg4_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg4[23]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => slv_reg4(22),
      R => clear
    );
\slv_reg4_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg4[23]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => slv_reg4(23),
      R => clear
    );
\slv_reg4_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg4[31]_i_1_n_0\,
      D => s00_axi_wdata(24),
      Q => slv_reg4(24),
      R => clear
    );
\slv_reg4_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg4[31]_i_1_n_0\,
      D => s00_axi_wdata(25),
      Q => slv_reg4(25),
      R => clear
    );
\slv_reg4_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg4[31]_i_1_n_0\,
      D => s00_axi_wdata(26),
      Q => slv_reg4(26),
      R => clear
    );
\slv_reg4_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg4[31]_i_1_n_0\,
      D => s00_axi_wdata(27),
      Q => slv_reg4(27),
      R => clear
    );
\slv_reg4_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg4[31]_i_1_n_0\,
      D => s00_axi_wdata(28),
      Q => slv_reg4(28),
      R => clear
    );
\slv_reg4_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg4[31]_i_1_n_0\,
      D => s00_axi_wdata(29),
      Q => slv_reg4(29),
      R => clear
    );
\slv_reg4_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg4[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => slv_reg4(2),
      R => clear
    );
\slv_reg4_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg4[31]_i_1_n_0\,
      D => s00_axi_wdata(30),
      Q => slv_reg4(30),
      R => clear
    );
\slv_reg4_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg4[31]_i_1_n_0\,
      D => s00_axi_wdata(31),
      Q => slv_reg4(31),
      R => clear
    );
\slv_reg4_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg4[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => slv_reg4(3),
      R => clear
    );
\slv_reg4_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg4[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => slv_reg4(4),
      R => clear
    );
\slv_reg4_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg4[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => slv_reg4(5),
      R => clear
    );
\slv_reg4_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg4[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => slv_reg4(6),
      R => clear
    );
\slv_reg4_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg4[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => slv_reg4(7),
      R => clear
    );
\slv_reg4_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg4[15]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => slv_reg4(8),
      R => clear
    );
\slv_reg4_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg4[15]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => slv_reg4(9),
      R => clear
    );
\slv_reg5[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000100000000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \slv_reg4[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(1),
      I4 => p_0_in(4),
      I5 => p_0_in(0),
      O => \slv_reg5[15]_i_1_n_0\
    );
\slv_reg5[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000100000000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \slv_reg4[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(2),
      I4 => p_0_in(4),
      I5 => p_0_in(0),
      O => \slv_reg5[23]_i_1_n_0\
    );
\slv_reg5[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000100000000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \slv_reg4[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(3),
      I4 => p_0_in(4),
      I5 => p_0_in(0),
      O => \slv_reg5[31]_i_1_n_0\
    );
\slv_reg5[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000100000000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \slv_reg4[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(0),
      I4 => p_0_in(4),
      I5 => p_0_in(0),
      O => \slv_reg5[7]_i_1_n_0\
    );
\slv_reg5_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg5[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => slv_reg5(0),
      R => clear
    );
\slv_reg5_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg5[15]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => slv_reg5(10),
      R => clear
    );
\slv_reg5_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg5[15]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => slv_reg5(11),
      R => clear
    );
\slv_reg5_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg5[15]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => slv_reg5(12),
      R => clear
    );
\slv_reg5_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg5[15]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => slv_reg5(13),
      R => clear
    );
\slv_reg5_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg5[15]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => slv_reg5(14),
      R => clear
    );
\slv_reg5_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg5[15]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => slv_reg5(15),
      R => clear
    );
\slv_reg5_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg5[23]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => slv_reg5(16),
      R => clear
    );
\slv_reg5_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg5[23]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => slv_reg5(17),
      R => clear
    );
\slv_reg5_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg5[23]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => slv_reg5(18),
      R => clear
    );
\slv_reg5_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg5[23]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => slv_reg5(19),
      R => clear
    );
\slv_reg5_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg5[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => slv_reg5(1),
      R => clear
    );
\slv_reg5_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg5[23]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => slv_reg5(20),
      R => clear
    );
\slv_reg5_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg5[23]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => slv_reg5(21),
      R => clear
    );
\slv_reg5_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg5[23]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => slv_reg5(22),
      R => clear
    );
\slv_reg5_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg5[23]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => slv_reg5(23),
      R => clear
    );
\slv_reg5_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg5[31]_i_1_n_0\,
      D => s00_axi_wdata(24),
      Q => slv_reg5(24),
      R => clear
    );
\slv_reg5_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg5[31]_i_1_n_0\,
      D => s00_axi_wdata(25),
      Q => slv_reg5(25),
      R => clear
    );
\slv_reg5_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg5[31]_i_1_n_0\,
      D => s00_axi_wdata(26),
      Q => slv_reg5(26),
      R => clear
    );
\slv_reg5_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg5[31]_i_1_n_0\,
      D => s00_axi_wdata(27),
      Q => slv_reg5(27),
      R => clear
    );
\slv_reg5_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg5[31]_i_1_n_0\,
      D => s00_axi_wdata(28),
      Q => slv_reg5(28),
      R => clear
    );
\slv_reg5_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg5[31]_i_1_n_0\,
      D => s00_axi_wdata(29),
      Q => slv_reg5(29),
      R => clear
    );
\slv_reg5_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg5[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => slv_reg5(2),
      R => clear
    );
\slv_reg5_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg5[31]_i_1_n_0\,
      D => s00_axi_wdata(30),
      Q => slv_reg5(30),
      R => clear
    );
\slv_reg5_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg5[31]_i_1_n_0\,
      D => s00_axi_wdata(31),
      Q => slv_reg5(31),
      R => clear
    );
\slv_reg5_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg5[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => slv_reg5(3),
      R => clear
    );
\slv_reg5_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg5[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => slv_reg5(4),
      R => clear
    );
\slv_reg5_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg5[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => slv_reg5(5),
      R => clear
    );
\slv_reg5_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg5[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => slv_reg5(6),
      R => clear
    );
\slv_reg5_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg5[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => slv_reg5(7),
      R => clear
    );
\slv_reg5_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg5[15]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => slv_reg5(8),
      R => clear
    );
\slv_reg5_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg5[15]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => slv_reg5(9),
      R => clear
    );
\slv_reg6[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000002000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \slv_reg4[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(1),
      I4 => p_0_in(4),
      I5 => p_0_in(0),
      O => \slv_reg6[15]_i_1_n_0\
    );
\slv_reg6[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000002000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \slv_reg4[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(2),
      I4 => p_0_in(4),
      I5 => p_0_in(0),
      O => \slv_reg6[23]_i_1_n_0\
    );
\slv_reg6[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000002000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \slv_reg4[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(3),
      I4 => p_0_in(4),
      I5 => p_0_in(0),
      O => \slv_reg6[31]_i_1_n_0\
    );
\slv_reg6[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000002000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \slv_reg4[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(0),
      I4 => p_0_in(4),
      I5 => p_0_in(0),
      O => \slv_reg6[7]_i_1_n_0\
    );
\slv_reg6_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => slv_reg6(0),
      R => clear
    );
\slv_reg6_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[15]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => slv_reg6(10),
      R => clear
    );
\slv_reg6_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[15]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => slv_reg6(11),
      R => clear
    );
\slv_reg6_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[15]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => slv_reg6(12),
      R => clear
    );
\slv_reg6_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[15]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => slv_reg6(13),
      R => clear
    );
\slv_reg6_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[15]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => slv_reg6(14),
      R => clear
    );
\slv_reg6_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[15]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => slv_reg6(15),
      R => clear
    );
\slv_reg6_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[23]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => slv_reg6(16),
      R => clear
    );
\slv_reg6_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[23]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => slv_reg6(17),
      R => clear
    );
\slv_reg6_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[23]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => slv_reg6(18),
      R => clear
    );
\slv_reg6_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[23]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => slv_reg6(19),
      R => clear
    );
\slv_reg6_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => slv_reg6(1),
      R => clear
    );
\slv_reg6_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[23]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => slv_reg6(20),
      R => clear
    );
\slv_reg6_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[23]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => slv_reg6(21),
      R => clear
    );
\slv_reg6_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[23]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => slv_reg6(22),
      R => clear
    );
\slv_reg6_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[23]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => slv_reg6(23),
      R => clear
    );
\slv_reg6_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[31]_i_1_n_0\,
      D => s00_axi_wdata(24),
      Q => slv_reg6(24),
      R => clear
    );
\slv_reg6_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[31]_i_1_n_0\,
      D => s00_axi_wdata(25),
      Q => slv_reg6(25),
      R => clear
    );
\slv_reg6_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[31]_i_1_n_0\,
      D => s00_axi_wdata(26),
      Q => slv_reg6(26),
      R => clear
    );
\slv_reg6_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[31]_i_1_n_0\,
      D => s00_axi_wdata(27),
      Q => slv_reg6(27),
      R => clear
    );
\slv_reg6_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[31]_i_1_n_0\,
      D => s00_axi_wdata(28),
      Q => slv_reg6(28),
      R => clear
    );
\slv_reg6_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[31]_i_1_n_0\,
      D => s00_axi_wdata(29),
      Q => slv_reg6(29),
      R => clear
    );
\slv_reg6_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => slv_reg6(2),
      R => clear
    );
\slv_reg6_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[31]_i_1_n_0\,
      D => s00_axi_wdata(30),
      Q => slv_reg6(30),
      R => clear
    );
\slv_reg6_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[31]_i_1_n_0\,
      D => s00_axi_wdata(31),
      Q => slv_reg6(31),
      R => clear
    );
\slv_reg6_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => slv_reg6(3),
      R => clear
    );
\slv_reg6_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => slv_reg6(4),
      R => clear
    );
\slv_reg6_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => slv_reg6(5),
      R => clear
    );
\slv_reg6_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => slv_reg6(6),
      R => clear
    );
\slv_reg6_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => slv_reg6(7),
      R => clear
    );
\slv_reg6_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[15]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => slv_reg6(8),
      R => clear
    );
\slv_reg6_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg6[15]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => slv_reg6(9),
      R => clear
    );
\slv_reg7[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000200000000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \slv_reg4[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(1),
      I4 => p_0_in(4),
      I5 => p_0_in(0),
      O => \slv_reg7[15]_i_1_n_0\
    );
\slv_reg7[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000200000000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \slv_reg4[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(2),
      I4 => p_0_in(4),
      I5 => p_0_in(0),
      O => \slv_reg7[23]_i_1_n_0\
    );
\slv_reg7[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000200000000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \slv_reg4[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(3),
      I4 => p_0_in(4),
      I5 => p_0_in(0),
      O => \slv_reg7[31]_i_1_n_0\
    );
\slv_reg7[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000200000000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \slv_reg4[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(0),
      I4 => p_0_in(4),
      I5 => p_0_in(0),
      O => \slv_reg7[7]_i_1_n_0\
    );
\slv_reg7_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => slv_reg7(0),
      R => clear
    );
\slv_reg7_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[15]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => slv_reg7(10),
      R => clear
    );
\slv_reg7_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[15]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => slv_reg7(11),
      R => clear
    );
\slv_reg7_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[15]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => slv_reg7(12),
      R => clear
    );
\slv_reg7_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[15]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => slv_reg7(13),
      R => clear
    );
\slv_reg7_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[15]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => slv_reg7(14),
      R => clear
    );
\slv_reg7_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[15]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => slv_reg7(15),
      R => clear
    );
\slv_reg7_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[23]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => slv_reg7(16),
      R => clear
    );
\slv_reg7_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[23]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => slv_reg7(17),
      R => clear
    );
\slv_reg7_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[23]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => slv_reg7(18),
      R => clear
    );
\slv_reg7_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[23]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => slv_reg7(19),
      R => clear
    );
\slv_reg7_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => slv_reg7(1),
      R => clear
    );
\slv_reg7_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[23]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => slv_reg7(20),
      R => clear
    );
\slv_reg7_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[23]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => slv_reg7(21),
      R => clear
    );
\slv_reg7_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[23]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => slv_reg7(22),
      R => clear
    );
\slv_reg7_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[23]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => slv_reg7(23),
      R => clear
    );
\slv_reg7_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[31]_i_1_n_0\,
      D => s00_axi_wdata(24),
      Q => slv_reg7(24),
      R => clear
    );
\slv_reg7_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[31]_i_1_n_0\,
      D => s00_axi_wdata(25),
      Q => slv_reg7(25),
      R => clear
    );
\slv_reg7_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[31]_i_1_n_0\,
      D => s00_axi_wdata(26),
      Q => slv_reg7(26),
      R => clear
    );
\slv_reg7_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[31]_i_1_n_0\,
      D => s00_axi_wdata(27),
      Q => slv_reg7(27),
      R => clear
    );
\slv_reg7_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[31]_i_1_n_0\,
      D => s00_axi_wdata(28),
      Q => slv_reg7(28),
      R => clear
    );
\slv_reg7_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[31]_i_1_n_0\,
      D => s00_axi_wdata(29),
      Q => slv_reg7(29),
      R => clear
    );
\slv_reg7_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => slv_reg7(2),
      R => clear
    );
\slv_reg7_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[31]_i_1_n_0\,
      D => s00_axi_wdata(30),
      Q => slv_reg7(30),
      R => clear
    );
\slv_reg7_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[31]_i_1_n_0\,
      D => s00_axi_wdata(31),
      Q => slv_reg7(31),
      R => clear
    );
\slv_reg7_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => slv_reg7(3),
      R => clear
    );
\slv_reg7_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => slv_reg7(4),
      R => clear
    );
\slv_reg7_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => slv_reg7(5),
      R => clear
    );
\slv_reg7_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => slv_reg7(6),
      R => clear
    );
\slv_reg7_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => slv_reg7(7),
      R => clear
    );
\slv_reg7_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[15]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => slv_reg7(8),
      R => clear
    );
\slv_reg7_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg7[15]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => slv_reg7(9),
      R => clear
    );
\slv_reg8[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000004000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \slv_reg0[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(1),
      I4 => p_0_in(4),
      I5 => p_0_in(0),
      O => \slv_reg8[15]_i_1_n_0\
    );
\slv_reg8[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000004000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \slv_reg0[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(2),
      I4 => p_0_in(4),
      I5 => p_0_in(0),
      O => \slv_reg8[23]_i_1_n_0\
    );
\slv_reg8[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000004000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \slv_reg0[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(3),
      I4 => p_0_in(4),
      I5 => p_0_in(0),
      O => \slv_reg8[31]_i_1_n_0\
    );
\slv_reg8[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000000000004000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \slv_reg0[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(0),
      I4 => p_0_in(4),
      I5 => p_0_in(0),
      O => \slv_reg8[7]_i_1_n_0\
    );
\slv_reg8_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg8[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => slv_reg8(0),
      R => clear
    );
\slv_reg8_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg8[15]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => slv_reg8(10),
      R => clear
    );
\slv_reg8_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg8[15]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => slv_reg8(11),
      R => clear
    );
\slv_reg8_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg8[15]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => slv_reg8(12),
      R => clear
    );
\slv_reg8_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg8[15]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => slv_reg8(13),
      R => clear
    );
\slv_reg8_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg8[15]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => slv_reg8(14),
      R => clear
    );
\slv_reg8_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg8[15]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => slv_reg8(15),
      R => clear
    );
\slv_reg8_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg8[23]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => slv_reg8(16),
      R => clear
    );
\slv_reg8_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg8[23]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => slv_reg8(17),
      R => clear
    );
\slv_reg8_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg8[23]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => slv_reg8(18),
      R => clear
    );
\slv_reg8_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg8[23]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => slv_reg8(19),
      R => clear
    );
\slv_reg8_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg8[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => slv_reg8(1),
      R => clear
    );
\slv_reg8_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg8[23]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => slv_reg8(20),
      R => clear
    );
\slv_reg8_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg8[23]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => slv_reg8(21),
      R => clear
    );
\slv_reg8_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg8[23]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => slv_reg8(22),
      R => clear
    );
\slv_reg8_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg8[23]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => slv_reg8(23),
      R => clear
    );
\slv_reg8_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg8[31]_i_1_n_0\,
      D => s00_axi_wdata(24),
      Q => slv_reg8(24),
      R => clear
    );
\slv_reg8_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg8[31]_i_1_n_0\,
      D => s00_axi_wdata(25),
      Q => slv_reg8(25),
      R => clear
    );
\slv_reg8_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg8[31]_i_1_n_0\,
      D => s00_axi_wdata(26),
      Q => slv_reg8(26),
      R => clear
    );
\slv_reg8_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg8[31]_i_1_n_0\,
      D => s00_axi_wdata(27),
      Q => slv_reg8(27),
      R => clear
    );
\slv_reg8_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg8[31]_i_1_n_0\,
      D => s00_axi_wdata(28),
      Q => slv_reg8(28),
      R => clear
    );
\slv_reg8_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg8[31]_i_1_n_0\,
      D => s00_axi_wdata(29),
      Q => slv_reg8(29),
      R => clear
    );
\slv_reg8_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg8[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => slv_reg8(2),
      R => clear
    );
\slv_reg8_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg8[31]_i_1_n_0\,
      D => s00_axi_wdata(30),
      Q => slv_reg8(30),
      R => clear
    );
\slv_reg8_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg8[31]_i_1_n_0\,
      D => s00_axi_wdata(31),
      Q => slv_reg8(31),
      R => clear
    );
\slv_reg8_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg8[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => slv_reg8(3),
      R => clear
    );
\slv_reg8_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg8[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => slv_reg8(4),
      R => clear
    );
\slv_reg8_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg8[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => slv_reg8(5),
      R => clear
    );
\slv_reg8_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg8[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => slv_reg8(6),
      R => clear
    );
\slv_reg8_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg8[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => slv_reg8(7),
      R => clear
    );
\slv_reg8_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg8[15]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => slv_reg8(8),
      R => clear
    );
\slv_reg8_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg8[15]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => slv_reg8(9),
      R => clear
    );
\slv_reg9[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000400000000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \slv_reg0[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(1),
      I4 => p_0_in(4),
      I5 => p_0_in(0),
      O => \slv_reg9[15]_i_1_n_0\
    );
\slv_reg9[23]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000400000000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \slv_reg0[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(2),
      I4 => p_0_in(4),
      I5 => p_0_in(0),
      O => \slv_reg9[23]_i_1_n_0\
    );
\slv_reg9[31]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000400000000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \slv_reg0[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(3),
      I4 => p_0_in(4),
      I5 => p_0_in(0),
      O => \slv_reg9[31]_i_1_n_0\
    );
\slv_reg9[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"0000400000000000"
    )
        port map (
      I0 => p_0_in(1),
      I1 => p_0_in(3),
      I2 => \slv_reg0[31]_i_2_n_0\,
      I3 => s00_axi_wstrb(0),
      I4 => p_0_in(4),
      I5 => p_0_in(0),
      O => \slv_reg9[7]_i_1_n_0\
    );
\slv_reg9_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg9[7]_i_1_n_0\,
      D => s00_axi_wdata(0),
      Q => slv_reg9(0),
      R => clear
    );
\slv_reg9_reg[10]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg9[15]_i_1_n_0\,
      D => s00_axi_wdata(10),
      Q => slv_reg9(10),
      R => clear
    );
\slv_reg9_reg[11]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg9[15]_i_1_n_0\,
      D => s00_axi_wdata(11),
      Q => slv_reg9(11),
      R => clear
    );
\slv_reg9_reg[12]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg9[15]_i_1_n_0\,
      D => s00_axi_wdata(12),
      Q => slv_reg9(12),
      R => clear
    );
\slv_reg9_reg[13]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg9[15]_i_1_n_0\,
      D => s00_axi_wdata(13),
      Q => slv_reg9(13),
      R => clear
    );
\slv_reg9_reg[14]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg9[15]_i_1_n_0\,
      D => s00_axi_wdata(14),
      Q => slv_reg9(14),
      R => clear
    );
\slv_reg9_reg[15]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg9[15]_i_1_n_0\,
      D => s00_axi_wdata(15),
      Q => slv_reg9(15),
      R => clear
    );
\slv_reg9_reg[16]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg9[23]_i_1_n_0\,
      D => s00_axi_wdata(16),
      Q => slv_reg9(16),
      R => clear
    );
\slv_reg9_reg[17]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg9[23]_i_1_n_0\,
      D => s00_axi_wdata(17),
      Q => slv_reg9(17),
      R => clear
    );
\slv_reg9_reg[18]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg9[23]_i_1_n_0\,
      D => s00_axi_wdata(18),
      Q => slv_reg9(18),
      R => clear
    );
\slv_reg9_reg[19]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg9[23]_i_1_n_0\,
      D => s00_axi_wdata(19),
      Q => slv_reg9(19),
      R => clear
    );
\slv_reg9_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg9[7]_i_1_n_0\,
      D => s00_axi_wdata(1),
      Q => slv_reg9(1),
      R => clear
    );
\slv_reg9_reg[20]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg9[23]_i_1_n_0\,
      D => s00_axi_wdata(20),
      Q => slv_reg9(20),
      R => clear
    );
\slv_reg9_reg[21]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg9[23]_i_1_n_0\,
      D => s00_axi_wdata(21),
      Q => slv_reg9(21),
      R => clear
    );
\slv_reg9_reg[22]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg9[23]_i_1_n_0\,
      D => s00_axi_wdata(22),
      Q => slv_reg9(22),
      R => clear
    );
\slv_reg9_reg[23]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg9[23]_i_1_n_0\,
      D => s00_axi_wdata(23),
      Q => slv_reg9(23),
      R => clear
    );
\slv_reg9_reg[24]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg9[31]_i_1_n_0\,
      D => s00_axi_wdata(24),
      Q => slv_reg9(24),
      R => clear
    );
\slv_reg9_reg[25]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg9[31]_i_1_n_0\,
      D => s00_axi_wdata(25),
      Q => slv_reg9(25),
      R => clear
    );
\slv_reg9_reg[26]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg9[31]_i_1_n_0\,
      D => s00_axi_wdata(26),
      Q => slv_reg9(26),
      R => clear
    );
\slv_reg9_reg[27]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg9[31]_i_1_n_0\,
      D => s00_axi_wdata(27),
      Q => slv_reg9(27),
      R => clear
    );
\slv_reg9_reg[28]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg9[31]_i_1_n_0\,
      D => s00_axi_wdata(28),
      Q => slv_reg9(28),
      R => clear
    );
\slv_reg9_reg[29]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg9[31]_i_1_n_0\,
      D => s00_axi_wdata(29),
      Q => slv_reg9(29),
      R => clear
    );
\slv_reg9_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg9[7]_i_1_n_0\,
      D => s00_axi_wdata(2),
      Q => slv_reg9(2),
      R => clear
    );
\slv_reg9_reg[30]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg9[31]_i_1_n_0\,
      D => s00_axi_wdata(30),
      Q => slv_reg9(30),
      R => clear
    );
\slv_reg9_reg[31]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg9[31]_i_1_n_0\,
      D => s00_axi_wdata(31),
      Q => slv_reg9(31),
      R => clear
    );
\slv_reg9_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg9[7]_i_1_n_0\,
      D => s00_axi_wdata(3),
      Q => slv_reg9(3),
      R => clear
    );
\slv_reg9_reg[4]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg9[7]_i_1_n_0\,
      D => s00_axi_wdata(4),
      Q => slv_reg9(4),
      R => clear
    );
\slv_reg9_reg[5]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg9[7]_i_1_n_0\,
      D => s00_axi_wdata(5),
      Q => slv_reg9(5),
      R => clear
    );
\slv_reg9_reg[6]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg9[7]_i_1_n_0\,
      D => s00_axi_wdata(6),
      Q => slv_reg9(6),
      R => clear
    );
\slv_reg9_reg[7]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg9[7]_i_1_n_0\,
      D => s00_axi_wdata(7),
      Q => slv_reg9(7),
      R => clear
    );
\slv_reg9_reg[8]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg9[15]_i_1_n_0\,
      D => s00_axi_wdata(8),
      Q => slv_reg9(8),
      R => clear
    );
\slv_reg9_reg[9]\: unisim.vcomponents.FDRE
     port map (
      C => s00_axi_aclk,
      CE => \slv_reg9[15]_i_1_n_0\,
      D => s00_axi_wdata(9),
      Q => slv_reg9(9),
      R => clear
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity MP1_axi_ppm_0_1_axi_ppm_v1_0 is
  port (
    S_AXI_AWREADY : out STD_LOGIC;
    S_AXI_WREADY : out STD_LOGIC;
    S_AXI_ARREADY : out STD_LOGIC;
    s00_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    ppm_output : out STD_LOGIC;
    s00_axi_rvalid : out STD_LOGIC;
    s00_axi_bvalid : out STD_LOGIC;
    s00_axi_aresetn : in STD_LOGIC;
    s00_axi_aclk : in STD_LOGIC;
    ppm_input : in STD_LOGIC;
    s00_axi_awaddr : in STD_LOGIC_VECTOR ( 4 downto 0 );
    s00_axi_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_araddr : in STD_LOGIC_VECTOR ( 4 downto 0 );
    s00_axi_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_awvalid : in STD_LOGIC;
    s00_axi_wvalid : in STD_LOGIC;
    s00_axi_arvalid : in STD_LOGIC;
    s00_axi_bready : in STD_LOGIC;
    s00_axi_rready : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of MP1_axi_ppm_0_1_axi_ppm_v1_0 : entity is "axi_ppm_v1_0";
end MP1_axi_ppm_0_1_axi_ppm_v1_0;

architecture STRUCTURE of MP1_axi_ppm_0_1_axi_ppm_v1_0 is
  signal \^s_axi_arready\ : STD_LOGIC;
  signal \^s_axi_awready\ : STD_LOGIC;
  signal \^s_axi_wready\ : STD_LOGIC;
  signal aw_en_i_1_n_0 : STD_LOGIC;
  signal axi_bvalid_i_1_n_0 : STD_LOGIC;
  signal axi_ppm_v1_0_S00_AXI_inst_n_4 : STD_LOGIC;
  signal axi_rvalid_i_1_n_0 : STD_LOGIC;
  signal \^s00_axi_bvalid\ : STD_LOGIC;
  signal \^s00_axi_rvalid\ : STD_LOGIC;
begin
  S_AXI_ARREADY <= \^s_axi_arready\;
  S_AXI_AWREADY <= \^s_axi_awready\;
  S_AXI_WREADY <= \^s_axi_wready\;
  s00_axi_bvalid <= \^s00_axi_bvalid\;
  s00_axi_rvalid <= \^s00_axi_rvalid\;
aw_en_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"F8F8F8F808F8F8F8"
    )
        port map (
      I0 => \^s00_axi_bvalid\,
      I1 => s00_axi_bready,
      I2 => axi_ppm_v1_0_S00_AXI_inst_n_4,
      I3 => s00_axi_awvalid,
      I4 => s00_axi_wvalid,
      I5 => \^s_axi_awready\,
      O => aw_en_i_1_n_0
    );
axi_bvalid_i_1: unisim.vcomponents.LUT6
    generic map(
      INIT => X"55555555C0000000"
    )
        port map (
      I0 => s00_axi_bready,
      I1 => \^s_axi_wready\,
      I2 => s00_axi_wvalid,
      I3 => s00_axi_awvalid,
      I4 => \^s_axi_awready\,
      I5 => \^s00_axi_bvalid\,
      O => axi_bvalid_i_1_n_0
    );
axi_ppm_v1_0_S00_AXI_inst: entity work.MP1_axi_ppm_0_1_axi_ppm_v1_0_S00_AXI
     port map (
      aw_en_reg_0 => axi_ppm_v1_0_S00_AXI_inst_n_4,
      aw_en_reg_1 => aw_en_i_1_n_0,
      axi_arready_reg_0 => \^s_axi_arready\,
      axi_awready_reg_0 => \^s_axi_awready\,
      axi_bvalid_reg_0 => axi_bvalid_i_1_n_0,
      axi_rvalid_reg_0 => axi_rvalid_i_1_n_0,
      axi_wready_reg_0 => \^s_axi_wready\,
      ppm_input => ppm_input,
      ppm_output => ppm_output,
      s00_axi_aclk => s00_axi_aclk,
      s00_axi_araddr(4 downto 0) => s00_axi_araddr(4 downto 0),
      s00_axi_aresetn => s00_axi_aresetn,
      s00_axi_arvalid => s00_axi_arvalid,
      s00_axi_awaddr(4 downto 0) => s00_axi_awaddr(4 downto 0),
      s00_axi_awvalid => s00_axi_awvalid,
      s00_axi_bvalid => \^s00_axi_bvalid\,
      s00_axi_rdata(31 downto 0) => s00_axi_rdata(31 downto 0),
      s00_axi_rvalid => \^s00_axi_rvalid\,
      s00_axi_wdata(31 downto 0) => s00_axi_wdata(31 downto 0),
      s00_axi_wstrb(3 downto 0) => s00_axi_wstrb(3 downto 0),
      s00_axi_wvalid => s00_axi_wvalid
    );
axi_rvalid_i_1: unisim.vcomponents.LUT4
    generic map(
      INIT => X"08F8"
    )
        port map (
      I0 => s00_axi_arvalid,
      I1 => \^s_axi_arready\,
      I2 => \^s00_axi_rvalid\,
      I3 => s00_axi_rready,
      O => axi_rvalid_i_1_n_0
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity MP1_axi_ppm_0_1 is
  port (
    ppm_input : in STD_LOGIC;
    ppm_output : out STD_LOGIC;
    s00_axi_aclk : in STD_LOGIC;
    s00_axi_aresetn : in STD_LOGIC;
    s00_axi_awaddr : in STD_LOGIC_VECTOR ( 6 downto 0 );
    s00_axi_awprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s00_axi_awvalid : in STD_LOGIC;
    s00_axi_awready : out STD_LOGIC;
    s00_axi_wdata : in STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_wstrb : in STD_LOGIC_VECTOR ( 3 downto 0 );
    s00_axi_wvalid : in STD_LOGIC;
    s00_axi_wready : out STD_LOGIC;
    s00_axi_bresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s00_axi_bvalid : out STD_LOGIC;
    s00_axi_bready : in STD_LOGIC;
    s00_axi_araddr : in STD_LOGIC_VECTOR ( 6 downto 0 );
    s00_axi_arprot : in STD_LOGIC_VECTOR ( 2 downto 0 );
    s00_axi_arvalid : in STD_LOGIC;
    s00_axi_arready : out STD_LOGIC;
    s00_axi_rdata : out STD_LOGIC_VECTOR ( 31 downto 0 );
    s00_axi_rresp : out STD_LOGIC_VECTOR ( 1 downto 0 );
    s00_axi_rvalid : out STD_LOGIC;
    s00_axi_rready : in STD_LOGIC
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of MP1_axi_ppm_0_1 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of MP1_axi_ppm_0_1 : entity is "MP1_axi_ppm_0_1,axi_ppm_v1_0,{}";
  attribute downgradeipidentifiedwarnings : string;
  attribute downgradeipidentifiedwarnings of MP1_axi_ppm_0_1 : entity is "yes";
  attribute x_core_info : string;
  attribute x_core_info of MP1_axi_ppm_0_1 : entity is "axi_ppm_v1_0,Vivado 2020.1";
end MP1_axi_ppm_0_1;

architecture STRUCTURE of MP1_axi_ppm_0_1 is
  signal \<const0>\ : STD_LOGIC;
  attribute x_interface_info : string;
  attribute x_interface_info of s00_axi_aclk : signal is "xilinx.com:signal:clock:1.0 S00_AXI_CLK CLK";
  attribute x_interface_parameter : string;
  attribute x_interface_parameter of s00_axi_aclk : signal is "XIL_INTERFACENAME S00_AXI_CLK, ASSOCIATED_BUSIF S00_AXI, ASSOCIATED_RESET s00_axi_aresetn, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.000, CLK_DOMAIN MP1_processing_system7_0_0_FCLK_CLK0, INSERT_VIP 0";
  attribute x_interface_info of s00_axi_aresetn : signal is "xilinx.com:signal:reset:1.0 S00_AXI_RST RST";
  attribute x_interface_parameter of s00_axi_aresetn : signal is "XIL_INTERFACENAME S00_AXI_RST, POLARITY ACTIVE_LOW, INSERT_VIP 0";
  attribute x_interface_info of s00_axi_arready : signal is "xilinx.com:interface:aximm:1.0 S00_AXI ARREADY";
  attribute x_interface_info of s00_axi_arvalid : signal is "xilinx.com:interface:aximm:1.0 S00_AXI ARVALID";
  attribute x_interface_info of s00_axi_awready : signal is "xilinx.com:interface:aximm:1.0 S00_AXI AWREADY";
  attribute x_interface_info of s00_axi_awvalid : signal is "xilinx.com:interface:aximm:1.0 S00_AXI AWVALID";
  attribute x_interface_info of s00_axi_bready : signal is "xilinx.com:interface:aximm:1.0 S00_AXI BREADY";
  attribute x_interface_info of s00_axi_bvalid : signal is "xilinx.com:interface:aximm:1.0 S00_AXI BVALID";
  attribute x_interface_info of s00_axi_rready : signal is "xilinx.com:interface:aximm:1.0 S00_AXI RREADY";
  attribute x_interface_info of s00_axi_rvalid : signal is "xilinx.com:interface:aximm:1.0 S00_AXI RVALID";
  attribute x_interface_info of s00_axi_wready : signal is "xilinx.com:interface:aximm:1.0 S00_AXI WREADY";
  attribute x_interface_info of s00_axi_wvalid : signal is "xilinx.com:interface:aximm:1.0 S00_AXI WVALID";
  attribute x_interface_info of s00_axi_araddr : signal is "xilinx.com:interface:aximm:1.0 S00_AXI ARADDR";
  attribute x_interface_info of s00_axi_arprot : signal is "xilinx.com:interface:aximm:1.0 S00_AXI ARPROT";
  attribute x_interface_info of s00_axi_awaddr : signal is "xilinx.com:interface:aximm:1.0 S00_AXI AWADDR";
  attribute x_interface_parameter of s00_axi_awaddr : signal is "XIL_INTERFACENAME S00_AXI, WIZ_DATA_WIDTH 32, WIZ_NUM_REG 32, SUPPORTS_NARROW_BURST 0, DATA_WIDTH 32, PROTOCOL AXI4LITE, FREQ_HZ 100000000, ID_WIDTH 0, ADDR_WIDTH 7, AWUSER_WIDTH 0, ARUSER_WIDTH 0, WUSER_WIDTH 0, RUSER_WIDTH 0, BUSER_WIDTH 0, READ_WRITE_MODE READ_WRITE, HAS_BURST 0, HAS_LOCK 0, HAS_PROT 1, HAS_CACHE 0, HAS_QOS 0, HAS_REGION 0, HAS_WSTRB 1, HAS_BRESP 1, HAS_RRESP 1, NUM_READ_OUTSTANDING 2, NUM_WRITE_OUTSTANDING 2, MAX_BURST_LENGTH 1, PHASE 0.000, CLK_DOMAIN MP1_processing_system7_0_0_FCLK_CLK0, NUM_READ_THREADS 1, NUM_WRITE_THREADS 1, RUSER_BITS_PER_BYTE 0, WUSER_BITS_PER_BYTE 0, INSERT_VIP 0";
  attribute x_interface_info of s00_axi_awprot : signal is "xilinx.com:interface:aximm:1.0 S00_AXI AWPROT";
  attribute x_interface_info of s00_axi_bresp : signal is "xilinx.com:interface:aximm:1.0 S00_AXI BRESP";
  attribute x_interface_info of s00_axi_rdata : signal is "xilinx.com:interface:aximm:1.0 S00_AXI RDATA";
  attribute x_interface_info of s00_axi_rresp : signal is "xilinx.com:interface:aximm:1.0 S00_AXI RRESP";
  attribute x_interface_info of s00_axi_wdata : signal is "xilinx.com:interface:aximm:1.0 S00_AXI WDATA";
  attribute x_interface_info of s00_axi_wstrb : signal is "xilinx.com:interface:aximm:1.0 S00_AXI WSTRB";
begin
  s00_axi_bresp(1) <= \<const0>\;
  s00_axi_bresp(0) <= \<const0>\;
  s00_axi_rresp(1) <= \<const0>\;
  s00_axi_rresp(0) <= \<const0>\;
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
U0: entity work.MP1_axi_ppm_0_1_axi_ppm_v1_0
     port map (
      S_AXI_ARREADY => s00_axi_arready,
      S_AXI_AWREADY => s00_axi_awready,
      S_AXI_WREADY => s00_axi_wready,
      ppm_input => ppm_input,
      ppm_output => ppm_output,
      s00_axi_aclk => s00_axi_aclk,
      s00_axi_araddr(4 downto 0) => s00_axi_araddr(6 downto 2),
      s00_axi_aresetn => s00_axi_aresetn,
      s00_axi_arvalid => s00_axi_arvalid,
      s00_axi_awaddr(4 downto 0) => s00_axi_awaddr(6 downto 2),
      s00_axi_awvalid => s00_axi_awvalid,
      s00_axi_bready => s00_axi_bready,
      s00_axi_bvalid => s00_axi_bvalid,
      s00_axi_rdata(31 downto 0) => s00_axi_rdata(31 downto 0),
      s00_axi_rready => s00_axi_rready,
      s00_axi_rvalid => s00_axi_rvalid,
      s00_axi_wdata(31 downto 0) => s00_axi_wdata(31 downto 0),
      s00_axi_wstrb(3 downto 0) => s00_axi_wstrb(3 downto 0),
      s00_axi_wvalid => s00_axi_wvalid
    );
end STRUCTURE;
