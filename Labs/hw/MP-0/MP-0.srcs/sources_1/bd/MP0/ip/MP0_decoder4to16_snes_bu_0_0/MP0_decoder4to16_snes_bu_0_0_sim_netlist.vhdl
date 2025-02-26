-- Copyright 1986-2020 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2020.1 (win64) Build 2902540 Wed May 27 19:54:49 MDT 2020
-- Date        : Sat Feb  8 15:37:02 2025
-- Host        : CO2041-15 running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               u:/cpre488/Labs/MP-0/MP-0.srcs/sources_1/bd/MP0/ip/MP0_decoder4to16_snes_bu_0_0/MP0_decoder4to16_snes_bu_0_0_sim_netlist.vhdl
-- Design      : MP0_decoder4to16_snes_bu_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z020clg484-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity MP0_decoder4to16_snes_bu_0_0_decoder4to16_snes_buttons is
  port (
    buttons : out STD_LOGIC_VECTOR ( 14 downto 0 );
    clk : in STD_LOGIC;
    reset : in STD_LOGIC;
    counter : in STD_LOGIC_VECTOR ( 3 downto 0 );
    wen : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of MP0_decoder4to16_snes_bu_0_0_decoder4to16_snes_buttons : entity is "decoder4to16_snes_buttons";
end MP0_decoder4to16_snes_bu_0_0_decoder4to16_snes_buttons;

architecture STRUCTURE of MP0_decoder4to16_snes_bu_0_0_decoder4to16_snes_buttons is
  signal \^buttons\ : STD_LOGIC_VECTOR ( 14 downto 0 );
  signal \temp[10]_i_1_n_0\ : STD_LOGIC;
  signal \temp[11]_i_1_n_0\ : STD_LOGIC;
  signal \temp[12]_i_1_n_0\ : STD_LOGIC;
  signal \temp[13]_i_1_n_0\ : STD_LOGIC;
  signal \temp[14]_i_1_n_0\ : STD_LOGIC;
  signal \temp[15]_i_1_n_0\ : STD_LOGIC;
  signal \temp[1]_i_1_n_0\ : STD_LOGIC;
  signal \temp[2]_i_1_n_0\ : STD_LOGIC;
  signal \temp[3]_i_1_n_0\ : STD_LOGIC;
  signal \temp[4]_i_1_n_0\ : STD_LOGIC;
  signal \temp[5]_i_1_n_0\ : STD_LOGIC;
  signal \temp[6]_i_1_n_0\ : STD_LOGIC;
  signal \temp[7]_i_1_n_0\ : STD_LOGIC;
  signal \temp[8]_i_1_n_0\ : STD_LOGIC;
  signal \temp[9]_i_1_n_0\ : STD_LOGIC;
begin
  buttons(14 downto 0) <= \^buttons\(14 downto 0);
\temp[10]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF00200000"
    )
        port map (
      I0 => counter(3),
      I1 => counter(2),
      I2 => counter(1),
      I3 => counter(0),
      I4 => wen,
      I5 => \^buttons\(9),
      O => \temp[10]_i_1_n_0\
    );
\temp[11]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF20000000"
    )
        port map (
      I0 => counter(3),
      I1 => counter(2),
      I2 => counter(1),
      I3 => counter(0),
      I4 => wen,
      I5 => \^buttons\(10),
      O => \temp[11]_i_1_n_0\
    );
\temp[12]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF02000000"
    )
        port map (
      I0 => counter(3),
      I1 => counter(1),
      I2 => counter(0),
      I3 => counter(2),
      I4 => wen,
      I5 => \^buttons\(11),
      O => \temp[12]_i_1_n_0\
    );
\temp[13]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF08000000"
    )
        port map (
      I0 => counter(3),
      I1 => counter(0),
      I2 => counter(1),
      I3 => counter(2),
      I4 => wen,
      I5 => \^buttons\(12),
      O => \temp[13]_i_1_n_0\
    );
\temp[14]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF08000000"
    )
        port map (
      I0 => counter(3),
      I1 => counter(1),
      I2 => counter(0),
      I3 => counter(2),
      I4 => wen,
      I5 => \^buttons\(13),
      O => \temp[14]_i_1_n_0\
    );
\temp[15]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF80000000"
    )
        port map (
      I0 => counter(3),
      I1 => counter(1),
      I2 => counter(0),
      I3 => counter(2),
      I4 => wen,
      I5 => \^buttons\(14),
      O => \temp[15]_i_1_n_0\
    );
\temp[1]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF00040000"
    )
        port map (
      I0 => counter(2),
      I1 => counter(0),
      I2 => counter(1),
      I3 => counter(3),
      I4 => wen,
      I5 => \^buttons\(1),
      O => \temp[1]_i_1_n_0\
    );
\temp[2]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF00040000"
    )
        port map (
      I0 => counter(2),
      I1 => counter(1),
      I2 => counter(0),
      I3 => counter(3),
      I4 => wen,
      I5 => \^buttons\(2),
      O => \temp[2]_i_1_n_0\
    );
\temp[3]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF00400000"
    )
        port map (
      I0 => counter(2),
      I1 => counter(1),
      I2 => counter(0),
      I3 => counter(3),
      I4 => wen,
      I5 => \^buttons\(3),
      O => \temp[3]_i_1_n_0\
    );
\temp[4]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF00100000"
    )
        port map (
      I0 => counter(1),
      I1 => counter(0),
      I2 => counter(2),
      I3 => counter(3),
      I4 => wen,
      I5 => \^buttons\(4),
      O => \temp[4]_i_1_n_0\
    );
\temp[5]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF00200000"
    )
        port map (
      I0 => counter(0),
      I1 => counter(1),
      I2 => counter(2),
      I3 => counter(3),
      I4 => wen,
      I5 => \^buttons\(5),
      O => \temp[5]_i_1_n_0\
    );
\temp[6]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF00200000"
    )
        port map (
      I0 => counter(1),
      I1 => counter(0),
      I2 => counter(2),
      I3 => counter(3),
      I4 => wen,
      I5 => \^buttons\(6),
      O => \temp[6]_i_1_n_0\
    );
\temp[7]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF00800000"
    )
        port map (
      I0 => counter(1),
      I1 => counter(0),
      I2 => counter(2),
      I3 => counter(3),
      I4 => wen,
      I5 => \^buttons\(7),
      O => \temp[7]_i_1_n_0\
    );
\temp[8]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF00020000"
    )
        port map (
      I0 => counter(3),
      I1 => counter(2),
      I2 => counter(1),
      I3 => counter(0),
      I4 => wen,
      I5 => \^buttons\(0),
      O => \temp[8]_i_1_n_0\
    );
\temp[9]_i_1\: unisim.vcomponents.LUT6
    generic map(
      INIT => X"FFFFFFFF00200000"
    )
        port map (
      I0 => counter(3),
      I1 => counter(2),
      I2 => counter(0),
      I3 => counter(1),
      I4 => wen,
      I5 => \^buttons\(8),
      O => \temp[9]_i_1_n_0\
    );
\temp_reg[10]\: unisim.vcomponents.FDCE
    generic map(
      IS_C_INVERTED => '1'
    )
        port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => \temp[10]_i_1_n_0\,
      Q => \^buttons\(9)
    );
\temp_reg[11]\: unisim.vcomponents.FDCE
    generic map(
      IS_C_INVERTED => '1'
    )
        port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => \temp[11]_i_1_n_0\,
      Q => \^buttons\(10)
    );
\temp_reg[12]\: unisim.vcomponents.FDCE
    generic map(
      IS_C_INVERTED => '1'
    )
        port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => \temp[12]_i_1_n_0\,
      Q => \^buttons\(11)
    );
\temp_reg[13]\: unisim.vcomponents.FDCE
    generic map(
      IS_C_INVERTED => '1'
    )
        port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => \temp[13]_i_1_n_0\,
      Q => \^buttons\(12)
    );
\temp_reg[14]\: unisim.vcomponents.FDCE
    generic map(
      IS_C_INVERTED => '1'
    )
        port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => \temp[14]_i_1_n_0\,
      Q => \^buttons\(13)
    );
\temp_reg[15]\: unisim.vcomponents.FDCE
    generic map(
      IS_C_INVERTED => '1'
    )
        port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => \temp[15]_i_1_n_0\,
      Q => \^buttons\(14)
    );
\temp_reg[1]\: unisim.vcomponents.FDCE
    generic map(
      IS_C_INVERTED => '1'
    )
        port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => \temp[1]_i_1_n_0\,
      Q => \^buttons\(1)
    );
\temp_reg[2]\: unisim.vcomponents.FDCE
    generic map(
      IS_C_INVERTED => '1'
    )
        port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => \temp[2]_i_1_n_0\,
      Q => \^buttons\(2)
    );
\temp_reg[3]\: unisim.vcomponents.FDCE
    generic map(
      IS_C_INVERTED => '1'
    )
        port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => \temp[3]_i_1_n_0\,
      Q => \^buttons\(3)
    );
\temp_reg[4]\: unisim.vcomponents.FDCE
    generic map(
      IS_C_INVERTED => '1'
    )
        port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => \temp[4]_i_1_n_0\,
      Q => \^buttons\(4)
    );
\temp_reg[5]\: unisim.vcomponents.FDCE
    generic map(
      IS_C_INVERTED => '1'
    )
        port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => \temp[5]_i_1_n_0\,
      Q => \^buttons\(5)
    );
\temp_reg[6]\: unisim.vcomponents.FDCE
    generic map(
      IS_C_INVERTED => '1'
    )
        port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => \temp[6]_i_1_n_0\,
      Q => \^buttons\(6)
    );
\temp_reg[7]\: unisim.vcomponents.FDCE
    generic map(
      IS_C_INVERTED => '1'
    )
        port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => \temp[7]_i_1_n_0\,
      Q => \^buttons\(7)
    );
\temp_reg[8]\: unisim.vcomponents.FDCE
    generic map(
      IS_C_INVERTED => '1'
    )
        port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => \temp[8]_i_1_n_0\,
      Q => \^buttons\(0)
    );
\temp_reg[9]\: unisim.vcomponents.FDCE
    generic map(
      IS_C_INVERTED => '1'
    )
        port map (
      C => clk,
      CE => '1',
      CLR => reset,
      D => \temp[9]_i_1_n_0\,
      Q => \^buttons\(8)
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity MP0_decoder4to16_snes_bu_0_0 is
  port (
    wen : in STD_LOGIC;
    reset : in STD_LOGIC;
    clk : in STD_LOGIC;
    counter : in STD_LOGIC_VECTOR ( 3 downto 0 );
    buttons : out STD_LOGIC_VECTOR ( 15 downto 0 )
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of MP0_decoder4to16_snes_bu_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of MP0_decoder4to16_snes_bu_0_0 : entity is "MP0_decoder4to16_snes_bu_0_0,decoder4to16_snes_buttons,{}";
  attribute downgradeipidentifiedwarnings : string;
  attribute downgradeipidentifiedwarnings of MP0_decoder4to16_snes_bu_0_0 : entity is "yes";
  attribute ip_definition_source : string;
  attribute ip_definition_source of MP0_decoder4to16_snes_bu_0_0 : entity is "module_ref";
  attribute x_core_info : string;
  attribute x_core_info of MP0_decoder4to16_snes_bu_0_0 : entity is "decoder4to16_snes_buttons,Vivado 2020.1";
end MP0_decoder4to16_snes_bu_0_0;

architecture STRUCTURE of MP0_decoder4to16_snes_bu_0_0 is
  signal \<const0>\ : STD_LOGIC;
  signal \^buttons\ : STD_LOGIC_VECTOR ( 15 downto 0 );
  attribute x_interface_info : string;
  attribute x_interface_info of clk : signal is "xilinx.com:signal:clock:1.0 clk CLK";
  attribute x_interface_parameter : string;
  attribute x_interface_parameter of clk : signal is "XIL_INTERFACENAME clk, ASSOCIATED_RESET reset, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.000, INSERT_VIP 0";
  attribute x_interface_info of reset : signal is "xilinx.com:signal:reset:1.0 reset RST";
  attribute x_interface_parameter of reset : signal is "XIL_INTERFACENAME reset, POLARITY ACTIVE_LOW, INSERT_VIP 0";
begin
  buttons(15 downto 9) <= \^buttons\(15 downto 9);
  buttons(8) <= \<const0>\;
  buttons(7 downto 0) <= \^buttons\(7 downto 0);
GND: unisim.vcomponents.GND
     port map (
      G => \<const0>\
    );
U0: entity work.MP0_decoder4to16_snes_bu_0_0_decoder4to16_snes_buttons
     port map (
      buttons(14 downto 8) => \^buttons\(15 downto 9),
      buttons(7 downto 0) => \^buttons\(7 downto 0),
      clk => clk,
      counter(3 downto 0) => counter(3 downto 0),
      reset => reset,
      wen => wen
    );
end STRUCTURE;
