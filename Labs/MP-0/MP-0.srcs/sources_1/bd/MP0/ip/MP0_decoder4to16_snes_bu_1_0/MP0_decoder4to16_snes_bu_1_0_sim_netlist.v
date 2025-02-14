// Copyright 1986-2020 Xilinx, Inc. All Rights Reserved.
// --------------------------------------------------------------------------------
// Tool Version: Vivado v.2020.1 (win64) Build 2902540 Wed May 27 19:54:49 MDT 2020
// Date        : Sat Feb  8 15:37:01 2025
// Host        : CO2041-15 running 64-bit major release  (build 9200)
// Command     : write_verilog -force -mode funcsim
//               u:/cpre488/Labs/MP-0/MP-0.srcs/sources_1/bd/MP0/ip/MP0_decoder4to16_snes_bu_1_0/MP0_decoder4to16_snes_bu_1_0_sim_netlist.v
// Design      : MP0_decoder4to16_snes_bu_1_0
// Purpose     : This verilog netlist is a functional simulation representation of the design and should not be modified
//               or synthesized. This netlist cannot be used for SDF annotated simulation.
// Device      : xc7z020clg484-1
// --------------------------------------------------------------------------------
`timescale 1 ps / 1 ps

(* CHECK_LICENSE_TYPE = "MP0_decoder4to16_snes_bu_1_0,decoder4to16_snes_buttons,{}" *) (* downgradeipidentifiedwarnings = "yes" *) (* ip_definition_source = "module_ref" *) 
(* x_core_info = "decoder4to16_snes_buttons,Vivado 2020.1" *) 
(* NotValidForBitStream *)
module MP0_decoder4to16_snes_bu_1_0
   (wen,
    reset,
    clk,
    counter,
    buttons);
  input wen;
  (* x_interface_info = "xilinx.com:signal:reset:1.0 reset RST" *) (* x_interface_parameter = "XIL_INTERFACENAME reset, POLARITY ACTIVE_LOW, INSERT_VIP 0" *) input reset;
  (* x_interface_info = "xilinx.com:signal:clock:1.0 clk CLK" *) (* x_interface_parameter = "XIL_INTERFACENAME clk, ASSOCIATED_RESET reset, FREQ_HZ 100000000, FREQ_TOLERANCE_HZ 0, PHASE 0.000, INSERT_VIP 0" *) input clk;
  input [3:0]counter;
  output [15:0]buttons;

  wire \<const0> ;
  wire [15:0]\^buttons ;
  wire clk;
  wire [3:0]counter;
  wire reset;
  wire wen;

  assign buttons[15:9] = \^buttons [15:9];
  assign buttons[8] = \<const0> ;
  assign buttons[7:0] = \^buttons [7:0];
  GND GND
       (.G(\<const0> ));
  MP0_decoder4to16_snes_bu_1_0_decoder4to16_snes_buttons U0
       (.buttons({\^buttons [15:9],\^buttons [7:0]}),
        .clk(clk),
        .counter(counter),
        .reset(reset),
        .wen(wen));
endmodule

(* ORIG_REF_NAME = "decoder4to16_snes_buttons" *) 
module MP0_decoder4to16_snes_bu_1_0_decoder4to16_snes_buttons
   (buttons,
    clk,
    reset,
    counter,
    wen);
  output [14:0]buttons;
  input clk;
  input reset;
  input [3:0]counter;
  input wen;

  wire [14:0]buttons;
  wire clk;
  wire [3:0]counter;
  wire reset;
  wire \temp[10]_i_1_n_0 ;
  wire \temp[11]_i_1_n_0 ;
  wire \temp[12]_i_1_n_0 ;
  wire \temp[13]_i_1_n_0 ;
  wire \temp[14]_i_1_n_0 ;
  wire \temp[15]_i_1_n_0 ;
  wire \temp[1]_i_1_n_0 ;
  wire \temp[2]_i_1_n_0 ;
  wire \temp[3]_i_1_n_0 ;
  wire \temp[4]_i_1_n_0 ;
  wire \temp[5]_i_1_n_0 ;
  wire \temp[6]_i_1_n_0 ;
  wire \temp[7]_i_1_n_0 ;
  wire \temp[8]_i_1_n_0 ;
  wire \temp[9]_i_1_n_0 ;
  wire wen;

  LUT6 #(
    .INIT(64'hFFFFFFFF00200000)) 
    \temp[10]_i_1 
       (.I0(counter[3]),
        .I1(counter[2]),
        .I2(counter[1]),
        .I3(counter[0]),
        .I4(wen),
        .I5(buttons[9]),
        .O(\temp[10]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF20000000)) 
    \temp[11]_i_1 
       (.I0(counter[3]),
        .I1(counter[2]),
        .I2(counter[1]),
        .I3(counter[0]),
        .I4(wen),
        .I5(buttons[10]),
        .O(\temp[11]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF02000000)) 
    \temp[12]_i_1 
       (.I0(counter[3]),
        .I1(counter[1]),
        .I2(counter[0]),
        .I3(counter[2]),
        .I4(wen),
        .I5(buttons[11]),
        .O(\temp[12]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF08000000)) 
    \temp[13]_i_1 
       (.I0(counter[3]),
        .I1(counter[0]),
        .I2(counter[1]),
        .I3(counter[2]),
        .I4(wen),
        .I5(buttons[12]),
        .O(\temp[13]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF08000000)) 
    \temp[14]_i_1 
       (.I0(counter[3]),
        .I1(counter[1]),
        .I2(counter[0]),
        .I3(counter[2]),
        .I4(wen),
        .I5(buttons[13]),
        .O(\temp[14]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF80000000)) 
    \temp[15]_i_1 
       (.I0(counter[3]),
        .I1(counter[1]),
        .I2(counter[0]),
        .I3(counter[2]),
        .I4(wen),
        .I5(buttons[14]),
        .O(\temp[15]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF00040000)) 
    \temp[1]_i_1 
       (.I0(counter[2]),
        .I1(counter[0]),
        .I2(counter[1]),
        .I3(counter[3]),
        .I4(wen),
        .I5(buttons[1]),
        .O(\temp[1]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF00040000)) 
    \temp[2]_i_1 
       (.I0(counter[2]),
        .I1(counter[1]),
        .I2(counter[0]),
        .I3(counter[3]),
        .I4(wen),
        .I5(buttons[2]),
        .O(\temp[2]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF00400000)) 
    \temp[3]_i_1 
       (.I0(counter[2]),
        .I1(counter[1]),
        .I2(counter[0]),
        .I3(counter[3]),
        .I4(wen),
        .I5(buttons[3]),
        .O(\temp[3]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF00100000)) 
    \temp[4]_i_1 
       (.I0(counter[1]),
        .I1(counter[0]),
        .I2(counter[2]),
        .I3(counter[3]),
        .I4(wen),
        .I5(buttons[4]),
        .O(\temp[4]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF00200000)) 
    \temp[5]_i_1 
       (.I0(counter[0]),
        .I1(counter[1]),
        .I2(counter[2]),
        .I3(counter[3]),
        .I4(wen),
        .I5(buttons[5]),
        .O(\temp[5]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF00200000)) 
    \temp[6]_i_1 
       (.I0(counter[1]),
        .I1(counter[0]),
        .I2(counter[2]),
        .I3(counter[3]),
        .I4(wen),
        .I5(buttons[6]),
        .O(\temp[6]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF00800000)) 
    \temp[7]_i_1 
       (.I0(counter[1]),
        .I1(counter[0]),
        .I2(counter[2]),
        .I3(counter[3]),
        .I4(wen),
        .I5(buttons[7]),
        .O(\temp[7]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF00020000)) 
    \temp[8]_i_1 
       (.I0(counter[3]),
        .I1(counter[2]),
        .I2(counter[1]),
        .I3(counter[0]),
        .I4(wen),
        .I5(buttons[0]),
        .O(\temp[8]_i_1_n_0 ));
  LUT6 #(
    .INIT(64'hFFFFFFFF00200000)) 
    \temp[9]_i_1 
       (.I0(counter[3]),
        .I1(counter[2]),
        .I2(counter[0]),
        .I3(counter[1]),
        .I4(wen),
        .I5(buttons[8]),
        .O(\temp[9]_i_1_n_0 ));
  FDCE #(
    .IS_C_INVERTED(1'b1)) 
    \temp_reg[10] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(\temp[10]_i_1_n_0 ),
        .Q(buttons[9]));
  FDCE #(
    .IS_C_INVERTED(1'b1)) 
    \temp_reg[11] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(\temp[11]_i_1_n_0 ),
        .Q(buttons[10]));
  FDCE #(
    .IS_C_INVERTED(1'b1)) 
    \temp_reg[12] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(\temp[12]_i_1_n_0 ),
        .Q(buttons[11]));
  FDCE #(
    .IS_C_INVERTED(1'b1)) 
    \temp_reg[13] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(\temp[13]_i_1_n_0 ),
        .Q(buttons[12]));
  FDCE #(
    .IS_C_INVERTED(1'b1)) 
    \temp_reg[14] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(\temp[14]_i_1_n_0 ),
        .Q(buttons[13]));
  FDCE #(
    .IS_C_INVERTED(1'b1)) 
    \temp_reg[15] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(\temp[15]_i_1_n_0 ),
        .Q(buttons[14]));
  FDCE #(
    .IS_C_INVERTED(1'b1)) 
    \temp_reg[1] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(\temp[1]_i_1_n_0 ),
        .Q(buttons[1]));
  FDCE #(
    .IS_C_INVERTED(1'b1)) 
    \temp_reg[2] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(\temp[2]_i_1_n_0 ),
        .Q(buttons[2]));
  FDCE #(
    .IS_C_INVERTED(1'b1)) 
    \temp_reg[3] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(\temp[3]_i_1_n_0 ),
        .Q(buttons[3]));
  FDCE #(
    .IS_C_INVERTED(1'b1)) 
    \temp_reg[4] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(\temp[4]_i_1_n_0 ),
        .Q(buttons[4]));
  FDCE #(
    .IS_C_INVERTED(1'b1)) 
    \temp_reg[5] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(\temp[5]_i_1_n_0 ),
        .Q(buttons[5]));
  FDCE #(
    .IS_C_INVERTED(1'b1)) 
    \temp_reg[6] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(\temp[6]_i_1_n_0 ),
        .Q(buttons[6]));
  FDCE #(
    .IS_C_INVERTED(1'b1)) 
    \temp_reg[7] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(\temp[7]_i_1_n_0 ),
        .Q(buttons[7]));
  FDCE #(
    .IS_C_INVERTED(1'b1)) 
    \temp_reg[8] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(\temp[8]_i_1_n_0 ),
        .Q(buttons[0]));
  FDCE #(
    .IS_C_INVERTED(1'b1)) 
    \temp_reg[9] 
       (.C(clk),
        .CE(1'b1),
        .CLR(reset),
        .D(\temp[9]_i_1_n_0 ),
        .Q(buttons[8]));
endmodule
`ifndef GLBL
`define GLBL
`timescale  1 ps / 1 ps

module glbl ();

    parameter ROC_WIDTH = 100000;
    parameter TOC_WIDTH = 0;
    parameter GRES_WIDTH = 10000;
    parameter GRES_START = 10000;

//--------   STARTUP Globals --------------
    wire GSR;
    wire GTS;
    wire GWE;
    wire PRLD;
    wire GRESTORE;
    tri1 p_up_tmp;
    tri (weak1, strong0) PLL_LOCKG = p_up_tmp;

    wire PROGB_GLBL;
    wire CCLKO_GLBL;
    wire FCSBO_GLBL;
    wire [3:0] DO_GLBL;
    wire [3:0] DI_GLBL;
   
    reg GSR_int;
    reg GTS_int;
    reg PRLD_int;
    reg GRESTORE_int;

//--------   JTAG Globals --------------
    wire JTAG_TDO_GLBL;
    wire JTAG_TCK_GLBL;
    wire JTAG_TDI_GLBL;
    wire JTAG_TMS_GLBL;
    wire JTAG_TRST_GLBL;

    reg JTAG_CAPTURE_GLBL;
    reg JTAG_RESET_GLBL;
    reg JTAG_SHIFT_GLBL;
    reg JTAG_UPDATE_GLBL;
    reg JTAG_RUNTEST_GLBL;

    reg JTAG_SEL1_GLBL = 0;
    reg JTAG_SEL2_GLBL = 0 ;
    reg JTAG_SEL3_GLBL = 0;
    reg JTAG_SEL4_GLBL = 0;

    reg JTAG_USER_TDO1_GLBL = 1'bz;
    reg JTAG_USER_TDO2_GLBL = 1'bz;
    reg JTAG_USER_TDO3_GLBL = 1'bz;
    reg JTAG_USER_TDO4_GLBL = 1'bz;

    assign (strong1, weak0) GSR = GSR_int;
    assign (strong1, weak0) GTS = GTS_int;
    assign (weak1, weak0) PRLD = PRLD_int;
    assign (strong1, weak0) GRESTORE = GRESTORE_int;

    initial begin
	GSR_int = 1'b1;
	PRLD_int = 1'b1;
	#(ROC_WIDTH)
	GSR_int = 1'b0;
	PRLD_int = 1'b0;
    end

    initial begin
	GTS_int = 1'b1;
	#(TOC_WIDTH)
	GTS_int = 1'b0;
    end

    initial begin 
	GRESTORE_int = 1'b0;
	#(GRES_START);
	GRESTORE_int = 1'b1;
	#(GRES_WIDTH);
	GRESTORE_int = 1'b0;
    end

endmodule
`endif
