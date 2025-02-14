-- Copyright 1986-2020 Xilinx, Inc. All Rights Reserved.
-- --------------------------------------------------------------------------------
-- Tool Version: Vivado v.2020.1 (win64) Build 2902540 Wed May 27 19:54:49 MDT 2020
-- Date        : Fri Feb  7 14:09:46 2025
-- Host        : CO2041-14 running 64-bit major release  (build 9200)
-- Command     : write_vhdl -force -mode funcsim
--               u:/cpre488/Labs/MP-0/MP-0.srcs/sources_1/bd/MP0/ip/MP0_bit4counter_0_0/MP0_bit4counter_0_0_sim_netlist.vhdl
-- Design      : MP0_bit4counter_0_0
-- Purpose     : This VHDL netlist is a functional simulation representation of the design and should not be modified or
--               synthesized. This netlist cannot be used for SDF annotated simulation.
-- Device      : xc7z020clg484-1
-- --------------------------------------------------------------------------------
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity MP0_bit4counter_0_0_bit4counter is
  port (
    counter : out STD_LOGIC_VECTOR ( 3 downto 0 );
    reset : in STD_LOGIC;
    data : in STD_LOGIC
  );
  attribute ORIG_REF_NAME : string;
  attribute ORIG_REF_NAME of MP0_bit4counter_0_0_bit4counter : entity is "bit4counter";
end MP0_bit4counter_0_0_bit4counter;

architecture STRUCTURE of MP0_bit4counter_0_0_bit4counter is
  signal \^counter\ : STD_LOGIC_VECTOR ( 3 downto 0 );
  signal plusOp : STD_LOGIC_VECTOR ( 3 downto 0 );
  attribute SOFT_HLUTNM : string;
  attribute SOFT_HLUTNM of \counter_up[0]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \counter_up[1]_i_1\ : label is "soft_lutpair1";
  attribute SOFT_HLUTNM of \counter_up[2]_i_1\ : label is "soft_lutpair0";
  attribute SOFT_HLUTNM of \counter_up[3]_i_1\ : label is "soft_lutpair0";
begin
  counter(3 downto 0) <= \^counter\(3 downto 0);
\counter_up[0]_i_1\: unisim.vcomponents.LUT1
    generic map(
      INIT => X"1"
    )
        port map (
      I0 => \^counter\(0),
      O => plusOp(0)
    );
\counter_up[1]_i_1\: unisim.vcomponents.LUT2
    generic map(
      INIT => X"6"
    )
        port map (
      I0 => \^counter\(0),
      I1 => \^counter\(1),
      O => plusOp(1)
    );
\counter_up[2]_i_1\: unisim.vcomponents.LUT3
    generic map(
      INIT => X"78"
    )
        port map (
      I0 => \^counter\(0),
      I1 => \^counter\(1),
      I2 => \^counter\(2),
      O => plusOp(2)
    );
\counter_up[3]_i_1\: unisim.vcomponents.LUT4
    generic map(
      INIT => X"7F80"
    )
        port map (
      I0 => \^counter\(1),
      I1 => \^counter\(0),
      I2 => \^counter\(2),
      I3 => \^counter\(3),
      O => plusOp(3)
    );
\counter_up_reg[0]\: unisim.vcomponents.FDRE
     port map (
      C => data,
      CE => '1',
      D => plusOp(0),
      Q => \^counter\(0),
      R => reset
    );
\counter_up_reg[1]\: unisim.vcomponents.FDRE
     port map (
      C => data,
      CE => '1',
      D => plusOp(1),
      Q => \^counter\(1),
      R => reset
    );
\counter_up_reg[2]\: unisim.vcomponents.FDRE
     port map (
      C => data,
      CE => '1',
      D => plusOp(2),
      Q => \^counter\(2),
      R => reset
    );
\counter_up_reg[3]\: unisim.vcomponents.FDRE
     port map (
      C => data,
      CE => '1',
      D => plusOp(3),
      Q => \^counter\(3),
      R => reset
    );
end STRUCTURE;
library IEEE;
use IEEE.STD_LOGIC_1164.ALL;
library UNISIM;
use UNISIM.VCOMPONENTS.ALL;
entity MP0_bit4counter_0_0 is
  port (
    data : in STD_LOGIC;
    reset : in STD_LOGIC;
    counter : out STD_LOGIC_VECTOR ( 3 downto 0 )
  );
  attribute NotValidForBitStream : boolean;
  attribute NotValidForBitStream of MP0_bit4counter_0_0 : entity is true;
  attribute CHECK_LICENSE_TYPE : string;
  attribute CHECK_LICENSE_TYPE of MP0_bit4counter_0_0 : entity is "MP0_bit4counter_0_0,bit4counter,{}";
  attribute downgradeipidentifiedwarnings : string;
  attribute downgradeipidentifiedwarnings of MP0_bit4counter_0_0 : entity is "yes";
  attribute ip_definition_source : string;
  attribute ip_definition_source of MP0_bit4counter_0_0 : entity is "module_ref";
  attribute x_core_info : string;
  attribute x_core_info of MP0_bit4counter_0_0 : entity is "bit4counter,Vivado 2020.1";
end MP0_bit4counter_0_0;

architecture STRUCTURE of MP0_bit4counter_0_0 is
  attribute x_interface_info : string;
  attribute x_interface_info of reset : signal is "xilinx.com:signal:reset:1.0 reset RST";
  attribute x_interface_parameter : string;
  attribute x_interface_parameter of reset : signal is "XIL_INTERFACENAME reset, POLARITY ACTIVE_LOW, INSERT_VIP 0";
begin
U0: entity work.MP0_bit4counter_0_0_bit4counter
     port map (
      counter(3 downto 0) => counter(3 downto 0),
      data => data,
      reset => reset
    );
end STRUCTURE;
