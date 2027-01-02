// Converted from VHDL: FP_neuron_log.vhdl
// Tool: Cadence Genus (vhdl2verilog.sh), 2027-01-02 00:32



module FP_neuron_log_not_op(A, Z);
  input [2:0] A;
  output [2:0] Z;
  wire [2:0] A;
  wire [2:0] Z;
  not g1 (Z[2], A[2]);
  not g2 (Z[1], A[1]);
  not g3 (Z[0], A[0]);
endmodule

module FP_neuron_log_bmux(ctl, in_0, in_1, z);
  input ctl, in_0, in_1;
  output z;
  wire ctl, in_0, in_1;
  wire z;
  FP_neuron_log_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0), .data1 (in_1), .z (z));
endmodule

module FP_neuron_log_bmux_5(ctl, in_0, in_1, z);
  input ctl;
  input [2:0] in_0, in_1;
  output [2:0] z;
  wire ctl;
  wire [2:0] in_0, in_1;
  wire [2:0] z;
  FP_neuron_log_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FP_neuron_log_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FP_neuron_log_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FP_neuron_log_case_box(in_0, out_0);
  input [2:0] in_0;
  output [4:0] out_0;
  wire [2:0] in_0;
  wire [4:0] out_0;
  wire n_13, n_15, n_26, n_33, n_34, n_35, n_36;
  assign out_0[0] = in_0[2];
  not g13 (n_26, in_0[2]);
  nand g1 (n_13, n_26, n_33, n_34);
  nand g2 (n_15, n_26, n_33, in_0[0]);
  nand g3 (n_35, n_26, in_0[1], n_34);
  nand g4 (n_36, n_26, in_0[1], in_0[0]);
  not g5 (out_0[4], n_13);
  not g6 (out_0[3], n_15);
  not g7 (out_0[2], n_35);
  not g8 (out_0[1], n_36);
  not g10 (n_33, in_0[1]);
  not g11 (n_34, in_0[0]);
endmodule

module FP_neuron_log_mux(ctl, in_0, in_1, in_2, in_3, in_4, z);
  input [4:0] ctl;
  input [1:0] in_0, in_1, in_2, in_3, in_4;
  output [1:0] z;
  wire [4:0] ctl;
  wire [1:0] in_0, in_1, in_2, in_3, in_4;
  wire [1:0] z;
  FP_neuron_log_CDN_mux5 g1(.sel0 (ctl[4]), .data0 (in_0[1]), .sel1 (ctl[3]), .data1
       (in_1[1]), .sel2 (ctl[2]), .data2 (in_2[1]), .sel3 (ctl[1]),
       .data3 (in_3[1]), .sel4 (ctl[0]), .data4 (in_4[1]), .z (z[1]));
  FP_neuron_log_CDN_mux5 g2(.sel0 (ctl[4]), .data0 (in_0[0]), .sel1 (ctl[3]), .data1
       (in_1[0]), .sel2 (ctl[2]), .data2 (in_2[0]), .sel3 (ctl[1]),
       .data3 (in_3[0]), .sel4 (ctl[0]), .data4 (in_4[0]), .z (z[0]));
endmodule

module FP_neuron_log_LZOC_7_comb_uid4(I, OZB, O);
  input [6:0] I;
  input OZB;
  output [2:0] O;
  wire [6:0] I;
  wire OZB;
  wire [2:0] O;
  wire [2:0] level2;
  wire [2:0] z;
  wire n_15, n_16, n_18, n_19, n_20, n_21, n_22, n_23;
  wire n_24, n_25, n_27, n_28, n_29, n_30, n_31;
  FP_neuron_log_not_op g1(.A (level2), .Z ({n_20, n_19, n_18}));
  FP_neuron_log_bmux mux_digit2_314_41(.ctl (n_16), .in_0 (1'b0), .in_1 (1'b1), .z
       (O[2]));
  FP_neuron_log_bmux_5 mux_level2_315_43(.ctl (O[2]), .in_0 (I[6:4]), .in_1 (I[2:0]),
       .z (level2));
  FP_neuron_log_bmux_5 mux_z_317_24(.ctl (n_15), .in_0 ({n_20, n_19, n_18}), .in_1
       (level2), .z (z));
  FP_neuron_log_case_box ctl_z_318_9(.in_0 (z), .out_0 ({n_21, n_22, n_23, n_24,
       n_25}));
  FP_neuron_log_mux mux_lowBits_318_9(.ctl ({n_21, n_22, n_23, n_24, n_25}), .in_0
       (2'b11), .in_1 (2'b10), .in_2 (2'b1), .in_3 (2'b1), .in_4
       (2'b0), .z (O[1:0]));
  xnor g7 (n_27, I[3], OZB);
  xnor g8 (n_28, I[4], OZB);
  xnor g9 (n_29, I[5], OZB);
  xnor g10 (n_30, I[6], OZB);
  nand g11 (n_31, n_27, n_28, n_29, n_30);
  not g12 (n_16, n_31);
  not g13 (n_15, OZB);
endmodule

module FP_neuron_log_bmux_13(ctl, in_0, in_1, z);
  input ctl;
  input [5:0] in_0, in_1;
  output [5:0] z;
  wire ctl;
  wire [5:0] in_0, in_1;
  wire [5:0] z;
  FP_neuron_log_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[5]), .data1 (in_1[5]), .z
       (z[5]));
  FP_neuron_log_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FP_neuron_log_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FP_neuron_log_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FP_neuron_log_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FP_neuron_log_CDN_bmux2 g6(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FP_neuron_log_bmux_14(ctl, in_0, in_1, z);
  input ctl;
  input [7:0] in_0, in_1;
  output [7:0] z;
  wire ctl;
  wire [7:0] in_0, in_1;
  wire [7:0] z;
  FP_neuron_log_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[7]), .data1 (in_1[7]), .z
       (z[7]));
  FP_neuron_log_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[6]), .data1 (in_1[6]), .z
       (z[6]));
  FP_neuron_log_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[5]), .data1 (in_1[5]), .z
       (z[5]));
  FP_neuron_log_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FP_neuron_log_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FP_neuron_log_CDN_bmux2 g6(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FP_neuron_log_CDN_bmux2 g7(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FP_neuron_log_CDN_bmux2 g8(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FP_neuron_log_bmux_29(ctl, in_0, in_1, z);
  input ctl;
  input [9:0] in_0, in_1;
  output [9:0] z;
  wire ctl;
  wire [9:0] in_0, in_1;
  wire [9:0] z;
  FP_neuron_log_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[9]), .data1 (in_1[9]), .z
       (z[9]));
  FP_neuron_log_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[8]), .data1 (in_1[8]), .z
       (z[8]));
  FP_neuron_log_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[7]), .data1 (in_1[7]), .z
       (z[7]));
  FP_neuron_log_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[6]), .data1 (in_1[6]), .z
       (z[6]));
  FP_neuron_log_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[5]), .data1 (in_1[5]), .z
       (z[5]));
  FP_neuron_log_CDN_bmux2 g6(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FP_neuron_log_CDN_bmux2 g7(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FP_neuron_log_CDN_bmux2 g8(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FP_neuron_log_CDN_bmux2 g9(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FP_neuron_log_CDN_bmux2 g10(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FP_neuron_log_LeftShifter5_by_max_5_comb_uid6(X, S, R);
  input [4:0] X;
  input [2:0] S;
  output [9:0] R;
  wire [4:0] X;
  wire [2:0] S;
  wire [9:0] R;
  wire [5:0] level1;
  wire [7:0] level2;
  FP_neuron_log_bmux_13 mux_level1_371_52(.ctl (S[0]), .in_0 ({1'b0, X}), .in_1 ({X,
       1'b0}), .z (level1));
  FP_neuron_log_bmux_14 mux_level2_372_52(.ctl (S[1]), .in_0 ({2'b0, level1}), .in_1
       ({level1, 2'b0}), .z (level2));
  FP_neuron_log_bmux_29 mux_level3_373_52(.ctl (S[2]), .in_0 ({2'b0, level2}), .in_1
       ({level2[5:0], 4'b0}), .z (R));
endmodule

module FP_neuron_log_case_box_3(in_0, out_0);
  input [5:0] in_0;
  output [63:0] out_0;
  wire [5:0] in_0;
  wire [63:0] out_0;
  wire n_7, n_8, n_15, n_23, n_31, n_40, n_72, n_104;
  wire n_136, n_168, n_200, n_232, n_264, n_296, n_328, n_360;
  wire n_456, n_488, n_839, n_840, n_841, n_842, n_843, n_844;
  wire n_845, n_846;
  nand g1 (n_8, n_839, n_840, n_841, n_842);
  nand g2 (n_7, n_843, n_844);
  nor g3 (out_0[63], n_7, n_8);
  nand g5 (n_15, n_843, in_0[0]);
  nor g6 (out_0[62], n_15, n_8);
  nand g8 (n_23, in_0[1], n_844);
  nor g9 (out_0[61], n_23, n_8);
  nand g11 (n_31, in_0[1], in_0[0]);
  nor g12 (out_0[60], n_31, n_8);
  nand g13 (n_40, n_839, n_840, n_841, in_0[2]);
  nor g15 (out_0[59], n_7, n_40);
  nor g18 (out_0[58], n_15, n_40);
  nor g21 (out_0[57], n_23, n_40);
  nor g24 (out_0[56], n_31, n_40);
  nand g25 (n_72, n_839, n_840, in_0[3], n_842);
  nor g27 (out_0[55], n_7, n_72);
  nor g30 (out_0[54], n_15, n_72);
  nor g33 (out_0[53], n_23, n_72);
  nor g36 (out_0[52], n_31, n_72);
  nand g37 (n_104, n_839, n_840, in_0[3], in_0[2]);
  nor g39 (out_0[51], n_7, n_104);
  nor g42 (out_0[50], n_15, n_104);
  nor g45 (out_0[49], n_23, n_104);
  nor g48 (out_0[48], n_31, n_104);
  nand g49 (n_136, n_839, in_0[4], n_841, n_842);
  nor g51 (out_0[47], n_7, n_136);
  nor g54 (out_0[46], n_15, n_136);
  nor g57 (out_0[45], n_23, n_136);
  nor g60 (out_0[44], n_31, n_136);
  nand g61 (n_168, n_839, in_0[4], n_841, in_0[2]);
  nor g63 (out_0[43], n_7, n_168);
  nor g66 (out_0[42], n_15, n_168);
  nor g69 (out_0[41], n_23, n_168);
  nor g72 (out_0[40], n_31, n_168);
  nand g73 (n_200, n_839, in_0[4], in_0[3], n_842);
  nor g75 (out_0[39], n_7, n_200);
  nor g78 (out_0[38], n_15, n_200);
  nor g81 (out_0[37], n_23, n_200);
  nor g84 (out_0[36], n_31, n_200);
  nand g85 (n_232, n_839, in_0[4], in_0[3], in_0[2]);
  nor g87 (out_0[35], n_7, n_232);
  nor g90 (out_0[34], n_15, n_232);
  nor g93 (out_0[33], n_23, n_232);
  nor g96 (out_0[32], n_31, n_232);
  nand g97 (n_264, in_0[5], n_840, n_841, n_842);
  nor g99 (out_0[31], n_7, n_264);
  nor g102 (out_0[30], n_15, n_264);
  nor g105 (out_0[29], n_23, n_264);
  nor g108 (out_0[28], n_31, n_264);
  nand g109 (n_296, in_0[5], n_840, n_841, in_0[2]);
  nor g111 (out_0[27], n_7, n_296);
  nor g114 (out_0[26], n_15, n_296);
  nor g117 (out_0[25], n_23, n_296);
  nor g120 (out_0[24], n_31, n_296);
  nand g121 (n_328, in_0[5], n_840, in_0[3], n_842);
  nor g123 (out_0[23], n_7, n_328);
  nor g126 (out_0[22], n_15, n_328);
  nor g129 (out_0[21], n_23, n_328);
  nor g132 (out_0[20], n_31, n_328);
  nand g133 (n_360, in_0[5], n_840, in_0[3], in_0[2]);
  nor g135 (out_0[19], n_7, n_360);
  nor g138 (out_0[18], n_15, n_360);
  nor g141 (out_0[17], n_23, n_360);
  nor g144 (out_0[16], n_31, n_360);
  nand g145 (n_845, in_0[5], in_0[4], n_841, n_842);
  nor g147 (out_0[15], n_7, n_845);
  nor g150 (out_0[14], n_15, n_845);
  nor g153 (out_0[13], n_23, n_845);
  nor g156 (out_0[12], n_31, n_845);
  nand g157 (n_846, in_0[5], in_0[4], n_841, in_0[2]);
  nor g159 (out_0[11], n_7, n_846);
  nor g162 (out_0[10], n_15, n_846);
  nor g165 (out_0[9], n_23, n_846);
  nor g168 (out_0[8], n_31, n_846);
  nand g169 (n_456, in_0[5], in_0[4], in_0[3], n_842);
  nor g171 (out_0[7], n_7, n_456);
  nor g174 (out_0[6], n_15, n_456);
  nor g177 (out_0[5], n_23, n_456);
  nor g180 (out_0[4], n_31, n_456);
  nand g181 (n_488, in_0[5], in_0[4], in_0[3], in_0[2]);
  nor g183 (out_0[3], n_7, n_488);
  nor g186 (out_0[2], n_15, n_488);
  nor g189 (out_0[1], n_23, n_488);
  nor g192 (out_0[0], n_31, n_488);
  not g193 (n_839, in_0[5]);
  not g194 (n_840, in_0[4]);
  not g195 (n_841, in_0[3]);
  not g196 (n_842, in_0[2]);
  not g197 (n_843, in_0[1]);
  not g198 (n_844, in_0[0]);
endmodule

module FP_neuron_log_mux_16(ctl, in_0, in_1, in_2, in_3, in_4, in_5, in_6, in_7,
     in_8, in_9, in_10, in_11, in_12, in_13, in_14, in_15, in_16,
     in_17, in_18, in_19, in_20, in_21, in_22, in_23, in_24, in_25,
     in_26, in_27, in_28, in_29, in_30, in_31, in_32, in_33, in_34,
     in_35, in_36, in_37, in_38, in_39, in_40, in_41, in_42, in_43,
     in_44, in_45, in_46, in_47, in_48, in_49, in_50, in_51, in_52,
     in_53, in_54, in_55, in_56, in_57, in_58, in_59, in_60, in_61,
     in_62, in_63, z);
  input [63:0] ctl;
  input [6:0] in_0, in_1, in_2, in_3, in_4, in_5, in_6, in_7, in_8,
       in_9, in_10, in_11, in_12, in_13, in_14, in_15, in_16, in_17,
       in_18, in_19, in_20, in_21, in_22, in_23, in_24, in_25, in_26,
       in_27, in_28, in_29, in_30, in_31, in_32, in_33, in_34, in_35,
       in_36, in_37, in_38, in_39, in_40, in_41, in_42, in_43, in_44,
       in_45, in_46, in_47, in_48, in_49, in_50, in_51, in_52, in_53,
       in_54, in_55, in_56, in_57, in_58, in_59, in_60, in_61, in_62,
       in_63;
  output [6:0] z;
  wire [63:0] ctl;
  wire [6:0] in_0, in_1, in_2, in_3, in_4, in_5, in_6, in_7, in_8,
       in_9, in_10, in_11, in_12, in_13, in_14, in_15, in_16, in_17,
       in_18, in_19, in_20, in_21, in_22, in_23, in_24, in_25, in_26,
       in_27, in_28, in_29, in_30, in_31, in_32, in_33, in_34, in_35,
       in_36, in_37, in_38, in_39, in_40, in_41, in_42, in_43, in_44,
       in_45, in_46, in_47, in_48, in_49, in_50, in_51, in_52, in_53,
       in_54, in_55, in_56, in_57, in_58, in_59, in_60, in_61, in_62,
       in_63;
  wire [6:0] z;
  FP_neuron_log_CDN_mux64 g1(.sel0 (ctl[63]), .data0 (in_0[6]), .sel1 (ctl[62]),
       .data1 (in_1[6]), .sel2 (ctl[61]), .data2 (in_2[6]), .sel3
       (ctl[60]), .data3 (in_3[6]), .sel4 (ctl[59]), .data4 (in_4[6]),
       .sel5 (ctl[58]), .data5 (in_5[6]), .sel6 (ctl[57]), .data6
       (in_6[6]), .sel7 (ctl[56]), .data7 (in_7[6]), .sel8 (ctl[55]),
       .data8 (in_8[6]), .sel9 (ctl[54]), .data9 (in_9[6]), .sel10
       (ctl[53]), .data10 (in_10[6]), .sel11 (ctl[52]), .data11
       (in_11[6]), .sel12 (ctl[51]), .data12 (in_12[6]), .sel13
       (ctl[50]), .data13 (in_13[6]), .sel14 (ctl[49]), .data14
       (in_14[6]), .sel15 (ctl[48]), .data15 (in_15[6]), .sel16
       (ctl[47]), .data16 (in_16[6]), .sel17 (ctl[46]), .data17
       (in_17[6]), .sel18 (ctl[45]), .data18 (in_18[6]), .sel19
       (ctl[44]), .data19 (in_19[6]), .sel20 (ctl[43]), .data20
       (in_20[6]), .sel21 (ctl[42]), .data21 (in_21[6]), .sel22
       (ctl[41]), .data22 (in_22[6]), .sel23 (ctl[40]), .data23
       (in_23[6]), .sel24 (ctl[39]), .data24 (in_24[6]), .sel25
       (ctl[38]), .data25 (in_25[6]), .sel26 (ctl[37]), .data26
       (in_26[6]), .sel27 (ctl[36]), .data27 (in_27[6]), .sel28
       (ctl[35]), .data28 (in_28[6]), .sel29 (ctl[34]), .data29
       (in_29[6]), .sel30 (ctl[33]), .data30 (in_30[6]), .sel31
       (ctl[32]), .data31 (in_31[6]), .sel32 (ctl[31]), .data32
       (in_32[6]), .sel33 (ctl[30]), .data33 (in_33[6]), .sel34
       (ctl[29]), .data34 (in_34[6]), .sel35 (ctl[28]), .data35
       (in_35[6]), .sel36 (ctl[27]), .data36 (in_36[6]), .sel37
       (ctl[26]), .data37 (in_37[6]), .sel38 (ctl[25]), .data38
       (in_38[6]), .sel39 (ctl[24]), .data39 (in_39[6]), .sel40
       (ctl[23]), .data40 (in_40[6]), .sel41 (ctl[22]), .data41
       (in_41[6]), .sel42 (ctl[21]), .data42 (in_42[6]), .sel43
       (ctl[20]), .data43 (in_43[6]), .sel44 (ctl[19]), .data44
       (in_44[6]), .sel45 (ctl[18]), .data45 (in_45[6]), .sel46
       (ctl[17]), .data46 (in_46[6]), .sel47 (ctl[16]), .data47
       (in_47[6]), .sel48 (ctl[15]), .data48 (in_48[6]), .sel49
       (ctl[14]), .data49 (in_49[6]), .sel50 (ctl[13]), .data50
       (in_50[6]), .sel51 (ctl[12]), .data51 (in_51[6]), .sel52
       (ctl[11]), .data52 (in_52[6]), .sel53 (ctl[10]), .data53
       (in_53[6]), .sel54 (ctl[9]), .data54 (in_54[6]), .sel55
       (ctl[8]), .data55 (in_55[6]), .sel56 (ctl[7]), .data56
       (in_56[6]), .sel57 (ctl[6]), .data57 (in_57[6]), .sel58
       (ctl[5]), .data58 (in_58[6]), .sel59 (ctl[4]), .data59
       (in_59[6]), .sel60 (ctl[3]), .data60 (in_60[6]), .sel61
       (ctl[2]), .data61 (in_61[6]), .sel62 (ctl[1]), .data62
       (in_62[6]), .sel63 (ctl[0]), .data63 (in_63[6]), .z (z[6]));
  FP_neuron_log_CDN_mux64 g2(.sel0 (ctl[63]), .data0 (in_0[5]), .sel1 (ctl[62]),
       .data1 (in_1[5]), .sel2 (ctl[61]), .data2 (in_2[5]), .sel3
       (ctl[60]), .data3 (in_3[5]), .sel4 (ctl[59]), .data4 (in_4[5]),
       .sel5 (ctl[58]), .data5 (in_5[5]), .sel6 (ctl[57]), .data6
       (in_6[5]), .sel7 (ctl[56]), .data7 (in_7[5]), .sel8 (ctl[55]),
       .data8 (in_8[5]), .sel9 (ctl[54]), .data9 (in_9[5]), .sel10
       (ctl[53]), .data10 (in_10[5]), .sel11 (ctl[52]), .data11
       (in_11[5]), .sel12 (ctl[51]), .data12 (in_12[5]), .sel13
       (ctl[50]), .data13 (in_13[5]), .sel14 (ctl[49]), .data14
       (in_14[5]), .sel15 (ctl[48]), .data15 (in_15[5]), .sel16
       (ctl[47]), .data16 (in_16[5]), .sel17 (ctl[46]), .data17
       (in_17[5]), .sel18 (ctl[45]), .data18 (in_18[5]), .sel19
       (ctl[44]), .data19 (in_19[5]), .sel20 (ctl[43]), .data20
       (in_20[5]), .sel21 (ctl[42]), .data21 (in_21[5]), .sel22
       (ctl[41]), .data22 (in_22[5]), .sel23 (ctl[40]), .data23
       (in_23[5]), .sel24 (ctl[39]), .data24 (in_24[5]), .sel25
       (ctl[38]), .data25 (in_25[5]), .sel26 (ctl[37]), .data26
       (in_26[5]), .sel27 (ctl[36]), .data27 (in_27[5]), .sel28
       (ctl[35]), .data28 (in_28[5]), .sel29 (ctl[34]), .data29
       (in_29[5]), .sel30 (ctl[33]), .data30 (in_30[5]), .sel31
       (ctl[32]), .data31 (in_31[5]), .sel32 (ctl[31]), .data32
       (in_32[5]), .sel33 (ctl[30]), .data33 (in_33[5]), .sel34
       (ctl[29]), .data34 (in_34[5]), .sel35 (ctl[28]), .data35
       (in_35[5]), .sel36 (ctl[27]), .data36 (in_36[5]), .sel37
       (ctl[26]), .data37 (in_37[5]), .sel38 (ctl[25]), .data38
       (in_38[5]), .sel39 (ctl[24]), .data39 (in_39[5]), .sel40
       (ctl[23]), .data40 (in_40[5]), .sel41 (ctl[22]), .data41
       (in_41[5]), .sel42 (ctl[21]), .data42 (in_42[5]), .sel43
       (ctl[20]), .data43 (in_43[5]), .sel44 (ctl[19]), .data44
       (in_44[5]), .sel45 (ctl[18]), .data45 (in_45[5]), .sel46
       (ctl[17]), .data46 (in_46[5]), .sel47 (ctl[16]), .data47
       (in_47[5]), .sel48 (ctl[15]), .data48 (in_48[5]), .sel49
       (ctl[14]), .data49 (in_49[5]), .sel50 (ctl[13]), .data50
       (in_50[5]), .sel51 (ctl[12]), .data51 (in_51[5]), .sel52
       (ctl[11]), .data52 (in_52[5]), .sel53 (ctl[10]), .data53
       (in_53[5]), .sel54 (ctl[9]), .data54 (in_54[5]), .sel55
       (ctl[8]), .data55 (in_55[5]), .sel56 (ctl[7]), .data56
       (in_56[5]), .sel57 (ctl[6]), .data57 (in_57[5]), .sel58
       (ctl[5]), .data58 (in_58[5]), .sel59 (ctl[4]), .data59
       (in_59[5]), .sel60 (ctl[3]), .data60 (in_60[5]), .sel61
       (ctl[2]), .data61 (in_61[5]), .sel62 (ctl[1]), .data62
       (in_62[5]), .sel63 (ctl[0]), .data63 (in_63[5]), .z (z[5]));
  FP_neuron_log_CDN_mux64 g3(.sel0 (ctl[63]), .data0 (in_0[4]), .sel1 (ctl[62]),
       .data1 (in_1[4]), .sel2 (ctl[61]), .data2 (in_2[4]), .sel3
       (ctl[60]), .data3 (in_3[4]), .sel4 (ctl[59]), .data4 (in_4[4]),
       .sel5 (ctl[58]), .data5 (in_5[4]), .sel6 (ctl[57]), .data6
       (in_6[4]), .sel7 (ctl[56]), .data7 (in_7[4]), .sel8 (ctl[55]),
       .data8 (in_8[4]), .sel9 (ctl[54]), .data9 (in_9[4]), .sel10
       (ctl[53]), .data10 (in_10[4]), .sel11 (ctl[52]), .data11
       (in_11[4]), .sel12 (ctl[51]), .data12 (in_12[4]), .sel13
       (ctl[50]), .data13 (in_13[4]), .sel14 (ctl[49]), .data14
       (in_14[4]), .sel15 (ctl[48]), .data15 (in_15[4]), .sel16
       (ctl[47]), .data16 (in_16[4]), .sel17 (ctl[46]), .data17
       (in_17[4]), .sel18 (ctl[45]), .data18 (in_18[4]), .sel19
       (ctl[44]), .data19 (in_19[4]), .sel20 (ctl[43]), .data20
       (in_20[4]), .sel21 (ctl[42]), .data21 (in_21[4]), .sel22
       (ctl[41]), .data22 (in_22[4]), .sel23 (ctl[40]), .data23
       (in_23[4]), .sel24 (ctl[39]), .data24 (in_24[4]), .sel25
       (ctl[38]), .data25 (in_25[4]), .sel26 (ctl[37]), .data26
       (in_26[4]), .sel27 (ctl[36]), .data27 (in_27[4]), .sel28
       (ctl[35]), .data28 (in_28[4]), .sel29 (ctl[34]), .data29
       (in_29[4]), .sel30 (ctl[33]), .data30 (in_30[4]), .sel31
       (ctl[32]), .data31 (in_31[4]), .sel32 (ctl[31]), .data32
       (in_32[4]), .sel33 (ctl[30]), .data33 (in_33[4]), .sel34
       (ctl[29]), .data34 (in_34[4]), .sel35 (ctl[28]), .data35
       (in_35[4]), .sel36 (ctl[27]), .data36 (in_36[4]), .sel37
       (ctl[26]), .data37 (in_37[4]), .sel38 (ctl[25]), .data38
       (in_38[4]), .sel39 (ctl[24]), .data39 (in_39[4]), .sel40
       (ctl[23]), .data40 (in_40[4]), .sel41 (ctl[22]), .data41
       (in_41[4]), .sel42 (ctl[21]), .data42 (in_42[4]), .sel43
       (ctl[20]), .data43 (in_43[4]), .sel44 (ctl[19]), .data44
       (in_44[4]), .sel45 (ctl[18]), .data45 (in_45[4]), .sel46
       (ctl[17]), .data46 (in_46[4]), .sel47 (ctl[16]), .data47
       (in_47[4]), .sel48 (ctl[15]), .data48 (in_48[4]), .sel49
       (ctl[14]), .data49 (in_49[4]), .sel50 (ctl[13]), .data50
       (in_50[4]), .sel51 (ctl[12]), .data51 (in_51[4]), .sel52
       (ctl[11]), .data52 (in_52[4]), .sel53 (ctl[10]), .data53
       (in_53[4]), .sel54 (ctl[9]), .data54 (in_54[4]), .sel55
       (ctl[8]), .data55 (in_55[4]), .sel56 (ctl[7]), .data56
       (in_56[4]), .sel57 (ctl[6]), .data57 (in_57[4]), .sel58
       (ctl[5]), .data58 (in_58[4]), .sel59 (ctl[4]), .data59
       (in_59[4]), .sel60 (ctl[3]), .data60 (in_60[4]), .sel61
       (ctl[2]), .data61 (in_61[4]), .sel62 (ctl[1]), .data62
       (in_62[4]), .sel63 (ctl[0]), .data63 (in_63[4]), .z (z[4]));
  FP_neuron_log_CDN_mux64 g4(.sel0 (ctl[63]), .data0 (in_0[3]), .sel1 (ctl[62]),
       .data1 (in_1[3]), .sel2 (ctl[61]), .data2 (in_2[3]), .sel3
       (ctl[60]), .data3 (in_3[3]), .sel4 (ctl[59]), .data4 (in_4[3]),
       .sel5 (ctl[58]), .data5 (in_5[3]), .sel6 (ctl[57]), .data6
       (in_6[3]), .sel7 (ctl[56]), .data7 (in_7[3]), .sel8 (ctl[55]),
       .data8 (in_8[3]), .sel9 (ctl[54]), .data9 (in_9[3]), .sel10
       (ctl[53]), .data10 (in_10[3]), .sel11 (ctl[52]), .data11
       (in_11[3]), .sel12 (ctl[51]), .data12 (in_12[3]), .sel13
       (ctl[50]), .data13 (in_13[3]), .sel14 (ctl[49]), .data14
       (in_14[3]), .sel15 (ctl[48]), .data15 (in_15[3]), .sel16
       (ctl[47]), .data16 (in_16[3]), .sel17 (ctl[46]), .data17
       (in_17[3]), .sel18 (ctl[45]), .data18 (in_18[3]), .sel19
       (ctl[44]), .data19 (in_19[3]), .sel20 (ctl[43]), .data20
       (in_20[3]), .sel21 (ctl[42]), .data21 (in_21[3]), .sel22
       (ctl[41]), .data22 (in_22[3]), .sel23 (ctl[40]), .data23
       (in_23[3]), .sel24 (ctl[39]), .data24 (in_24[3]), .sel25
       (ctl[38]), .data25 (in_25[3]), .sel26 (ctl[37]), .data26
       (in_26[3]), .sel27 (ctl[36]), .data27 (in_27[3]), .sel28
       (ctl[35]), .data28 (in_28[3]), .sel29 (ctl[34]), .data29
       (in_29[3]), .sel30 (ctl[33]), .data30 (in_30[3]), .sel31
       (ctl[32]), .data31 (in_31[3]), .sel32 (ctl[31]), .data32
       (in_32[3]), .sel33 (ctl[30]), .data33 (in_33[3]), .sel34
       (ctl[29]), .data34 (in_34[3]), .sel35 (ctl[28]), .data35
       (in_35[3]), .sel36 (ctl[27]), .data36 (in_36[3]), .sel37
       (ctl[26]), .data37 (in_37[3]), .sel38 (ctl[25]), .data38
       (in_38[3]), .sel39 (ctl[24]), .data39 (in_39[3]), .sel40
       (ctl[23]), .data40 (in_40[3]), .sel41 (ctl[22]), .data41
       (in_41[3]), .sel42 (ctl[21]), .data42 (in_42[3]), .sel43
       (ctl[20]), .data43 (in_43[3]), .sel44 (ctl[19]), .data44
       (in_44[3]), .sel45 (ctl[18]), .data45 (in_45[3]), .sel46
       (ctl[17]), .data46 (in_46[3]), .sel47 (ctl[16]), .data47
       (in_47[3]), .sel48 (ctl[15]), .data48 (in_48[3]), .sel49
       (ctl[14]), .data49 (in_49[3]), .sel50 (ctl[13]), .data50
       (in_50[3]), .sel51 (ctl[12]), .data51 (in_51[3]), .sel52
       (ctl[11]), .data52 (in_52[3]), .sel53 (ctl[10]), .data53
       (in_53[3]), .sel54 (ctl[9]), .data54 (in_54[3]), .sel55
       (ctl[8]), .data55 (in_55[3]), .sel56 (ctl[7]), .data56
       (in_56[3]), .sel57 (ctl[6]), .data57 (in_57[3]), .sel58
       (ctl[5]), .data58 (in_58[3]), .sel59 (ctl[4]), .data59
       (in_59[3]), .sel60 (ctl[3]), .data60 (in_60[3]), .sel61
       (ctl[2]), .data61 (in_61[3]), .sel62 (ctl[1]), .data62
       (in_62[3]), .sel63 (ctl[0]), .data63 (in_63[3]), .z (z[3]));
  FP_neuron_log_CDN_mux64 g5(.sel0 (ctl[63]), .data0 (in_0[2]), .sel1 (ctl[62]),
       .data1 (in_1[2]), .sel2 (ctl[61]), .data2 (in_2[2]), .sel3
       (ctl[60]), .data3 (in_3[2]), .sel4 (ctl[59]), .data4 (in_4[2]),
       .sel5 (ctl[58]), .data5 (in_5[2]), .sel6 (ctl[57]), .data6
       (in_6[2]), .sel7 (ctl[56]), .data7 (in_7[2]), .sel8 (ctl[55]),
       .data8 (in_8[2]), .sel9 (ctl[54]), .data9 (in_9[2]), .sel10
       (ctl[53]), .data10 (in_10[2]), .sel11 (ctl[52]), .data11
       (in_11[2]), .sel12 (ctl[51]), .data12 (in_12[2]), .sel13
       (ctl[50]), .data13 (in_13[2]), .sel14 (ctl[49]), .data14
       (in_14[2]), .sel15 (ctl[48]), .data15 (in_15[2]), .sel16
       (ctl[47]), .data16 (in_16[2]), .sel17 (ctl[46]), .data17
       (in_17[2]), .sel18 (ctl[45]), .data18 (in_18[2]), .sel19
       (ctl[44]), .data19 (in_19[2]), .sel20 (ctl[43]), .data20
       (in_20[2]), .sel21 (ctl[42]), .data21 (in_21[2]), .sel22
       (ctl[41]), .data22 (in_22[2]), .sel23 (ctl[40]), .data23
       (in_23[2]), .sel24 (ctl[39]), .data24 (in_24[2]), .sel25
       (ctl[38]), .data25 (in_25[2]), .sel26 (ctl[37]), .data26
       (in_26[2]), .sel27 (ctl[36]), .data27 (in_27[2]), .sel28
       (ctl[35]), .data28 (in_28[2]), .sel29 (ctl[34]), .data29
       (in_29[2]), .sel30 (ctl[33]), .data30 (in_30[2]), .sel31
       (ctl[32]), .data31 (in_31[2]), .sel32 (ctl[31]), .data32
       (in_32[2]), .sel33 (ctl[30]), .data33 (in_33[2]), .sel34
       (ctl[29]), .data34 (in_34[2]), .sel35 (ctl[28]), .data35
       (in_35[2]), .sel36 (ctl[27]), .data36 (in_36[2]), .sel37
       (ctl[26]), .data37 (in_37[2]), .sel38 (ctl[25]), .data38
       (in_38[2]), .sel39 (ctl[24]), .data39 (in_39[2]), .sel40
       (ctl[23]), .data40 (in_40[2]), .sel41 (ctl[22]), .data41
       (in_41[2]), .sel42 (ctl[21]), .data42 (in_42[2]), .sel43
       (ctl[20]), .data43 (in_43[2]), .sel44 (ctl[19]), .data44
       (in_44[2]), .sel45 (ctl[18]), .data45 (in_45[2]), .sel46
       (ctl[17]), .data46 (in_46[2]), .sel47 (ctl[16]), .data47
       (in_47[2]), .sel48 (ctl[15]), .data48 (in_48[2]), .sel49
       (ctl[14]), .data49 (in_49[2]), .sel50 (ctl[13]), .data50
       (in_50[2]), .sel51 (ctl[12]), .data51 (in_51[2]), .sel52
       (ctl[11]), .data52 (in_52[2]), .sel53 (ctl[10]), .data53
       (in_53[2]), .sel54 (ctl[9]), .data54 (in_54[2]), .sel55
       (ctl[8]), .data55 (in_55[2]), .sel56 (ctl[7]), .data56
       (in_56[2]), .sel57 (ctl[6]), .data57 (in_57[2]), .sel58
       (ctl[5]), .data58 (in_58[2]), .sel59 (ctl[4]), .data59
       (in_59[2]), .sel60 (ctl[3]), .data60 (in_60[2]), .sel61
       (ctl[2]), .data61 (in_61[2]), .sel62 (ctl[1]), .data62
       (in_62[2]), .sel63 (ctl[0]), .data63 (in_63[2]), .z (z[2]));
  FP_neuron_log_CDN_mux64 g6(.sel0 (ctl[63]), .data0 (in_0[1]), .sel1 (ctl[62]),
       .data1 (in_1[1]), .sel2 (ctl[61]), .data2 (in_2[1]), .sel3
       (ctl[60]), .data3 (in_3[1]), .sel4 (ctl[59]), .data4 (in_4[1]),
       .sel5 (ctl[58]), .data5 (in_5[1]), .sel6 (ctl[57]), .data6
       (in_6[1]), .sel7 (ctl[56]), .data7 (in_7[1]), .sel8 (ctl[55]),
       .data8 (in_8[1]), .sel9 (ctl[54]), .data9 (in_9[1]), .sel10
       (ctl[53]), .data10 (in_10[1]), .sel11 (ctl[52]), .data11
       (in_11[1]), .sel12 (ctl[51]), .data12 (in_12[1]), .sel13
       (ctl[50]), .data13 (in_13[1]), .sel14 (ctl[49]), .data14
       (in_14[1]), .sel15 (ctl[48]), .data15 (in_15[1]), .sel16
       (ctl[47]), .data16 (in_16[1]), .sel17 (ctl[46]), .data17
       (in_17[1]), .sel18 (ctl[45]), .data18 (in_18[1]), .sel19
       (ctl[44]), .data19 (in_19[1]), .sel20 (ctl[43]), .data20
       (in_20[1]), .sel21 (ctl[42]), .data21 (in_21[1]), .sel22
       (ctl[41]), .data22 (in_22[1]), .sel23 (ctl[40]), .data23
       (in_23[1]), .sel24 (ctl[39]), .data24 (in_24[1]), .sel25
       (ctl[38]), .data25 (in_25[1]), .sel26 (ctl[37]), .data26
       (in_26[1]), .sel27 (ctl[36]), .data27 (in_27[1]), .sel28
       (ctl[35]), .data28 (in_28[1]), .sel29 (ctl[34]), .data29
       (in_29[1]), .sel30 (ctl[33]), .data30 (in_30[1]), .sel31
       (ctl[32]), .data31 (in_31[1]), .sel32 (ctl[31]), .data32
       (in_32[1]), .sel33 (ctl[30]), .data33 (in_33[1]), .sel34
       (ctl[29]), .data34 (in_34[1]), .sel35 (ctl[28]), .data35
       (in_35[1]), .sel36 (ctl[27]), .data36 (in_36[1]), .sel37
       (ctl[26]), .data37 (in_37[1]), .sel38 (ctl[25]), .data38
       (in_38[1]), .sel39 (ctl[24]), .data39 (in_39[1]), .sel40
       (ctl[23]), .data40 (in_40[1]), .sel41 (ctl[22]), .data41
       (in_41[1]), .sel42 (ctl[21]), .data42 (in_42[1]), .sel43
       (ctl[20]), .data43 (in_43[1]), .sel44 (ctl[19]), .data44
       (in_44[1]), .sel45 (ctl[18]), .data45 (in_45[1]), .sel46
       (ctl[17]), .data46 (in_46[1]), .sel47 (ctl[16]), .data47
       (in_47[1]), .sel48 (ctl[15]), .data48 (in_48[1]), .sel49
       (ctl[14]), .data49 (in_49[1]), .sel50 (ctl[13]), .data50
       (in_50[1]), .sel51 (ctl[12]), .data51 (in_51[1]), .sel52
       (ctl[11]), .data52 (in_52[1]), .sel53 (ctl[10]), .data53
       (in_53[1]), .sel54 (ctl[9]), .data54 (in_54[1]), .sel55
       (ctl[8]), .data55 (in_55[1]), .sel56 (ctl[7]), .data56
       (in_56[1]), .sel57 (ctl[6]), .data57 (in_57[1]), .sel58
       (ctl[5]), .data58 (in_58[1]), .sel59 (ctl[4]), .data59
       (in_59[1]), .sel60 (ctl[3]), .data60 (in_60[1]), .sel61
       (ctl[2]), .data61 (in_61[1]), .sel62 (ctl[1]), .data62
       (in_62[1]), .sel63 (ctl[0]), .data63 (in_63[1]), .z (z[1]));
  FP_neuron_log_CDN_mux64 g7(.sel0 (ctl[63]), .data0 (in_0[0]), .sel1 (ctl[62]),
       .data1 (in_1[0]), .sel2 (ctl[61]), .data2 (in_2[0]), .sel3
       (ctl[60]), .data3 (in_3[0]), .sel4 (ctl[59]), .data4 (in_4[0]),
       .sel5 (ctl[58]), .data5 (in_5[0]), .sel6 (ctl[57]), .data6
       (in_6[0]), .sel7 (ctl[56]), .data7 (in_7[0]), .sel8 (ctl[55]),
       .data8 (in_8[0]), .sel9 (ctl[54]), .data9 (in_9[0]), .sel10
       (ctl[53]), .data10 (in_10[0]), .sel11 (ctl[52]), .data11
       (in_11[0]), .sel12 (ctl[51]), .data12 (in_12[0]), .sel13
       (ctl[50]), .data13 (in_13[0]), .sel14 (ctl[49]), .data14
       (in_14[0]), .sel15 (ctl[48]), .data15 (in_15[0]), .sel16
       (ctl[47]), .data16 (in_16[0]), .sel17 (ctl[46]), .data17
       (in_17[0]), .sel18 (ctl[45]), .data18 (in_18[0]), .sel19
       (ctl[44]), .data19 (in_19[0]), .sel20 (ctl[43]), .data20
       (in_20[0]), .sel21 (ctl[42]), .data21 (in_21[0]), .sel22
       (ctl[41]), .data22 (in_22[0]), .sel23 (ctl[40]), .data23
       (in_23[0]), .sel24 (ctl[39]), .data24 (in_24[0]), .sel25
       (ctl[38]), .data25 (in_25[0]), .sel26 (ctl[37]), .data26
       (in_26[0]), .sel27 (ctl[36]), .data27 (in_27[0]), .sel28
       (ctl[35]), .data28 (in_28[0]), .sel29 (ctl[34]), .data29
       (in_29[0]), .sel30 (ctl[33]), .data30 (in_30[0]), .sel31
       (ctl[32]), .data31 (in_31[0]), .sel32 (ctl[31]), .data32
       (in_32[0]), .sel33 (ctl[30]), .data33 (in_33[0]), .sel34
       (ctl[29]), .data34 (in_34[0]), .sel35 (ctl[28]), .data35
       (in_35[0]), .sel36 (ctl[27]), .data36 (in_36[0]), .sel37
       (ctl[26]), .data37 (in_37[0]), .sel38 (ctl[25]), .data38
       (in_38[0]), .sel39 (ctl[24]), .data39 (in_39[0]), .sel40
       (ctl[23]), .data40 (in_40[0]), .sel41 (ctl[22]), .data41
       (in_41[0]), .sel42 (ctl[21]), .data42 (in_42[0]), .sel43
       (ctl[20]), .data43 (in_43[0]), .sel44 (ctl[19]), .data44
       (in_44[0]), .sel45 (ctl[18]), .data45 (in_45[0]), .sel46
       (ctl[17]), .data46 (in_46[0]), .sel47 (ctl[16]), .data47
       (in_47[0]), .sel48 (ctl[15]), .data48 (in_48[0]), .sel49
       (ctl[14]), .data49 (in_49[0]), .sel50 (ctl[13]), .data50
       (in_50[0]), .sel51 (ctl[12]), .data51 (in_51[0]), .sel52
       (ctl[11]), .data52 (in_52[0]), .sel53 (ctl[10]), .data53
       (in_53[0]), .sel54 (ctl[9]), .data54 (in_54[0]), .sel55
       (ctl[8]), .data55 (in_55[0]), .sel56 (ctl[7]), .data56
       (in_56[0]), .sel57 (ctl[6]), .data57 (in_57[0]), .sel58
       (ctl[5]), .data58 (in_58[0]), .sel59 (ctl[4]), .data59
       (in_59[0]), .sel60 (ctl[3]), .data60 (in_60[0]), .sel61
       (ctl[2]), .data61 (in_61[0]), .sel62 (ctl[1]), .data62
       (in_62[0]), .sel63 (ctl[0]), .data63 (in_63[0]), .z (z[0]));
endmodule

module FP_neuron_log_InvA0Table_comb_uid8(X, Y);
  input [5:0] X;
  output [6:0] Y;
  wire [5:0] X;
  wire [6:0] Y;
  wire n_455, n_456, n_457, n_458, n_459, n_460, n_461, n_462;
  wire n_463, n_464, n_465, n_466, n_467, n_468, n_469, n_470;
  wire n_471, n_472, n_473, n_474, n_475, n_476, n_477, n_478;
  wire n_479, n_480, n_481, n_482, n_483, n_484, n_485, n_486;
  wire n_487, n_488, n_489, n_490, n_491, n_492, n_493, n_494;
  wire n_495, n_496, n_497, n_498, n_499, n_500, n_501, n_502;
  wire n_503, n_504, n_505, n_506, n_507, n_508, n_509, n_510;
  wire n_511, n_512, n_513, n_514, n_515, n_516, n_517, n_518;
  FP_neuron_log_case_box_3 ctl_X_35_9(.in_0 (X), .out_0 ({n_455, n_456, n_457, n_458,
       n_459, n_460, n_461, n_462, n_463, n_464, n_465, n_466, n_467,
       n_468, n_469, n_470, n_471, n_472, n_473, n_474, n_475, n_476,
       n_477, n_478, n_479, n_480, n_481, n_482, n_483, n_484, n_485,
       n_486, n_487, n_488, n_489, n_490, n_491, n_492, n_493, n_494,
       n_495, n_496, n_497, n_498, n_499, n_500, n_501, n_502, n_503,
       n_504, n_505, n_506, n_507, n_508, n_509, n_510, n_511, n_512,
       n_513, n_514, n_515, n_516, n_517, n_518}));
  FP_neuron_log_mux_16 mux_Y0_35_9(.ctl ({n_455, n_456, n_457, n_458, n_459, n_460,
       n_461, n_462, n_463, n_464, n_465, n_466, n_467, n_468, n_469,
       n_470, n_471, n_472, n_473, n_474, n_475, n_476, n_477, n_478,
       n_479, n_480, n_481, n_482, n_483, n_484, n_485, n_486, n_487,
       n_488, n_489, n_490, n_491, n_492, n_493, n_494, n_495, n_496,
       n_497, n_498, n_499, n_500, n_501, n_502, n_503, n_504, n_505,
       n_506, n_507, n_508, n_509, n_510, n_511, n_512, n_513, n_514,
       n_515, n_516, n_517, n_518}), .in_0 (7'b1000000), .in_1
       (7'b1000000), .in_2 (7'b111111), .in_3 (7'b111110), .in_4
       (7'b111101), .in_5 (7'b111100), .in_6 (7'b111011), .in_7
       (7'b111010), .in_8 (7'b111001), .in_9 (7'b111001), .in_10
       (7'b111000), .in_11 (7'b110111), .in_12 (7'b110110), .in_13
       (7'b110110), .in_14 (7'b110101), .in_15 (7'b110100), .in_16
       (7'b110100), .in_17 (7'b110011), .in_18 (7'b110010), .in_19
       (7'b110010), .in_20 (7'b110001), .in_21 (7'b110001), .in_22
       (7'b110000), .in_23 (7'b110000), .in_24 (7'b101111), .in_25
       (7'b101111), .in_26 (7'b101110), .in_27 (7'b101110), .in_28
       (7'b101101), .in_29 (7'b101101), .in_30 (7'b101100), .in_31
       (7'b101100), .in_32 (7'b1010110), .in_33 (7'b1010101), .in_34
       (7'b1010100), .in_35 (7'b1010011), .in_36 (7'b1010010), .in_37
       (7'b1010010), .in_38 (7'b1010001), .in_39 (7'b1010000), .in_40
       (7'b1001111), .in_41 (7'b1001111), .in_42 (7'b1001110), .in_43
       (7'b1001101), .in_44 (7'b1001100), .in_45 (7'b1001100), .in_46
       (7'b1001011), .in_47 (7'b1001010), .in_48 (7'b1001010), .in_49
       (7'b1001001), .in_50 (7'b1001000), .in_51 (7'b1001000), .in_52
       (7'b1000111), .in_53 (7'b1000111), .in_54 (7'b1000110), .in_55
       (7'b1000101), .in_56 (7'b1000101), .in_57 (7'b1000100), .in_58
       (7'b1000100), .in_59 (7'b1000011), .in_60 (7'b1000011), .in_61
       (7'b1000010), .in_62 (7'b1000010), .in_63 (7'b1000001), .z (Y));
endmodule

module FP_neuron_log_add_unsigned(A, B, Z);
  input [9:0] A, B;
  output [9:0] Z;
  wire [9:0] A, B;
  wire [9:0] Z;
  wire n_32, n_35, n_36, n_37, n_38, n_39, n_40, n_41;
  wire n_42, n_43, n_44, n_45, n_46, n_47, n_48, n_49;
  wire n_50, n_51, n_52, n_53, n_54, n_55, n_56, n_57;
  wire n_58, n_59, n_60, n_63, n_64, n_65, n_66, n_67;
  wire n_68, n_69, n_70, n_71, n_72, n_73, n_74, n_75;
  wire n_76, n_77, n_78, n_79, n_80, n_81, n_82, n_83;
  wire n_84, n_85, n_86, n_87, n_88, n_89, n_90, n_91;
  wire n_92, n_93, n_94, n_98, n_99, n_100, n_101, n_102;
  wire n_103, n_104, n_105, n_106, n_107, n_108, n_109, n_110;
  wire n_111, n_112, n_113, n_114, n_115;
  xor g1 (Z[0], A[0], B[0]);
  nand g2 (n_32, A[0], B[0]);
  nor g6 (n_35, A[1], B[1]);
  nand g7 (n_38, A[1], B[1]);
  nor g8 (n_45, A[2], B[2]);
  nand g9 (n_40, A[2], B[2]);
  nor g10 (n_41, A[3], B[3]);
  nand g11 (n_42, A[3], B[3]);
  nor g12 (n_51, A[4], B[4]);
  nand g13 (n_46, A[4], B[4]);
  nor g14 (n_47, A[5], B[5]);
  nand g15 (n_48, A[5], B[5]);
  nor g16 (n_57, A[6], B[6]);
  nand g17 (n_52, A[6], B[6]);
  nor g18 (n_53, A[7], B[7]);
  nand g19 (n_54, A[7], B[7]);
  nor g20 (n_63, A[8], B[8]);
  nand g21 (n_58, A[8], B[8]);
  nor g22 (n_59, A[9], B[9]);
  nand g23 (n_60, A[9], B[9]);
  not g24 (n_37, n_35);
  nand g25 (n_39, n_36, n_37);
  nand g26 (n_64, n_38, n_39);
  nor g27 (n_43, n_40, n_41);
  not g28 (n_44, n_42);
  nor g29 (n_68, n_43, n_44);
  nor g30 (n_67, n_45, n_41);
  nor g31 (n_49, n_46, n_47);
  not g32 (n_50, n_48);
  nor g33 (n_70, n_49, n_50);
  nor g34 (n_73, n_51, n_47);
  nor g35 (n_55, n_52, n_53);
  not g36 (n_56, n_54);
  nor g37 (n_77, n_55, n_56);
  nor g38 (n_75, n_57, n_53);
  not g43 (n_65, n_45);
  nand g44 (n_66, n_64, n_65);
  nand g45 (n_101, n_40, n_66);
  nand g46 (n_69, n_67, n_64);
  nand g47 (n_80, n_68, n_69);
  nor g48 (n_71, n_57, n_70);
  not g49 (n_72, n_52);
  nor g50 (n_86, n_71, n_72);
  not g51 (n_74, n_57);
  nand g52 (n_84, n_73, n_74);
  not g53 (n_76, n_75);
  nor g54 (n_78, n_70, n_76);
  not g55 (n_79, n_77);
  nor g56 (n_90, n_78, n_79);
  nand g57 (n_88, n_73, n_75);
  not g58 (n_81, n_51);
  nand g59 (n_82, n_80, n_81);
  nand g60 (n_105, n_46, n_82);
  nand g61 (n_83, n_73, n_80);
  nand g62 (n_107, n_70, n_83);
  not g63 (n_85, n_84);
  nand g64 (n_87, n_80, n_85);
  nand g65 (n_110, n_86, n_87);
  not g66 (n_89, n_88);
  nand g67 (n_91, n_80, n_89);
  nand g68 (n_92, n_90, n_91);
  not g69 (n_93, n_63);
  nand g70 (n_94, n_92, n_93);
  nand g71 (n_114, n_58, n_94);
  nand g74 (n_98, n_37, n_38);
  xnor g75 (Z[1], n_36, n_98);
  nand g76 (n_99, n_65, n_40);
  xnor g77 (Z[2], n_64, n_99);
  not g78 (n_100, n_41);
  nand g79 (n_102, n_100, n_42);
  xnor g80 (Z[3], n_101, n_102);
  nand g81 (n_103, n_81, n_46);
  xnor g82 (Z[4], n_80, n_103);
  not g83 (n_104, n_47);
  nand g84 (n_106, n_104, n_48);
  xnor g85 (Z[5], n_105, n_106);
  nand g86 (n_108, n_74, n_52);
  xnor g87 (Z[6], n_107, n_108);
  not g88 (n_109, n_53);
  nand g89 (n_111, n_109, n_54);
  xnor g90 (Z[7], n_110, n_111);
  nand g91 (n_112, n_93, n_58);
  xnor g92 (Z[8], n_92, n_112);
  not g93 (n_113, n_59);
  nand g94 (n_115, n_113, n_60);
  xnor g95 (Z[9], n_114, n_115);
  not g97 (n_36, n_32);
endmodule

module FP_neuron_log_add_unsigned_18(A, B, Z);
  input [9:0] A;
  input B;
  output [9:0] Z;
  wire [9:0] A;
  wire B;
  wire [9:0] Z;
  wire n_23, n_36, n_39, n_41, n_45, n_47, n_51, n_53;
  wire n_57, n_64, n_66, n_67, n_69, n_73, n_75, n_80;
  wire n_82, n_83, n_84, n_85, n_87, n_88, n_89, n_91;
  wire n_92, n_94, n_98, n_101, n_105, n_107, n_110, n_112;
  wire n_114, n_115;
  xor g1 (Z[0], A[0], B);
  nand g2 (n_23, A[0], B);
  nand g25 (n_39, n_36, A[1]);
  nor g30 (n_67, n_45, n_41);
  nor g34 (n_73, n_51, n_47);
  nor g38 (n_75, n_57, n_53);
  nand g44 (n_66, n_64, A[2]);
  nand g46 (n_69, n_67, n_64);
  nand g52 (n_84, n_73, A[6]);
  nand g57 (n_88, n_73, n_75);
  nand g59 (n_82, n_80, A[4]);
  nand g61 (n_83, n_73, n_80);
  not g63 (n_85, n_84);
  nand g64 (n_87, n_80, n_85);
  not g66 (n_89, n_88);
  nand g67 (n_91, n_80, n_89);
  nand g70 (n_94, n_92, A[8]);
  xnor g75 (Z[1], n_36, n_98);
  xnor g77 (Z[2], n_64, n_45);
  xnor g80 (Z[3], n_101, n_41);
  xnor g82 (Z[4], n_80, n_51);
  xnor g85 (Z[5], n_105, n_47);
  xnor g87 (Z[6], n_107, n_57);
  xnor g90 (Z[7], n_110, n_53);
  xnor g92 (Z[8], n_92, n_112);
  xnor g95 (Z[9], n_114, n_115);
  not g98 (n_45, A[2]);
  not g99 (n_41, A[3]);
  not g100 (n_51, A[4]);
  not g101 (n_47, A[5]);
  not g102 (n_57, A[6]);
  not g103 (n_53, A[7]);
  not g106 (n_36, n_23);
  not g107 (n_98, A[1]);
  not g108 (n_112, A[8]);
  not g109 (n_115, A[9]);
  not g110 (n_64, n_39);
  not g111 (n_101, n_66);
  not g112 (n_80, n_69);
  not g113 (n_105, n_82);
  not g114 (n_107, n_83);
  not g115 (n_110, n_87);
  not g116 (n_92, n_91);
  not g117 (n_114, n_94);
endmodule

module FP_neuron_log_IntAdder_10_comb_uid11(X, Y, Cin, R);
  input [9:0] X, Y;
  input Cin;
  output [9:0] R;
  wire [9:0] X, Y;
  wire Cin;
  wire [9:0] R;
  wire \plus_411_14[0] , \plus_411_14[1] , \plus_411_14[2] ,
       \plus_411_14[3] , \plus_411_14[4] , \plus_411_14[5] ,
       \plus_411_14[6] , \plus_411_14[7] ;
  wire \plus_411_14[8] , \plus_411_14[9] ;
  FP_neuron_log_add_unsigned add_411_14(.A (X), .B (Y), .Z ({\plus_411_14[9] ,
       \plus_411_14[8] , \plus_411_14[7] , \plus_411_14[6] ,
       \plus_411_14[5] , \plus_411_14[4] , \plus_411_14[3] ,
       \plus_411_14[2] , \plus_411_14[1] , \plus_411_14[0] }));
  FP_neuron_log_add_unsigned_18 add_411_18(.A ({\plus_411_14[9] , \plus_411_14[8] ,
       \plus_411_14[7] , \plus_411_14[6] , \plus_411_14[5] ,
       \plus_411_14[4] , \plus_411_14[3] , \plus_411_14[2] ,
       \plus_411_14[1] , \plus_411_14[0] }), .B (Cin), .Z (R));
endmodule

module FP_neuron_log_case_box_4(in_0, out_0);
  input [5:0] in_0;
  output [63:0] out_0;
  wire [5:0] in_0;
  wire [63:0] out_0;
  wire n_7, n_8, n_15, n_23, n_31, n_40, n_72, n_104;
  wire n_136, n_168, n_200, n_232, n_264, n_296, n_328, n_360;
  wire n_456, n_488, n_839, n_840, n_841, n_842, n_843, n_844;
  wire n_845, n_846;
  nand g1 (n_8, n_839, n_840, n_841, n_842);
  nand g2 (n_7, n_843, n_844);
  nor g3 (out_0[63], n_7, n_8);
  nand g5 (n_15, n_843, in_0[0]);
  nor g6 (out_0[62], n_15, n_8);
  nand g8 (n_23, in_0[1], n_844);
  nor g9 (out_0[61], n_23, n_8);
  nand g11 (n_31, in_0[1], in_0[0]);
  nor g12 (out_0[60], n_31, n_8);
  nand g13 (n_40, n_839, n_840, n_841, in_0[2]);
  nor g15 (out_0[59], n_7, n_40);
  nor g18 (out_0[58], n_15, n_40);
  nor g21 (out_0[57], n_23, n_40);
  nor g24 (out_0[56], n_31, n_40);
  nand g25 (n_72, n_839, n_840, in_0[3], n_842);
  nor g27 (out_0[55], n_7, n_72);
  nor g30 (out_0[54], n_15, n_72);
  nor g33 (out_0[53], n_23, n_72);
  nor g36 (out_0[52], n_31, n_72);
  nand g37 (n_104, n_839, n_840, in_0[3], in_0[2]);
  nor g39 (out_0[51], n_7, n_104);
  nor g42 (out_0[50], n_15, n_104);
  nor g45 (out_0[49], n_23, n_104);
  nor g48 (out_0[48], n_31, n_104);
  nand g49 (n_136, n_839, in_0[4], n_841, n_842);
  nor g51 (out_0[47], n_7, n_136);
  nor g54 (out_0[46], n_15, n_136);
  nor g57 (out_0[45], n_23, n_136);
  nor g60 (out_0[44], n_31, n_136);
  nand g61 (n_168, n_839, in_0[4], n_841, in_0[2]);
  nor g63 (out_0[43], n_7, n_168);
  nor g66 (out_0[42], n_15, n_168);
  nor g69 (out_0[41], n_23, n_168);
  nor g72 (out_0[40], n_31, n_168);
  nand g73 (n_200, n_839, in_0[4], in_0[3], n_842);
  nor g75 (out_0[39], n_7, n_200);
  nor g78 (out_0[38], n_15, n_200);
  nor g81 (out_0[37], n_23, n_200);
  nor g84 (out_0[36], n_31, n_200);
  nand g85 (n_232, n_839, in_0[4], in_0[3], in_0[2]);
  nor g87 (out_0[35], n_7, n_232);
  nor g90 (out_0[34], n_15, n_232);
  nor g93 (out_0[33], n_23, n_232);
  nor g96 (out_0[32], n_31, n_232);
  nand g97 (n_264, in_0[5], n_840, n_841, n_842);
  nor g99 (out_0[31], n_7, n_264);
  nor g102 (out_0[30], n_15, n_264);
  nor g105 (out_0[29], n_23, n_264);
  nor g108 (out_0[28], n_31, n_264);
  nand g109 (n_296, in_0[5], n_840, n_841, in_0[2]);
  nor g111 (out_0[27], n_7, n_296);
  nor g114 (out_0[26], n_15, n_296);
  nor g117 (out_0[25], n_23, n_296);
  nor g120 (out_0[24], n_31, n_296);
  nand g121 (n_328, in_0[5], n_840, in_0[3], n_842);
  nor g123 (out_0[23], n_7, n_328);
  nor g126 (out_0[22], n_15, n_328);
  nor g129 (out_0[21], n_23, n_328);
  nor g132 (out_0[20], n_31, n_328);
  nand g133 (n_360, in_0[5], n_840, in_0[3], in_0[2]);
  nor g135 (out_0[19], n_7, n_360);
  nor g138 (out_0[18], n_15, n_360);
  nor g141 (out_0[17], n_23, n_360);
  nor g144 (out_0[16], n_31, n_360);
  nand g145 (n_845, in_0[5], in_0[4], n_841, n_842);
  nor g147 (out_0[15], n_7, n_845);
  nor g150 (out_0[14], n_15, n_845);
  nor g153 (out_0[13], n_23, n_845);
  nor g156 (out_0[12], n_31, n_845);
  nand g157 (n_846, in_0[5], in_0[4], n_841, in_0[2]);
  nor g159 (out_0[11], n_7, n_846);
  nor g162 (out_0[10], n_15, n_846);
  nor g165 (out_0[9], n_23, n_846);
  nor g168 (out_0[8], n_31, n_846);
  nand g169 (n_456, in_0[5], in_0[4], in_0[3], n_842);
  nor g171 (out_0[7], n_7, n_456);
  nor g174 (out_0[6], n_15, n_456);
  nor g177 (out_0[5], n_23, n_456);
  nor g180 (out_0[4], n_31, n_456);
  nand g181 (n_488, in_0[5], in_0[4], in_0[3], in_0[2]);
  nor g183 (out_0[3], n_7, n_488);
  nor g186 (out_0[2], n_15, n_488);
  nor g189 (out_0[1], n_23, n_488);
  nor g192 (out_0[0], n_31, n_488);
  not g193 (n_839, in_0[5]);
  not g194 (n_840, in_0[4]);
  not g195 (n_841, in_0[3]);
  not g196 (n_842, in_0[2]);
  not g197 (n_843, in_0[1]);
  not g198 (n_844, in_0[0]);
endmodule

module FP_neuron_log_mux_19(ctl, in_0, in_1, in_2, in_3, in_4, in_5, in_6, in_7,
     in_8, in_9, in_10, in_11, in_12, in_13, in_14, in_15, in_16,
     in_17, in_18, in_19, in_20, in_21, in_22, in_23, in_24, in_25,
     in_26, in_27, in_28, in_29, in_30, in_31, in_32, in_33, in_34,
     in_35, in_36, in_37, in_38, in_39, in_40, in_41, in_42, in_43,
     in_44, in_45, in_46, in_47, in_48, in_49, in_50, in_51, in_52,
     in_53, in_54, in_55, in_56, in_57, in_58, in_59, in_60, in_61,
     in_62, in_63, z);
  input [63:0] ctl;
  input [15:0] in_0, in_1, in_2, in_3, in_4, in_5, in_6, in_7, in_8,
       in_9, in_10, in_11, in_12, in_13, in_14, in_15, in_16, in_17,
       in_18, in_19, in_20, in_21, in_22, in_23, in_24, in_25, in_26,
       in_27, in_28, in_29, in_30, in_31, in_32, in_33, in_34, in_35,
       in_36, in_37, in_38, in_39, in_40, in_41, in_42, in_43, in_44,
       in_45, in_46, in_47, in_48, in_49, in_50, in_51, in_52, in_53,
       in_54, in_55, in_56, in_57, in_58, in_59, in_60, in_61, in_62,
       in_63;
  output [15:0] z;
  wire [63:0] ctl;
  wire [15:0] in_0, in_1, in_2, in_3, in_4, in_5, in_6, in_7, in_8,
       in_9, in_10, in_11, in_12, in_13, in_14, in_15, in_16, in_17,
       in_18, in_19, in_20, in_21, in_22, in_23, in_24, in_25, in_26,
       in_27, in_28, in_29, in_30, in_31, in_32, in_33, in_34, in_35,
       in_36, in_37, in_38, in_39, in_40, in_41, in_42, in_43, in_44,
       in_45, in_46, in_47, in_48, in_49, in_50, in_51, in_52, in_53,
       in_54, in_55, in_56, in_57, in_58, in_59, in_60, in_61, in_62,
       in_63;
  wire [15:0] z;
  FP_neuron_log_CDN_mux64 g1(.sel0 (ctl[63]), .data0 (in_0[15]), .sel1 (ctl[62]),
       .data1 (in_1[15]), .sel2 (ctl[61]), .data2 (in_2[15]), .sel3
       (ctl[60]), .data3 (in_3[15]), .sel4 (ctl[59]), .data4
       (in_4[15]), .sel5 (ctl[58]), .data5 (in_5[15]), .sel6 (ctl[57]),
       .data6 (in_6[15]), .sel7 (ctl[56]), .data7 (in_7[15]), .sel8
       (ctl[55]), .data8 (in_8[15]), .sel9 (ctl[54]), .data9
       (in_9[15]), .sel10 (ctl[53]), .data10 (in_10[15]), .sel11
       (ctl[52]), .data11 (in_11[15]), .sel12 (ctl[51]), .data12
       (in_12[15]), .sel13 (ctl[50]), .data13 (in_13[15]), .sel14
       (ctl[49]), .data14 (in_14[15]), .sel15 (ctl[48]), .data15
       (in_15[15]), .sel16 (ctl[47]), .data16 (in_16[15]), .sel17
       (ctl[46]), .data17 (in_17[15]), .sel18 (ctl[45]), .data18
       (in_18[15]), .sel19 (ctl[44]), .data19 (in_19[15]), .sel20
       (ctl[43]), .data20 (in_20[15]), .sel21 (ctl[42]), .data21
       (in_21[15]), .sel22 (ctl[41]), .data22 (in_22[15]), .sel23
       (ctl[40]), .data23 (in_23[15]), .sel24 (ctl[39]), .data24
       (in_24[15]), .sel25 (ctl[38]), .data25 (in_25[15]), .sel26
       (ctl[37]), .data26 (in_26[15]), .sel27 (ctl[36]), .data27
       (in_27[15]), .sel28 (ctl[35]), .data28 (in_28[15]), .sel29
       (ctl[34]), .data29 (in_29[15]), .sel30 (ctl[33]), .data30
       (in_30[15]), .sel31 (ctl[32]), .data31 (in_31[15]), .sel32
       (ctl[31]), .data32 (in_32[15]), .sel33 (ctl[30]), .data33
       (in_33[15]), .sel34 (ctl[29]), .data34 (in_34[15]), .sel35
       (ctl[28]), .data35 (in_35[15]), .sel36 (ctl[27]), .data36
       (in_36[15]), .sel37 (ctl[26]), .data37 (in_37[15]), .sel38
       (ctl[25]), .data38 (in_38[15]), .sel39 (ctl[24]), .data39
       (in_39[15]), .sel40 (ctl[23]), .data40 (in_40[15]), .sel41
       (ctl[22]), .data41 (in_41[15]), .sel42 (ctl[21]), .data42
       (in_42[15]), .sel43 (ctl[20]), .data43 (in_43[15]), .sel44
       (ctl[19]), .data44 (in_44[15]), .sel45 (ctl[18]), .data45
       (in_45[15]), .sel46 (ctl[17]), .data46 (in_46[15]), .sel47
       (ctl[16]), .data47 (in_47[15]), .sel48 (ctl[15]), .data48
       (in_48[15]), .sel49 (ctl[14]), .data49 (in_49[15]), .sel50
       (ctl[13]), .data50 (in_50[15]), .sel51 (ctl[12]), .data51
       (in_51[15]), .sel52 (ctl[11]), .data52 (in_52[15]), .sel53
       (ctl[10]), .data53 (in_53[15]), .sel54 (ctl[9]), .data54
       (in_54[15]), .sel55 (ctl[8]), .data55 (in_55[15]), .sel56
       (ctl[7]), .data56 (in_56[15]), .sel57 (ctl[6]), .data57
       (in_57[15]), .sel58 (ctl[5]), .data58 (in_58[15]), .sel59
       (ctl[4]), .data59 (in_59[15]), .sel60 (ctl[3]), .data60
       (in_60[15]), .sel61 (ctl[2]), .data61 (in_61[15]), .sel62
       (ctl[1]), .data62 (in_62[15]), .sel63 (ctl[0]), .data63
       (in_63[15]), .z (z[15]));
  FP_neuron_log_CDN_mux64 g2(.sel0 (ctl[63]), .data0 (in_0[14]), .sel1 (ctl[62]),
       .data1 (in_1[14]), .sel2 (ctl[61]), .data2 (in_2[14]), .sel3
       (ctl[60]), .data3 (in_3[14]), .sel4 (ctl[59]), .data4
       (in_4[14]), .sel5 (ctl[58]), .data5 (in_5[14]), .sel6 (ctl[57]),
       .data6 (in_6[14]), .sel7 (ctl[56]), .data7 (in_7[14]), .sel8
       (ctl[55]), .data8 (in_8[14]), .sel9 (ctl[54]), .data9
       (in_9[14]), .sel10 (ctl[53]), .data10 (in_10[14]), .sel11
       (ctl[52]), .data11 (in_11[14]), .sel12 (ctl[51]), .data12
       (in_12[14]), .sel13 (ctl[50]), .data13 (in_13[14]), .sel14
       (ctl[49]), .data14 (in_14[14]), .sel15 (ctl[48]), .data15
       (in_15[14]), .sel16 (ctl[47]), .data16 (in_16[14]), .sel17
       (ctl[46]), .data17 (in_17[14]), .sel18 (ctl[45]), .data18
       (in_18[14]), .sel19 (ctl[44]), .data19 (in_19[14]), .sel20
       (ctl[43]), .data20 (in_20[14]), .sel21 (ctl[42]), .data21
       (in_21[14]), .sel22 (ctl[41]), .data22 (in_22[14]), .sel23
       (ctl[40]), .data23 (in_23[14]), .sel24 (ctl[39]), .data24
       (in_24[14]), .sel25 (ctl[38]), .data25 (in_25[14]), .sel26
       (ctl[37]), .data26 (in_26[14]), .sel27 (ctl[36]), .data27
       (in_27[14]), .sel28 (ctl[35]), .data28 (in_28[14]), .sel29
       (ctl[34]), .data29 (in_29[14]), .sel30 (ctl[33]), .data30
       (in_30[14]), .sel31 (ctl[32]), .data31 (in_31[14]), .sel32
       (ctl[31]), .data32 (in_32[14]), .sel33 (ctl[30]), .data33
       (in_33[14]), .sel34 (ctl[29]), .data34 (in_34[14]), .sel35
       (ctl[28]), .data35 (in_35[14]), .sel36 (ctl[27]), .data36
       (in_36[14]), .sel37 (ctl[26]), .data37 (in_37[14]), .sel38
       (ctl[25]), .data38 (in_38[14]), .sel39 (ctl[24]), .data39
       (in_39[14]), .sel40 (ctl[23]), .data40 (in_40[14]), .sel41
       (ctl[22]), .data41 (in_41[14]), .sel42 (ctl[21]), .data42
       (in_42[14]), .sel43 (ctl[20]), .data43 (in_43[14]), .sel44
       (ctl[19]), .data44 (in_44[14]), .sel45 (ctl[18]), .data45
       (in_45[14]), .sel46 (ctl[17]), .data46 (in_46[14]), .sel47
       (ctl[16]), .data47 (in_47[14]), .sel48 (ctl[15]), .data48
       (in_48[14]), .sel49 (ctl[14]), .data49 (in_49[14]), .sel50
       (ctl[13]), .data50 (in_50[14]), .sel51 (ctl[12]), .data51
       (in_51[14]), .sel52 (ctl[11]), .data52 (in_52[14]), .sel53
       (ctl[10]), .data53 (in_53[14]), .sel54 (ctl[9]), .data54
       (in_54[14]), .sel55 (ctl[8]), .data55 (in_55[14]), .sel56
       (ctl[7]), .data56 (in_56[14]), .sel57 (ctl[6]), .data57
       (in_57[14]), .sel58 (ctl[5]), .data58 (in_58[14]), .sel59
       (ctl[4]), .data59 (in_59[14]), .sel60 (ctl[3]), .data60
       (in_60[14]), .sel61 (ctl[2]), .data61 (in_61[14]), .sel62
       (ctl[1]), .data62 (in_62[14]), .sel63 (ctl[0]), .data63
       (in_63[14]), .z (z[14]));
  FP_neuron_log_CDN_mux64 g3(.sel0 (ctl[63]), .data0 (in_0[13]), .sel1 (ctl[62]),
       .data1 (in_1[13]), .sel2 (ctl[61]), .data2 (in_2[13]), .sel3
       (ctl[60]), .data3 (in_3[13]), .sel4 (ctl[59]), .data4
       (in_4[13]), .sel5 (ctl[58]), .data5 (in_5[13]), .sel6 (ctl[57]),
       .data6 (in_6[13]), .sel7 (ctl[56]), .data7 (in_7[13]), .sel8
       (ctl[55]), .data8 (in_8[13]), .sel9 (ctl[54]), .data9
       (in_9[13]), .sel10 (ctl[53]), .data10 (in_10[13]), .sel11
       (ctl[52]), .data11 (in_11[13]), .sel12 (ctl[51]), .data12
       (in_12[13]), .sel13 (ctl[50]), .data13 (in_13[13]), .sel14
       (ctl[49]), .data14 (in_14[13]), .sel15 (ctl[48]), .data15
       (in_15[13]), .sel16 (ctl[47]), .data16 (in_16[13]), .sel17
       (ctl[46]), .data17 (in_17[13]), .sel18 (ctl[45]), .data18
       (in_18[13]), .sel19 (ctl[44]), .data19 (in_19[13]), .sel20
       (ctl[43]), .data20 (in_20[13]), .sel21 (ctl[42]), .data21
       (in_21[13]), .sel22 (ctl[41]), .data22 (in_22[13]), .sel23
       (ctl[40]), .data23 (in_23[13]), .sel24 (ctl[39]), .data24
       (in_24[13]), .sel25 (ctl[38]), .data25 (in_25[13]), .sel26
       (ctl[37]), .data26 (in_26[13]), .sel27 (ctl[36]), .data27
       (in_27[13]), .sel28 (ctl[35]), .data28 (in_28[13]), .sel29
       (ctl[34]), .data29 (in_29[13]), .sel30 (ctl[33]), .data30
       (in_30[13]), .sel31 (ctl[32]), .data31 (in_31[13]), .sel32
       (ctl[31]), .data32 (in_32[13]), .sel33 (ctl[30]), .data33
       (in_33[13]), .sel34 (ctl[29]), .data34 (in_34[13]), .sel35
       (ctl[28]), .data35 (in_35[13]), .sel36 (ctl[27]), .data36
       (in_36[13]), .sel37 (ctl[26]), .data37 (in_37[13]), .sel38
       (ctl[25]), .data38 (in_38[13]), .sel39 (ctl[24]), .data39
       (in_39[13]), .sel40 (ctl[23]), .data40 (in_40[13]), .sel41
       (ctl[22]), .data41 (in_41[13]), .sel42 (ctl[21]), .data42
       (in_42[13]), .sel43 (ctl[20]), .data43 (in_43[13]), .sel44
       (ctl[19]), .data44 (in_44[13]), .sel45 (ctl[18]), .data45
       (in_45[13]), .sel46 (ctl[17]), .data46 (in_46[13]), .sel47
       (ctl[16]), .data47 (in_47[13]), .sel48 (ctl[15]), .data48
       (in_48[13]), .sel49 (ctl[14]), .data49 (in_49[13]), .sel50
       (ctl[13]), .data50 (in_50[13]), .sel51 (ctl[12]), .data51
       (in_51[13]), .sel52 (ctl[11]), .data52 (in_52[13]), .sel53
       (ctl[10]), .data53 (in_53[13]), .sel54 (ctl[9]), .data54
       (in_54[13]), .sel55 (ctl[8]), .data55 (in_55[13]), .sel56
       (ctl[7]), .data56 (in_56[13]), .sel57 (ctl[6]), .data57
       (in_57[13]), .sel58 (ctl[5]), .data58 (in_58[13]), .sel59
       (ctl[4]), .data59 (in_59[13]), .sel60 (ctl[3]), .data60
       (in_60[13]), .sel61 (ctl[2]), .data61 (in_61[13]), .sel62
       (ctl[1]), .data62 (in_62[13]), .sel63 (ctl[0]), .data63
       (in_63[13]), .z (z[13]));
  FP_neuron_log_CDN_mux64 g4(.sel0 (ctl[63]), .data0 (in_0[12]), .sel1 (ctl[62]),
       .data1 (in_1[12]), .sel2 (ctl[61]), .data2 (in_2[12]), .sel3
       (ctl[60]), .data3 (in_3[12]), .sel4 (ctl[59]), .data4
       (in_4[12]), .sel5 (ctl[58]), .data5 (in_5[12]), .sel6 (ctl[57]),
       .data6 (in_6[12]), .sel7 (ctl[56]), .data7 (in_7[12]), .sel8
       (ctl[55]), .data8 (in_8[12]), .sel9 (ctl[54]), .data9
       (in_9[12]), .sel10 (ctl[53]), .data10 (in_10[12]), .sel11
       (ctl[52]), .data11 (in_11[12]), .sel12 (ctl[51]), .data12
       (in_12[12]), .sel13 (ctl[50]), .data13 (in_13[12]), .sel14
       (ctl[49]), .data14 (in_14[12]), .sel15 (ctl[48]), .data15
       (in_15[12]), .sel16 (ctl[47]), .data16 (in_16[12]), .sel17
       (ctl[46]), .data17 (in_17[12]), .sel18 (ctl[45]), .data18
       (in_18[12]), .sel19 (ctl[44]), .data19 (in_19[12]), .sel20
       (ctl[43]), .data20 (in_20[12]), .sel21 (ctl[42]), .data21
       (in_21[12]), .sel22 (ctl[41]), .data22 (in_22[12]), .sel23
       (ctl[40]), .data23 (in_23[12]), .sel24 (ctl[39]), .data24
       (in_24[12]), .sel25 (ctl[38]), .data25 (in_25[12]), .sel26
       (ctl[37]), .data26 (in_26[12]), .sel27 (ctl[36]), .data27
       (in_27[12]), .sel28 (ctl[35]), .data28 (in_28[12]), .sel29
       (ctl[34]), .data29 (in_29[12]), .sel30 (ctl[33]), .data30
       (in_30[12]), .sel31 (ctl[32]), .data31 (in_31[12]), .sel32
       (ctl[31]), .data32 (in_32[12]), .sel33 (ctl[30]), .data33
       (in_33[12]), .sel34 (ctl[29]), .data34 (in_34[12]), .sel35
       (ctl[28]), .data35 (in_35[12]), .sel36 (ctl[27]), .data36
       (in_36[12]), .sel37 (ctl[26]), .data37 (in_37[12]), .sel38
       (ctl[25]), .data38 (in_38[12]), .sel39 (ctl[24]), .data39
       (in_39[12]), .sel40 (ctl[23]), .data40 (in_40[12]), .sel41
       (ctl[22]), .data41 (in_41[12]), .sel42 (ctl[21]), .data42
       (in_42[12]), .sel43 (ctl[20]), .data43 (in_43[12]), .sel44
       (ctl[19]), .data44 (in_44[12]), .sel45 (ctl[18]), .data45
       (in_45[12]), .sel46 (ctl[17]), .data46 (in_46[12]), .sel47
       (ctl[16]), .data47 (in_47[12]), .sel48 (ctl[15]), .data48
       (in_48[12]), .sel49 (ctl[14]), .data49 (in_49[12]), .sel50
       (ctl[13]), .data50 (in_50[12]), .sel51 (ctl[12]), .data51
       (in_51[12]), .sel52 (ctl[11]), .data52 (in_52[12]), .sel53
       (ctl[10]), .data53 (in_53[12]), .sel54 (ctl[9]), .data54
       (in_54[12]), .sel55 (ctl[8]), .data55 (in_55[12]), .sel56
       (ctl[7]), .data56 (in_56[12]), .sel57 (ctl[6]), .data57
       (in_57[12]), .sel58 (ctl[5]), .data58 (in_58[12]), .sel59
       (ctl[4]), .data59 (in_59[12]), .sel60 (ctl[3]), .data60
       (in_60[12]), .sel61 (ctl[2]), .data61 (in_61[12]), .sel62
       (ctl[1]), .data62 (in_62[12]), .sel63 (ctl[0]), .data63
       (in_63[12]), .z (z[12]));
  FP_neuron_log_CDN_mux64 g5(.sel0 (ctl[63]), .data0 (in_0[11]), .sel1 (ctl[62]),
       .data1 (in_1[11]), .sel2 (ctl[61]), .data2 (in_2[11]), .sel3
       (ctl[60]), .data3 (in_3[11]), .sel4 (ctl[59]), .data4
       (in_4[11]), .sel5 (ctl[58]), .data5 (in_5[11]), .sel6 (ctl[57]),
       .data6 (in_6[11]), .sel7 (ctl[56]), .data7 (in_7[11]), .sel8
       (ctl[55]), .data8 (in_8[11]), .sel9 (ctl[54]), .data9
       (in_9[11]), .sel10 (ctl[53]), .data10 (in_10[11]), .sel11
       (ctl[52]), .data11 (in_11[11]), .sel12 (ctl[51]), .data12
       (in_12[11]), .sel13 (ctl[50]), .data13 (in_13[11]), .sel14
       (ctl[49]), .data14 (in_14[11]), .sel15 (ctl[48]), .data15
       (in_15[11]), .sel16 (ctl[47]), .data16 (in_16[11]), .sel17
       (ctl[46]), .data17 (in_17[11]), .sel18 (ctl[45]), .data18
       (in_18[11]), .sel19 (ctl[44]), .data19 (in_19[11]), .sel20
       (ctl[43]), .data20 (in_20[11]), .sel21 (ctl[42]), .data21
       (in_21[11]), .sel22 (ctl[41]), .data22 (in_22[11]), .sel23
       (ctl[40]), .data23 (in_23[11]), .sel24 (ctl[39]), .data24
       (in_24[11]), .sel25 (ctl[38]), .data25 (in_25[11]), .sel26
       (ctl[37]), .data26 (in_26[11]), .sel27 (ctl[36]), .data27
       (in_27[11]), .sel28 (ctl[35]), .data28 (in_28[11]), .sel29
       (ctl[34]), .data29 (in_29[11]), .sel30 (ctl[33]), .data30
       (in_30[11]), .sel31 (ctl[32]), .data31 (in_31[11]), .sel32
       (ctl[31]), .data32 (in_32[11]), .sel33 (ctl[30]), .data33
       (in_33[11]), .sel34 (ctl[29]), .data34 (in_34[11]), .sel35
       (ctl[28]), .data35 (in_35[11]), .sel36 (ctl[27]), .data36
       (in_36[11]), .sel37 (ctl[26]), .data37 (in_37[11]), .sel38
       (ctl[25]), .data38 (in_38[11]), .sel39 (ctl[24]), .data39
       (in_39[11]), .sel40 (ctl[23]), .data40 (in_40[11]), .sel41
       (ctl[22]), .data41 (in_41[11]), .sel42 (ctl[21]), .data42
       (in_42[11]), .sel43 (ctl[20]), .data43 (in_43[11]), .sel44
       (ctl[19]), .data44 (in_44[11]), .sel45 (ctl[18]), .data45
       (in_45[11]), .sel46 (ctl[17]), .data46 (in_46[11]), .sel47
       (ctl[16]), .data47 (in_47[11]), .sel48 (ctl[15]), .data48
       (in_48[11]), .sel49 (ctl[14]), .data49 (in_49[11]), .sel50
       (ctl[13]), .data50 (in_50[11]), .sel51 (ctl[12]), .data51
       (in_51[11]), .sel52 (ctl[11]), .data52 (in_52[11]), .sel53
       (ctl[10]), .data53 (in_53[11]), .sel54 (ctl[9]), .data54
       (in_54[11]), .sel55 (ctl[8]), .data55 (in_55[11]), .sel56
       (ctl[7]), .data56 (in_56[11]), .sel57 (ctl[6]), .data57
       (in_57[11]), .sel58 (ctl[5]), .data58 (in_58[11]), .sel59
       (ctl[4]), .data59 (in_59[11]), .sel60 (ctl[3]), .data60
       (in_60[11]), .sel61 (ctl[2]), .data61 (in_61[11]), .sel62
       (ctl[1]), .data62 (in_62[11]), .sel63 (ctl[0]), .data63
       (in_63[11]), .z (z[11]));
  FP_neuron_log_CDN_mux64 g6(.sel0 (ctl[63]), .data0 (in_0[10]), .sel1 (ctl[62]),
       .data1 (in_1[10]), .sel2 (ctl[61]), .data2 (in_2[10]), .sel3
       (ctl[60]), .data3 (in_3[10]), .sel4 (ctl[59]), .data4
       (in_4[10]), .sel5 (ctl[58]), .data5 (in_5[10]), .sel6 (ctl[57]),
       .data6 (in_6[10]), .sel7 (ctl[56]), .data7 (in_7[10]), .sel8
       (ctl[55]), .data8 (in_8[10]), .sel9 (ctl[54]), .data9
       (in_9[10]), .sel10 (ctl[53]), .data10 (in_10[10]), .sel11
       (ctl[52]), .data11 (in_11[10]), .sel12 (ctl[51]), .data12
       (in_12[10]), .sel13 (ctl[50]), .data13 (in_13[10]), .sel14
       (ctl[49]), .data14 (in_14[10]), .sel15 (ctl[48]), .data15
       (in_15[10]), .sel16 (ctl[47]), .data16 (in_16[10]), .sel17
       (ctl[46]), .data17 (in_17[10]), .sel18 (ctl[45]), .data18
       (in_18[10]), .sel19 (ctl[44]), .data19 (in_19[10]), .sel20
       (ctl[43]), .data20 (in_20[10]), .sel21 (ctl[42]), .data21
       (in_21[10]), .sel22 (ctl[41]), .data22 (in_22[10]), .sel23
       (ctl[40]), .data23 (in_23[10]), .sel24 (ctl[39]), .data24
       (in_24[10]), .sel25 (ctl[38]), .data25 (in_25[10]), .sel26
       (ctl[37]), .data26 (in_26[10]), .sel27 (ctl[36]), .data27
       (in_27[10]), .sel28 (ctl[35]), .data28 (in_28[10]), .sel29
       (ctl[34]), .data29 (in_29[10]), .sel30 (ctl[33]), .data30
       (in_30[10]), .sel31 (ctl[32]), .data31 (in_31[10]), .sel32
       (ctl[31]), .data32 (in_32[10]), .sel33 (ctl[30]), .data33
       (in_33[10]), .sel34 (ctl[29]), .data34 (in_34[10]), .sel35
       (ctl[28]), .data35 (in_35[10]), .sel36 (ctl[27]), .data36
       (in_36[10]), .sel37 (ctl[26]), .data37 (in_37[10]), .sel38
       (ctl[25]), .data38 (in_38[10]), .sel39 (ctl[24]), .data39
       (in_39[10]), .sel40 (ctl[23]), .data40 (in_40[10]), .sel41
       (ctl[22]), .data41 (in_41[10]), .sel42 (ctl[21]), .data42
       (in_42[10]), .sel43 (ctl[20]), .data43 (in_43[10]), .sel44
       (ctl[19]), .data44 (in_44[10]), .sel45 (ctl[18]), .data45
       (in_45[10]), .sel46 (ctl[17]), .data46 (in_46[10]), .sel47
       (ctl[16]), .data47 (in_47[10]), .sel48 (ctl[15]), .data48
       (in_48[10]), .sel49 (ctl[14]), .data49 (in_49[10]), .sel50
       (ctl[13]), .data50 (in_50[10]), .sel51 (ctl[12]), .data51
       (in_51[10]), .sel52 (ctl[11]), .data52 (in_52[10]), .sel53
       (ctl[10]), .data53 (in_53[10]), .sel54 (ctl[9]), .data54
       (in_54[10]), .sel55 (ctl[8]), .data55 (in_55[10]), .sel56
       (ctl[7]), .data56 (in_56[10]), .sel57 (ctl[6]), .data57
       (in_57[10]), .sel58 (ctl[5]), .data58 (in_58[10]), .sel59
       (ctl[4]), .data59 (in_59[10]), .sel60 (ctl[3]), .data60
       (in_60[10]), .sel61 (ctl[2]), .data61 (in_61[10]), .sel62
       (ctl[1]), .data62 (in_62[10]), .sel63 (ctl[0]), .data63
       (in_63[10]), .z (z[10]));
  FP_neuron_log_CDN_mux64 g7(.sel0 (ctl[63]), .data0 (in_0[9]), .sel1 (ctl[62]),
       .data1 (in_1[9]), .sel2 (ctl[61]), .data2 (in_2[9]), .sel3
       (ctl[60]), .data3 (in_3[9]), .sel4 (ctl[59]), .data4 (in_4[9]),
       .sel5 (ctl[58]), .data5 (in_5[9]), .sel6 (ctl[57]), .data6
       (in_6[9]), .sel7 (ctl[56]), .data7 (in_7[9]), .sel8 (ctl[55]),
       .data8 (in_8[9]), .sel9 (ctl[54]), .data9 (in_9[9]), .sel10
       (ctl[53]), .data10 (in_10[9]), .sel11 (ctl[52]), .data11
       (in_11[9]), .sel12 (ctl[51]), .data12 (in_12[9]), .sel13
       (ctl[50]), .data13 (in_13[9]), .sel14 (ctl[49]), .data14
       (in_14[9]), .sel15 (ctl[48]), .data15 (in_15[9]), .sel16
       (ctl[47]), .data16 (in_16[9]), .sel17 (ctl[46]), .data17
       (in_17[9]), .sel18 (ctl[45]), .data18 (in_18[9]), .sel19
       (ctl[44]), .data19 (in_19[9]), .sel20 (ctl[43]), .data20
       (in_20[9]), .sel21 (ctl[42]), .data21 (in_21[9]), .sel22
       (ctl[41]), .data22 (in_22[9]), .sel23 (ctl[40]), .data23
       (in_23[9]), .sel24 (ctl[39]), .data24 (in_24[9]), .sel25
       (ctl[38]), .data25 (in_25[9]), .sel26 (ctl[37]), .data26
       (in_26[9]), .sel27 (ctl[36]), .data27 (in_27[9]), .sel28
       (ctl[35]), .data28 (in_28[9]), .sel29 (ctl[34]), .data29
       (in_29[9]), .sel30 (ctl[33]), .data30 (in_30[9]), .sel31
       (ctl[32]), .data31 (in_31[9]), .sel32 (ctl[31]), .data32
       (in_32[9]), .sel33 (ctl[30]), .data33 (in_33[9]), .sel34
       (ctl[29]), .data34 (in_34[9]), .sel35 (ctl[28]), .data35
       (in_35[9]), .sel36 (ctl[27]), .data36 (in_36[9]), .sel37
       (ctl[26]), .data37 (in_37[9]), .sel38 (ctl[25]), .data38
       (in_38[9]), .sel39 (ctl[24]), .data39 (in_39[9]), .sel40
       (ctl[23]), .data40 (in_40[9]), .sel41 (ctl[22]), .data41
       (in_41[9]), .sel42 (ctl[21]), .data42 (in_42[9]), .sel43
       (ctl[20]), .data43 (in_43[9]), .sel44 (ctl[19]), .data44
       (in_44[9]), .sel45 (ctl[18]), .data45 (in_45[9]), .sel46
       (ctl[17]), .data46 (in_46[9]), .sel47 (ctl[16]), .data47
       (in_47[9]), .sel48 (ctl[15]), .data48 (in_48[9]), .sel49
       (ctl[14]), .data49 (in_49[9]), .sel50 (ctl[13]), .data50
       (in_50[9]), .sel51 (ctl[12]), .data51 (in_51[9]), .sel52
       (ctl[11]), .data52 (in_52[9]), .sel53 (ctl[10]), .data53
       (in_53[9]), .sel54 (ctl[9]), .data54 (in_54[9]), .sel55
       (ctl[8]), .data55 (in_55[9]), .sel56 (ctl[7]), .data56
       (in_56[9]), .sel57 (ctl[6]), .data57 (in_57[9]), .sel58
       (ctl[5]), .data58 (in_58[9]), .sel59 (ctl[4]), .data59
       (in_59[9]), .sel60 (ctl[3]), .data60 (in_60[9]), .sel61
       (ctl[2]), .data61 (in_61[9]), .sel62 (ctl[1]), .data62
       (in_62[9]), .sel63 (ctl[0]), .data63 (in_63[9]), .z (z[9]));
  FP_neuron_log_CDN_mux64 g8(.sel0 (ctl[63]), .data0 (in_0[8]), .sel1 (ctl[62]),
       .data1 (in_1[8]), .sel2 (ctl[61]), .data2 (in_2[8]), .sel3
       (ctl[60]), .data3 (in_3[8]), .sel4 (ctl[59]), .data4 (in_4[8]),
       .sel5 (ctl[58]), .data5 (in_5[8]), .sel6 (ctl[57]), .data6
       (in_6[8]), .sel7 (ctl[56]), .data7 (in_7[8]), .sel8 (ctl[55]),
       .data8 (in_8[8]), .sel9 (ctl[54]), .data9 (in_9[8]), .sel10
       (ctl[53]), .data10 (in_10[8]), .sel11 (ctl[52]), .data11
       (in_11[8]), .sel12 (ctl[51]), .data12 (in_12[8]), .sel13
       (ctl[50]), .data13 (in_13[8]), .sel14 (ctl[49]), .data14
       (in_14[8]), .sel15 (ctl[48]), .data15 (in_15[8]), .sel16
       (ctl[47]), .data16 (in_16[8]), .sel17 (ctl[46]), .data17
       (in_17[8]), .sel18 (ctl[45]), .data18 (in_18[8]), .sel19
       (ctl[44]), .data19 (in_19[8]), .sel20 (ctl[43]), .data20
       (in_20[8]), .sel21 (ctl[42]), .data21 (in_21[8]), .sel22
       (ctl[41]), .data22 (in_22[8]), .sel23 (ctl[40]), .data23
       (in_23[8]), .sel24 (ctl[39]), .data24 (in_24[8]), .sel25
       (ctl[38]), .data25 (in_25[8]), .sel26 (ctl[37]), .data26
       (in_26[8]), .sel27 (ctl[36]), .data27 (in_27[8]), .sel28
       (ctl[35]), .data28 (in_28[8]), .sel29 (ctl[34]), .data29
       (in_29[8]), .sel30 (ctl[33]), .data30 (in_30[8]), .sel31
       (ctl[32]), .data31 (in_31[8]), .sel32 (ctl[31]), .data32
       (in_32[8]), .sel33 (ctl[30]), .data33 (in_33[8]), .sel34
       (ctl[29]), .data34 (in_34[8]), .sel35 (ctl[28]), .data35
       (in_35[8]), .sel36 (ctl[27]), .data36 (in_36[8]), .sel37
       (ctl[26]), .data37 (in_37[8]), .sel38 (ctl[25]), .data38
       (in_38[8]), .sel39 (ctl[24]), .data39 (in_39[8]), .sel40
       (ctl[23]), .data40 (in_40[8]), .sel41 (ctl[22]), .data41
       (in_41[8]), .sel42 (ctl[21]), .data42 (in_42[8]), .sel43
       (ctl[20]), .data43 (in_43[8]), .sel44 (ctl[19]), .data44
       (in_44[8]), .sel45 (ctl[18]), .data45 (in_45[8]), .sel46
       (ctl[17]), .data46 (in_46[8]), .sel47 (ctl[16]), .data47
       (in_47[8]), .sel48 (ctl[15]), .data48 (in_48[8]), .sel49
       (ctl[14]), .data49 (in_49[8]), .sel50 (ctl[13]), .data50
       (in_50[8]), .sel51 (ctl[12]), .data51 (in_51[8]), .sel52
       (ctl[11]), .data52 (in_52[8]), .sel53 (ctl[10]), .data53
       (in_53[8]), .sel54 (ctl[9]), .data54 (in_54[8]), .sel55
       (ctl[8]), .data55 (in_55[8]), .sel56 (ctl[7]), .data56
       (in_56[8]), .sel57 (ctl[6]), .data57 (in_57[8]), .sel58
       (ctl[5]), .data58 (in_58[8]), .sel59 (ctl[4]), .data59
       (in_59[8]), .sel60 (ctl[3]), .data60 (in_60[8]), .sel61
       (ctl[2]), .data61 (in_61[8]), .sel62 (ctl[1]), .data62
       (in_62[8]), .sel63 (ctl[0]), .data63 (in_63[8]), .z (z[8]));
  FP_neuron_log_CDN_mux64 g9(.sel0 (ctl[63]), .data0 (in_0[7]), .sel1 (ctl[62]),
       .data1 (in_1[7]), .sel2 (ctl[61]), .data2 (in_2[7]), .sel3
       (ctl[60]), .data3 (in_3[7]), .sel4 (ctl[59]), .data4 (in_4[7]),
       .sel5 (ctl[58]), .data5 (in_5[7]), .sel6 (ctl[57]), .data6
       (in_6[7]), .sel7 (ctl[56]), .data7 (in_7[7]), .sel8 (ctl[55]),
       .data8 (in_8[7]), .sel9 (ctl[54]), .data9 (in_9[7]), .sel10
       (ctl[53]), .data10 (in_10[7]), .sel11 (ctl[52]), .data11
       (in_11[7]), .sel12 (ctl[51]), .data12 (in_12[7]), .sel13
       (ctl[50]), .data13 (in_13[7]), .sel14 (ctl[49]), .data14
       (in_14[7]), .sel15 (ctl[48]), .data15 (in_15[7]), .sel16
       (ctl[47]), .data16 (in_16[7]), .sel17 (ctl[46]), .data17
       (in_17[7]), .sel18 (ctl[45]), .data18 (in_18[7]), .sel19
       (ctl[44]), .data19 (in_19[7]), .sel20 (ctl[43]), .data20
       (in_20[7]), .sel21 (ctl[42]), .data21 (in_21[7]), .sel22
       (ctl[41]), .data22 (in_22[7]), .sel23 (ctl[40]), .data23
       (in_23[7]), .sel24 (ctl[39]), .data24 (in_24[7]), .sel25
       (ctl[38]), .data25 (in_25[7]), .sel26 (ctl[37]), .data26
       (in_26[7]), .sel27 (ctl[36]), .data27 (in_27[7]), .sel28
       (ctl[35]), .data28 (in_28[7]), .sel29 (ctl[34]), .data29
       (in_29[7]), .sel30 (ctl[33]), .data30 (in_30[7]), .sel31
       (ctl[32]), .data31 (in_31[7]), .sel32 (ctl[31]), .data32
       (in_32[7]), .sel33 (ctl[30]), .data33 (in_33[7]), .sel34
       (ctl[29]), .data34 (in_34[7]), .sel35 (ctl[28]), .data35
       (in_35[7]), .sel36 (ctl[27]), .data36 (in_36[7]), .sel37
       (ctl[26]), .data37 (in_37[7]), .sel38 (ctl[25]), .data38
       (in_38[7]), .sel39 (ctl[24]), .data39 (in_39[7]), .sel40
       (ctl[23]), .data40 (in_40[7]), .sel41 (ctl[22]), .data41
       (in_41[7]), .sel42 (ctl[21]), .data42 (in_42[7]), .sel43
       (ctl[20]), .data43 (in_43[7]), .sel44 (ctl[19]), .data44
       (in_44[7]), .sel45 (ctl[18]), .data45 (in_45[7]), .sel46
       (ctl[17]), .data46 (in_46[7]), .sel47 (ctl[16]), .data47
       (in_47[7]), .sel48 (ctl[15]), .data48 (in_48[7]), .sel49
       (ctl[14]), .data49 (in_49[7]), .sel50 (ctl[13]), .data50
       (in_50[7]), .sel51 (ctl[12]), .data51 (in_51[7]), .sel52
       (ctl[11]), .data52 (in_52[7]), .sel53 (ctl[10]), .data53
       (in_53[7]), .sel54 (ctl[9]), .data54 (in_54[7]), .sel55
       (ctl[8]), .data55 (in_55[7]), .sel56 (ctl[7]), .data56
       (in_56[7]), .sel57 (ctl[6]), .data57 (in_57[7]), .sel58
       (ctl[5]), .data58 (in_58[7]), .sel59 (ctl[4]), .data59
       (in_59[7]), .sel60 (ctl[3]), .data60 (in_60[7]), .sel61
       (ctl[2]), .data61 (in_61[7]), .sel62 (ctl[1]), .data62
       (in_62[7]), .sel63 (ctl[0]), .data63 (in_63[7]), .z (z[7]));
  FP_neuron_log_CDN_mux64 g10(.sel0 (ctl[63]), .data0 (in_0[6]), .sel1 (ctl[62]),
       .data1 (in_1[6]), .sel2 (ctl[61]), .data2 (in_2[6]), .sel3
       (ctl[60]), .data3 (in_3[6]), .sel4 (ctl[59]), .data4 (in_4[6]),
       .sel5 (ctl[58]), .data5 (in_5[6]), .sel6 (ctl[57]), .data6
       (in_6[6]), .sel7 (ctl[56]), .data7 (in_7[6]), .sel8 (ctl[55]),
       .data8 (in_8[6]), .sel9 (ctl[54]), .data9 (in_9[6]), .sel10
       (ctl[53]), .data10 (in_10[6]), .sel11 (ctl[52]), .data11
       (in_11[6]), .sel12 (ctl[51]), .data12 (in_12[6]), .sel13
       (ctl[50]), .data13 (in_13[6]), .sel14 (ctl[49]), .data14
       (in_14[6]), .sel15 (ctl[48]), .data15 (in_15[6]), .sel16
       (ctl[47]), .data16 (in_16[6]), .sel17 (ctl[46]), .data17
       (in_17[6]), .sel18 (ctl[45]), .data18 (in_18[6]), .sel19
       (ctl[44]), .data19 (in_19[6]), .sel20 (ctl[43]), .data20
       (in_20[6]), .sel21 (ctl[42]), .data21 (in_21[6]), .sel22
       (ctl[41]), .data22 (in_22[6]), .sel23 (ctl[40]), .data23
       (in_23[6]), .sel24 (ctl[39]), .data24 (in_24[6]), .sel25
       (ctl[38]), .data25 (in_25[6]), .sel26 (ctl[37]), .data26
       (in_26[6]), .sel27 (ctl[36]), .data27 (in_27[6]), .sel28
       (ctl[35]), .data28 (in_28[6]), .sel29 (ctl[34]), .data29
       (in_29[6]), .sel30 (ctl[33]), .data30 (in_30[6]), .sel31
       (ctl[32]), .data31 (in_31[6]), .sel32 (ctl[31]), .data32
       (in_32[6]), .sel33 (ctl[30]), .data33 (in_33[6]), .sel34
       (ctl[29]), .data34 (in_34[6]), .sel35 (ctl[28]), .data35
       (in_35[6]), .sel36 (ctl[27]), .data36 (in_36[6]), .sel37
       (ctl[26]), .data37 (in_37[6]), .sel38 (ctl[25]), .data38
       (in_38[6]), .sel39 (ctl[24]), .data39 (in_39[6]), .sel40
       (ctl[23]), .data40 (in_40[6]), .sel41 (ctl[22]), .data41
       (in_41[6]), .sel42 (ctl[21]), .data42 (in_42[6]), .sel43
       (ctl[20]), .data43 (in_43[6]), .sel44 (ctl[19]), .data44
       (in_44[6]), .sel45 (ctl[18]), .data45 (in_45[6]), .sel46
       (ctl[17]), .data46 (in_46[6]), .sel47 (ctl[16]), .data47
       (in_47[6]), .sel48 (ctl[15]), .data48 (in_48[6]), .sel49
       (ctl[14]), .data49 (in_49[6]), .sel50 (ctl[13]), .data50
       (in_50[6]), .sel51 (ctl[12]), .data51 (in_51[6]), .sel52
       (ctl[11]), .data52 (in_52[6]), .sel53 (ctl[10]), .data53
       (in_53[6]), .sel54 (ctl[9]), .data54 (in_54[6]), .sel55
       (ctl[8]), .data55 (in_55[6]), .sel56 (ctl[7]), .data56
       (in_56[6]), .sel57 (ctl[6]), .data57 (in_57[6]), .sel58
       (ctl[5]), .data58 (in_58[6]), .sel59 (ctl[4]), .data59
       (in_59[6]), .sel60 (ctl[3]), .data60 (in_60[6]), .sel61
       (ctl[2]), .data61 (in_61[6]), .sel62 (ctl[1]), .data62
       (in_62[6]), .sel63 (ctl[0]), .data63 (in_63[6]), .z (z[6]));
  FP_neuron_log_CDN_mux64 g11(.sel0 (ctl[63]), .data0 (in_0[5]), .sel1 (ctl[62]),
       .data1 (in_1[5]), .sel2 (ctl[61]), .data2 (in_2[5]), .sel3
       (ctl[60]), .data3 (in_3[5]), .sel4 (ctl[59]), .data4 (in_4[5]),
       .sel5 (ctl[58]), .data5 (in_5[5]), .sel6 (ctl[57]), .data6
       (in_6[5]), .sel7 (ctl[56]), .data7 (in_7[5]), .sel8 (ctl[55]),
       .data8 (in_8[5]), .sel9 (ctl[54]), .data9 (in_9[5]), .sel10
       (ctl[53]), .data10 (in_10[5]), .sel11 (ctl[52]), .data11
       (in_11[5]), .sel12 (ctl[51]), .data12 (in_12[5]), .sel13
       (ctl[50]), .data13 (in_13[5]), .sel14 (ctl[49]), .data14
       (in_14[5]), .sel15 (ctl[48]), .data15 (in_15[5]), .sel16
       (ctl[47]), .data16 (in_16[5]), .sel17 (ctl[46]), .data17
       (in_17[5]), .sel18 (ctl[45]), .data18 (in_18[5]), .sel19
       (ctl[44]), .data19 (in_19[5]), .sel20 (ctl[43]), .data20
       (in_20[5]), .sel21 (ctl[42]), .data21 (in_21[5]), .sel22
       (ctl[41]), .data22 (in_22[5]), .sel23 (ctl[40]), .data23
       (in_23[5]), .sel24 (ctl[39]), .data24 (in_24[5]), .sel25
       (ctl[38]), .data25 (in_25[5]), .sel26 (ctl[37]), .data26
       (in_26[5]), .sel27 (ctl[36]), .data27 (in_27[5]), .sel28
       (ctl[35]), .data28 (in_28[5]), .sel29 (ctl[34]), .data29
       (in_29[5]), .sel30 (ctl[33]), .data30 (in_30[5]), .sel31
       (ctl[32]), .data31 (in_31[5]), .sel32 (ctl[31]), .data32
       (in_32[5]), .sel33 (ctl[30]), .data33 (in_33[5]), .sel34
       (ctl[29]), .data34 (in_34[5]), .sel35 (ctl[28]), .data35
       (in_35[5]), .sel36 (ctl[27]), .data36 (in_36[5]), .sel37
       (ctl[26]), .data37 (in_37[5]), .sel38 (ctl[25]), .data38
       (in_38[5]), .sel39 (ctl[24]), .data39 (in_39[5]), .sel40
       (ctl[23]), .data40 (in_40[5]), .sel41 (ctl[22]), .data41
       (in_41[5]), .sel42 (ctl[21]), .data42 (in_42[5]), .sel43
       (ctl[20]), .data43 (in_43[5]), .sel44 (ctl[19]), .data44
       (in_44[5]), .sel45 (ctl[18]), .data45 (in_45[5]), .sel46
       (ctl[17]), .data46 (in_46[5]), .sel47 (ctl[16]), .data47
       (in_47[5]), .sel48 (ctl[15]), .data48 (in_48[5]), .sel49
       (ctl[14]), .data49 (in_49[5]), .sel50 (ctl[13]), .data50
       (in_50[5]), .sel51 (ctl[12]), .data51 (in_51[5]), .sel52
       (ctl[11]), .data52 (in_52[5]), .sel53 (ctl[10]), .data53
       (in_53[5]), .sel54 (ctl[9]), .data54 (in_54[5]), .sel55
       (ctl[8]), .data55 (in_55[5]), .sel56 (ctl[7]), .data56
       (in_56[5]), .sel57 (ctl[6]), .data57 (in_57[5]), .sel58
       (ctl[5]), .data58 (in_58[5]), .sel59 (ctl[4]), .data59
       (in_59[5]), .sel60 (ctl[3]), .data60 (in_60[5]), .sel61
       (ctl[2]), .data61 (in_61[5]), .sel62 (ctl[1]), .data62
       (in_62[5]), .sel63 (ctl[0]), .data63 (in_63[5]), .z (z[5]));
  FP_neuron_log_CDN_mux64 g12(.sel0 (ctl[63]), .data0 (in_0[4]), .sel1 (ctl[62]),
       .data1 (in_1[4]), .sel2 (ctl[61]), .data2 (in_2[4]), .sel3
       (ctl[60]), .data3 (in_3[4]), .sel4 (ctl[59]), .data4 (in_4[4]),
       .sel5 (ctl[58]), .data5 (in_5[4]), .sel6 (ctl[57]), .data6
       (in_6[4]), .sel7 (ctl[56]), .data7 (in_7[4]), .sel8 (ctl[55]),
       .data8 (in_8[4]), .sel9 (ctl[54]), .data9 (in_9[4]), .sel10
       (ctl[53]), .data10 (in_10[4]), .sel11 (ctl[52]), .data11
       (in_11[4]), .sel12 (ctl[51]), .data12 (in_12[4]), .sel13
       (ctl[50]), .data13 (in_13[4]), .sel14 (ctl[49]), .data14
       (in_14[4]), .sel15 (ctl[48]), .data15 (in_15[4]), .sel16
       (ctl[47]), .data16 (in_16[4]), .sel17 (ctl[46]), .data17
       (in_17[4]), .sel18 (ctl[45]), .data18 (in_18[4]), .sel19
       (ctl[44]), .data19 (in_19[4]), .sel20 (ctl[43]), .data20
       (in_20[4]), .sel21 (ctl[42]), .data21 (in_21[4]), .sel22
       (ctl[41]), .data22 (in_22[4]), .sel23 (ctl[40]), .data23
       (in_23[4]), .sel24 (ctl[39]), .data24 (in_24[4]), .sel25
       (ctl[38]), .data25 (in_25[4]), .sel26 (ctl[37]), .data26
       (in_26[4]), .sel27 (ctl[36]), .data27 (in_27[4]), .sel28
       (ctl[35]), .data28 (in_28[4]), .sel29 (ctl[34]), .data29
       (in_29[4]), .sel30 (ctl[33]), .data30 (in_30[4]), .sel31
       (ctl[32]), .data31 (in_31[4]), .sel32 (ctl[31]), .data32
       (in_32[4]), .sel33 (ctl[30]), .data33 (in_33[4]), .sel34
       (ctl[29]), .data34 (in_34[4]), .sel35 (ctl[28]), .data35
       (in_35[4]), .sel36 (ctl[27]), .data36 (in_36[4]), .sel37
       (ctl[26]), .data37 (in_37[4]), .sel38 (ctl[25]), .data38
       (in_38[4]), .sel39 (ctl[24]), .data39 (in_39[4]), .sel40
       (ctl[23]), .data40 (in_40[4]), .sel41 (ctl[22]), .data41
       (in_41[4]), .sel42 (ctl[21]), .data42 (in_42[4]), .sel43
       (ctl[20]), .data43 (in_43[4]), .sel44 (ctl[19]), .data44
       (in_44[4]), .sel45 (ctl[18]), .data45 (in_45[4]), .sel46
       (ctl[17]), .data46 (in_46[4]), .sel47 (ctl[16]), .data47
       (in_47[4]), .sel48 (ctl[15]), .data48 (in_48[4]), .sel49
       (ctl[14]), .data49 (in_49[4]), .sel50 (ctl[13]), .data50
       (in_50[4]), .sel51 (ctl[12]), .data51 (in_51[4]), .sel52
       (ctl[11]), .data52 (in_52[4]), .sel53 (ctl[10]), .data53
       (in_53[4]), .sel54 (ctl[9]), .data54 (in_54[4]), .sel55
       (ctl[8]), .data55 (in_55[4]), .sel56 (ctl[7]), .data56
       (in_56[4]), .sel57 (ctl[6]), .data57 (in_57[4]), .sel58
       (ctl[5]), .data58 (in_58[4]), .sel59 (ctl[4]), .data59
       (in_59[4]), .sel60 (ctl[3]), .data60 (in_60[4]), .sel61
       (ctl[2]), .data61 (in_61[4]), .sel62 (ctl[1]), .data62
       (in_62[4]), .sel63 (ctl[0]), .data63 (in_63[4]), .z (z[4]));
  FP_neuron_log_CDN_mux64 g13(.sel0 (ctl[63]), .data0 (in_0[3]), .sel1 (ctl[62]),
       .data1 (in_1[3]), .sel2 (ctl[61]), .data2 (in_2[3]), .sel3
       (ctl[60]), .data3 (in_3[3]), .sel4 (ctl[59]), .data4 (in_4[3]),
       .sel5 (ctl[58]), .data5 (in_5[3]), .sel6 (ctl[57]), .data6
       (in_6[3]), .sel7 (ctl[56]), .data7 (in_7[3]), .sel8 (ctl[55]),
       .data8 (in_8[3]), .sel9 (ctl[54]), .data9 (in_9[3]), .sel10
       (ctl[53]), .data10 (in_10[3]), .sel11 (ctl[52]), .data11
       (in_11[3]), .sel12 (ctl[51]), .data12 (in_12[3]), .sel13
       (ctl[50]), .data13 (in_13[3]), .sel14 (ctl[49]), .data14
       (in_14[3]), .sel15 (ctl[48]), .data15 (in_15[3]), .sel16
       (ctl[47]), .data16 (in_16[3]), .sel17 (ctl[46]), .data17
       (in_17[3]), .sel18 (ctl[45]), .data18 (in_18[3]), .sel19
       (ctl[44]), .data19 (in_19[3]), .sel20 (ctl[43]), .data20
       (in_20[3]), .sel21 (ctl[42]), .data21 (in_21[3]), .sel22
       (ctl[41]), .data22 (in_22[3]), .sel23 (ctl[40]), .data23
       (in_23[3]), .sel24 (ctl[39]), .data24 (in_24[3]), .sel25
       (ctl[38]), .data25 (in_25[3]), .sel26 (ctl[37]), .data26
       (in_26[3]), .sel27 (ctl[36]), .data27 (in_27[3]), .sel28
       (ctl[35]), .data28 (in_28[3]), .sel29 (ctl[34]), .data29
       (in_29[3]), .sel30 (ctl[33]), .data30 (in_30[3]), .sel31
       (ctl[32]), .data31 (in_31[3]), .sel32 (ctl[31]), .data32
       (in_32[3]), .sel33 (ctl[30]), .data33 (in_33[3]), .sel34
       (ctl[29]), .data34 (in_34[3]), .sel35 (ctl[28]), .data35
       (in_35[3]), .sel36 (ctl[27]), .data36 (in_36[3]), .sel37
       (ctl[26]), .data37 (in_37[3]), .sel38 (ctl[25]), .data38
       (in_38[3]), .sel39 (ctl[24]), .data39 (in_39[3]), .sel40
       (ctl[23]), .data40 (in_40[3]), .sel41 (ctl[22]), .data41
       (in_41[3]), .sel42 (ctl[21]), .data42 (in_42[3]), .sel43
       (ctl[20]), .data43 (in_43[3]), .sel44 (ctl[19]), .data44
       (in_44[3]), .sel45 (ctl[18]), .data45 (in_45[3]), .sel46
       (ctl[17]), .data46 (in_46[3]), .sel47 (ctl[16]), .data47
       (in_47[3]), .sel48 (ctl[15]), .data48 (in_48[3]), .sel49
       (ctl[14]), .data49 (in_49[3]), .sel50 (ctl[13]), .data50
       (in_50[3]), .sel51 (ctl[12]), .data51 (in_51[3]), .sel52
       (ctl[11]), .data52 (in_52[3]), .sel53 (ctl[10]), .data53
       (in_53[3]), .sel54 (ctl[9]), .data54 (in_54[3]), .sel55
       (ctl[8]), .data55 (in_55[3]), .sel56 (ctl[7]), .data56
       (in_56[3]), .sel57 (ctl[6]), .data57 (in_57[3]), .sel58
       (ctl[5]), .data58 (in_58[3]), .sel59 (ctl[4]), .data59
       (in_59[3]), .sel60 (ctl[3]), .data60 (in_60[3]), .sel61
       (ctl[2]), .data61 (in_61[3]), .sel62 (ctl[1]), .data62
       (in_62[3]), .sel63 (ctl[0]), .data63 (in_63[3]), .z (z[3]));
  FP_neuron_log_CDN_mux64 g14(.sel0 (ctl[63]), .data0 (in_0[2]), .sel1 (ctl[62]),
       .data1 (in_1[2]), .sel2 (ctl[61]), .data2 (in_2[2]), .sel3
       (ctl[60]), .data3 (in_3[2]), .sel4 (ctl[59]), .data4 (in_4[2]),
       .sel5 (ctl[58]), .data5 (in_5[2]), .sel6 (ctl[57]), .data6
       (in_6[2]), .sel7 (ctl[56]), .data7 (in_7[2]), .sel8 (ctl[55]),
       .data8 (in_8[2]), .sel9 (ctl[54]), .data9 (in_9[2]), .sel10
       (ctl[53]), .data10 (in_10[2]), .sel11 (ctl[52]), .data11
       (in_11[2]), .sel12 (ctl[51]), .data12 (in_12[2]), .sel13
       (ctl[50]), .data13 (in_13[2]), .sel14 (ctl[49]), .data14
       (in_14[2]), .sel15 (ctl[48]), .data15 (in_15[2]), .sel16
       (ctl[47]), .data16 (in_16[2]), .sel17 (ctl[46]), .data17
       (in_17[2]), .sel18 (ctl[45]), .data18 (in_18[2]), .sel19
       (ctl[44]), .data19 (in_19[2]), .sel20 (ctl[43]), .data20
       (in_20[2]), .sel21 (ctl[42]), .data21 (in_21[2]), .sel22
       (ctl[41]), .data22 (in_22[2]), .sel23 (ctl[40]), .data23
       (in_23[2]), .sel24 (ctl[39]), .data24 (in_24[2]), .sel25
       (ctl[38]), .data25 (in_25[2]), .sel26 (ctl[37]), .data26
       (in_26[2]), .sel27 (ctl[36]), .data27 (in_27[2]), .sel28
       (ctl[35]), .data28 (in_28[2]), .sel29 (ctl[34]), .data29
       (in_29[2]), .sel30 (ctl[33]), .data30 (in_30[2]), .sel31
       (ctl[32]), .data31 (in_31[2]), .sel32 (ctl[31]), .data32
       (in_32[2]), .sel33 (ctl[30]), .data33 (in_33[2]), .sel34
       (ctl[29]), .data34 (in_34[2]), .sel35 (ctl[28]), .data35
       (in_35[2]), .sel36 (ctl[27]), .data36 (in_36[2]), .sel37
       (ctl[26]), .data37 (in_37[2]), .sel38 (ctl[25]), .data38
       (in_38[2]), .sel39 (ctl[24]), .data39 (in_39[2]), .sel40
       (ctl[23]), .data40 (in_40[2]), .sel41 (ctl[22]), .data41
       (in_41[2]), .sel42 (ctl[21]), .data42 (in_42[2]), .sel43
       (ctl[20]), .data43 (in_43[2]), .sel44 (ctl[19]), .data44
       (in_44[2]), .sel45 (ctl[18]), .data45 (in_45[2]), .sel46
       (ctl[17]), .data46 (in_46[2]), .sel47 (ctl[16]), .data47
       (in_47[2]), .sel48 (ctl[15]), .data48 (in_48[2]), .sel49
       (ctl[14]), .data49 (in_49[2]), .sel50 (ctl[13]), .data50
       (in_50[2]), .sel51 (ctl[12]), .data51 (in_51[2]), .sel52
       (ctl[11]), .data52 (in_52[2]), .sel53 (ctl[10]), .data53
       (in_53[2]), .sel54 (ctl[9]), .data54 (in_54[2]), .sel55
       (ctl[8]), .data55 (in_55[2]), .sel56 (ctl[7]), .data56
       (in_56[2]), .sel57 (ctl[6]), .data57 (in_57[2]), .sel58
       (ctl[5]), .data58 (in_58[2]), .sel59 (ctl[4]), .data59
       (in_59[2]), .sel60 (ctl[3]), .data60 (in_60[2]), .sel61
       (ctl[2]), .data61 (in_61[2]), .sel62 (ctl[1]), .data62
       (in_62[2]), .sel63 (ctl[0]), .data63 (in_63[2]), .z (z[2]));
  FP_neuron_log_CDN_mux64 g15(.sel0 (ctl[63]), .data0 (in_0[1]), .sel1 (ctl[62]),
       .data1 (in_1[1]), .sel2 (ctl[61]), .data2 (in_2[1]), .sel3
       (ctl[60]), .data3 (in_3[1]), .sel4 (ctl[59]), .data4 (in_4[1]),
       .sel5 (ctl[58]), .data5 (in_5[1]), .sel6 (ctl[57]), .data6
       (in_6[1]), .sel7 (ctl[56]), .data7 (in_7[1]), .sel8 (ctl[55]),
       .data8 (in_8[1]), .sel9 (ctl[54]), .data9 (in_9[1]), .sel10
       (ctl[53]), .data10 (in_10[1]), .sel11 (ctl[52]), .data11
       (in_11[1]), .sel12 (ctl[51]), .data12 (in_12[1]), .sel13
       (ctl[50]), .data13 (in_13[1]), .sel14 (ctl[49]), .data14
       (in_14[1]), .sel15 (ctl[48]), .data15 (in_15[1]), .sel16
       (ctl[47]), .data16 (in_16[1]), .sel17 (ctl[46]), .data17
       (in_17[1]), .sel18 (ctl[45]), .data18 (in_18[1]), .sel19
       (ctl[44]), .data19 (in_19[1]), .sel20 (ctl[43]), .data20
       (in_20[1]), .sel21 (ctl[42]), .data21 (in_21[1]), .sel22
       (ctl[41]), .data22 (in_22[1]), .sel23 (ctl[40]), .data23
       (in_23[1]), .sel24 (ctl[39]), .data24 (in_24[1]), .sel25
       (ctl[38]), .data25 (in_25[1]), .sel26 (ctl[37]), .data26
       (in_26[1]), .sel27 (ctl[36]), .data27 (in_27[1]), .sel28
       (ctl[35]), .data28 (in_28[1]), .sel29 (ctl[34]), .data29
       (in_29[1]), .sel30 (ctl[33]), .data30 (in_30[1]), .sel31
       (ctl[32]), .data31 (in_31[1]), .sel32 (ctl[31]), .data32
       (in_32[1]), .sel33 (ctl[30]), .data33 (in_33[1]), .sel34
       (ctl[29]), .data34 (in_34[1]), .sel35 (ctl[28]), .data35
       (in_35[1]), .sel36 (ctl[27]), .data36 (in_36[1]), .sel37
       (ctl[26]), .data37 (in_37[1]), .sel38 (ctl[25]), .data38
       (in_38[1]), .sel39 (ctl[24]), .data39 (in_39[1]), .sel40
       (ctl[23]), .data40 (in_40[1]), .sel41 (ctl[22]), .data41
       (in_41[1]), .sel42 (ctl[21]), .data42 (in_42[1]), .sel43
       (ctl[20]), .data43 (in_43[1]), .sel44 (ctl[19]), .data44
       (in_44[1]), .sel45 (ctl[18]), .data45 (in_45[1]), .sel46
       (ctl[17]), .data46 (in_46[1]), .sel47 (ctl[16]), .data47
       (in_47[1]), .sel48 (ctl[15]), .data48 (in_48[1]), .sel49
       (ctl[14]), .data49 (in_49[1]), .sel50 (ctl[13]), .data50
       (in_50[1]), .sel51 (ctl[12]), .data51 (in_51[1]), .sel52
       (ctl[11]), .data52 (in_52[1]), .sel53 (ctl[10]), .data53
       (in_53[1]), .sel54 (ctl[9]), .data54 (in_54[1]), .sel55
       (ctl[8]), .data55 (in_55[1]), .sel56 (ctl[7]), .data56
       (in_56[1]), .sel57 (ctl[6]), .data57 (in_57[1]), .sel58
       (ctl[5]), .data58 (in_58[1]), .sel59 (ctl[4]), .data59
       (in_59[1]), .sel60 (ctl[3]), .data60 (in_60[1]), .sel61
       (ctl[2]), .data61 (in_61[1]), .sel62 (ctl[1]), .data62
       (in_62[1]), .sel63 (ctl[0]), .data63 (in_63[1]), .z (z[1]));
  FP_neuron_log_CDN_mux64 g16(.sel0 (ctl[63]), .data0 (in_0[0]), .sel1 (ctl[62]),
       .data1 (in_1[0]), .sel2 (ctl[61]), .data2 (in_2[0]), .sel3
       (ctl[60]), .data3 (in_3[0]), .sel4 (ctl[59]), .data4 (in_4[0]),
       .sel5 (ctl[58]), .data5 (in_5[0]), .sel6 (ctl[57]), .data6
       (in_6[0]), .sel7 (ctl[56]), .data7 (in_7[0]), .sel8 (ctl[55]),
       .data8 (in_8[0]), .sel9 (ctl[54]), .data9 (in_9[0]), .sel10
       (ctl[53]), .data10 (in_10[0]), .sel11 (ctl[52]), .data11
       (in_11[0]), .sel12 (ctl[51]), .data12 (in_12[0]), .sel13
       (ctl[50]), .data13 (in_13[0]), .sel14 (ctl[49]), .data14
       (in_14[0]), .sel15 (ctl[48]), .data15 (in_15[0]), .sel16
       (ctl[47]), .data16 (in_16[0]), .sel17 (ctl[46]), .data17
       (in_17[0]), .sel18 (ctl[45]), .data18 (in_18[0]), .sel19
       (ctl[44]), .data19 (in_19[0]), .sel20 (ctl[43]), .data20
       (in_20[0]), .sel21 (ctl[42]), .data21 (in_21[0]), .sel22
       (ctl[41]), .data22 (in_22[0]), .sel23 (ctl[40]), .data23
       (in_23[0]), .sel24 (ctl[39]), .data24 (in_24[0]), .sel25
       (ctl[38]), .data25 (in_25[0]), .sel26 (ctl[37]), .data26
       (in_26[0]), .sel27 (ctl[36]), .data27 (in_27[0]), .sel28
       (ctl[35]), .data28 (in_28[0]), .sel29 (ctl[34]), .data29
       (in_29[0]), .sel30 (ctl[33]), .data30 (in_30[0]), .sel31
       (ctl[32]), .data31 (in_31[0]), .sel32 (ctl[31]), .data32
       (in_32[0]), .sel33 (ctl[30]), .data33 (in_33[0]), .sel34
       (ctl[29]), .data34 (in_34[0]), .sel35 (ctl[28]), .data35
       (in_35[0]), .sel36 (ctl[27]), .data36 (in_36[0]), .sel37
       (ctl[26]), .data37 (in_37[0]), .sel38 (ctl[25]), .data38
       (in_38[0]), .sel39 (ctl[24]), .data39 (in_39[0]), .sel40
       (ctl[23]), .data40 (in_40[0]), .sel41 (ctl[22]), .data41
       (in_41[0]), .sel42 (ctl[21]), .data42 (in_42[0]), .sel43
       (ctl[20]), .data43 (in_43[0]), .sel44 (ctl[19]), .data44
       (in_44[0]), .sel45 (ctl[18]), .data45 (in_45[0]), .sel46
       (ctl[17]), .data46 (in_46[0]), .sel47 (ctl[16]), .data47
       (in_47[0]), .sel48 (ctl[15]), .data48 (in_48[0]), .sel49
       (ctl[14]), .data49 (in_49[0]), .sel50 (ctl[13]), .data50
       (in_50[0]), .sel51 (ctl[12]), .data51 (in_51[0]), .sel52
       (ctl[11]), .data52 (in_52[0]), .sel53 (ctl[10]), .data53
       (in_53[0]), .sel54 (ctl[9]), .data54 (in_54[0]), .sel55
       (ctl[8]), .data55 (in_55[0]), .sel56 (ctl[7]), .data56
       (in_56[0]), .sel57 (ctl[6]), .data57 (in_57[0]), .sel58
       (ctl[5]), .data58 (in_58[0]), .sel59 (ctl[4]), .data59
       (in_59[0]), .sel60 (ctl[3]), .data60 (in_60[0]), .sel61
       (ctl[2]), .data61 (in_61[0]), .sel62 (ctl[1]), .data62
       (in_62[0]), .sel63 (ctl[0]), .data63 (in_63[0]), .z (z[0]));
endmodule

module FP_neuron_log_LogTable0_comb_uid13(X, Y);
  input [5:0] X;
  output [15:0] Y;
  wire [5:0] X;
  wire [15:0] Y;
  wire n_1031, n_1032, n_1033, n_1034, n_1035, n_1036, n_1037, n_1038;
  wire n_1039, n_1040, n_1041, n_1042, n_1043, n_1044, n_1045, n_1046;
  wire n_1047, n_1048, n_1049, n_1050, n_1051, n_1052, n_1053, n_1054;
  wire n_1055, n_1056, n_1057, n_1058, n_1059, n_1060, n_1061, n_1062;
  wire n_1063, n_1064, n_1065, n_1066, n_1067, n_1068, n_1069, n_1070;
  wire n_1071, n_1072, n_1073, n_1074, n_1075, n_1076, n_1077, n_1078;
  wire n_1079, n_1080, n_1081, n_1082, n_1083, n_1084, n_1085, n_1086;
  wire n_1087, n_1088, n_1089, n_1090, n_1091, n_1092, n_1093, n_1094;
  FP_neuron_log_case_box_4 ctl_X_139_9(.in_0 (X), .out_0 ({n_1031, n_1032, n_1033,
       n_1034, n_1035, n_1036, n_1037, n_1038, n_1039, n_1040, n_1041,
       n_1042, n_1043, n_1044, n_1045, n_1046, n_1047, n_1048, n_1049,
       n_1050, n_1051, n_1052, n_1053, n_1054, n_1055, n_1056, n_1057,
       n_1058, n_1059, n_1060, n_1061, n_1062, n_1063, n_1064, n_1065,
       n_1066, n_1067, n_1068, n_1069, n_1070, n_1071, n_1072, n_1073,
       n_1074, n_1075, n_1076, n_1077, n_1078, n_1079, n_1080, n_1081,
       n_1082, n_1083, n_1084, n_1085, n_1086, n_1087, n_1088, n_1089,
       n_1090, n_1091, n_1092, n_1093, n_1094}));
  FP_neuron_log_mux_19 mux_Y0_139_9(.ctl ({n_1031, n_1032, n_1033, n_1034, n_1035,
       n_1036, n_1037, n_1038, n_1039, n_1040, n_1041, n_1042, n_1043,
       n_1044, n_1045, n_1046, n_1047, n_1048, n_1049, n_1050, n_1051,
       n_1052, n_1053, n_1054, n_1055, n_1056, n_1057, n_1058, n_1059,
       n_1060, n_1061, n_1062, n_1063, n_1064, n_1065, n_1066, n_1067,
       n_1068, n_1069, n_1070, n_1071, n_1072, n_1073, n_1074, n_1075,
       n_1076, n_1077, n_1078, n_1079, n_1080, n_1081, n_1082, n_1083,
       n_1084, n_1085, n_1086, n_1087, n_1088, n_1089, n_1090, n_1091,
       n_1092, n_1093, n_1094}), .in_0 (16'b1000000000000000), .in_1
       (16'b1000000000000000), .in_2 (16'b1000000100), .in_3
       (16'b10000010000), .in_4 (16'b11000100101), .in_5
       (16'b100001000011), .in_6 (16'b101001101010), .in_7
       (16'b110010011010), .in_8 (16'b111011010100), .in_9
       (16'b111011010100), .in_10 (16'b1000100011000), .in_11
       (16'b1001101100110), .in_12 (16'b1010110111111), .in_13
       (16'b1010110111111), .in_14 (16'b1100000100100), .in_15
       (16'b1101010010100), .in_16 (16'b1101010010100), .in_17
       (16'b1110100010000), .in_18 (16'b1111110011001), .in_19
       (16'b1111110011001), .in_20 (16'b10001000101111), .in_21
       (16'b10001000101111), .in_22 (16'b10010011010011), .in_23
       (16'b10010011010011), .in_24 (16'b10011110000100), .in_25
       (16'b10011110000100), .in_26 (16'b10101001000110), .in_27
       (16'b10101001000110), .in_28 (16'b10110100010110), .in_29
       (16'b10110100010110), .in_30 (16'b10111111110110), .in_31
       (16'b10111111110110), .in_32 (16'b101101000101110), .in_33
       (16'b101101110101110), .in_34 (16'b101110100110010), .in_35
       (16'b101111010111010), .in_36 (16'b110000001000111), .in_37
       (16'b110000001000111), .in_38 (16'b110000111011001), .in_39
       (16'b110001101110000), .in_40 (16'b110010100001100), .in_41
       (16'b110010100001100), .in_42 (16'b110011010101110), .in_43
       (16'b110100001010100), .in_44 (16'b110101000000001), .in_45
       (16'b110101000000001), .in_46 (16'b110101110110011), .in_47
       (16'b110110101101011), .in_48 (16'b110110101101011), .in_49
       (16'b110111100101000), .in_50 (16'b111000011101100), .in_51
       (16'b111000011101100), .in_52 (16'b111001010110111), .in_53
       (16'b111001010110111), .in_54 (16'b111010010001000), .in_55
       (16'b111011001011111), .in_56 (16'b111011001011111), .in_57
       (16'b111100000111101), .in_58 (16'b111100000111101), .in_59
       (16'b111101000100011), .in_60 (16'b111101000100011), .in_61
       (16'b111110000010000), .in_62 (16'b111110000010000), .in_63
       (16'b111111000000100), .z (Y));
endmodule

module FP_neuron_log_add_unsigned_21(A, B, Z);
  input [14:0] A, B;
  output [14:0] Z;
  wire [14:0] A, B;
  wire [14:0] Z;
  wire n_47, n_50, n_51, n_52, n_53, n_54, n_55, n_56;
  wire n_57, n_58, n_59, n_60, n_61, n_62, n_63, n_64;
  wire n_65, n_66, n_67, n_68, n_69, n_70, n_71, n_72;
  wire n_73, n_74, n_75, n_76, n_77, n_78, n_79, n_80;
  wire n_81, n_82, n_83, n_84, n_85, n_86, n_87, n_88;
  wire n_89, n_90, n_91, n_92, n_93, n_94, n_95, n_96;
  wire n_97, n_98, n_99, n_100, n_101, n_102, n_103, n_104;
  wire n_105, n_106, n_107, n_108, n_109, n_110, n_111, n_112;
  wire n_113, n_114, n_115, n_116, n_117, n_118, n_119, n_122;
  wire n_123, n_124, n_125, n_126, n_127, n_128, n_129, n_130;
  wire n_131, n_132, n_133, n_134, n_135, n_136, n_137, n_138;
  wire n_139, n_140, n_141, n_142, n_147, n_148, n_149, n_150;
  wire n_151, n_152, n_153, n_154, n_155, n_156, n_157, n_158;
  wire n_159, n_160, n_161, n_162, n_166, n_167, n_168, n_169;
  wire n_170, n_171, n_172, n_173, n_174, n_175, n_176, n_177;
  wire n_178, n_179, n_180, n_181, n_182, n_183, n_184, n_185;
  wire n_186, n_187, n_188, n_189, n_190, n_191, n_192, n_193;
  wire n_194, n_195, n_196;
  xor g1 (Z[0], A[0], B[0]);
  nand g2 (n_47, A[0], B[0]);
  nor g6 (n_50, A[1], B[1]);
  nand g7 (n_53, A[1], B[1]);
  nor g8 (n_60, A[2], B[2]);
  nand g9 (n_55, A[2], B[2]);
  nor g10 (n_56, A[3], B[3]);
  nand g11 (n_57, A[3], B[3]);
  nor g12 (n_66, A[4], B[4]);
  nand g13 (n_61, A[4], B[4]);
  nor g14 (n_62, A[5], B[5]);
  nand g15 (n_63, A[5], B[5]);
  nor g16 (n_72, A[6], B[6]);
  nand g17 (n_67, A[6], B[6]);
  nor g18 (n_68, A[7], B[7]);
  nand g19 (n_69, A[7], B[7]);
  nor g20 (n_78, A[8], B[8]);
  nand g21 (n_73, A[8], B[8]);
  nor g22 (n_74, A[9], B[9]);
  nand g23 (n_75, A[9], B[9]);
  nor g24 (n_84, A[10], B[10]);
  nand g25 (n_79, A[10], B[10]);
  nor g26 (n_80, A[11], B[11]);
  nand g27 (n_81, A[11], B[11]);
  nor g28 (n_90, A[12], B[12]);
  nand g29 (n_85, A[12], B[12]);
  nor g30 (n_86, A[13], B[13]);
  nand g31 (n_87, A[13], B[13]);
  nor g32 (n_117, A[14], B[14]);
  nand g33 (n_119, A[14], B[14]);
  not g34 (n_52, n_50);
  nand g35 (n_54, n_51, n_52);
  nand g36 (n_91, n_53, n_54);
  nor g37 (n_58, n_55, n_56);
  not g38 (n_59, n_57);
  nor g39 (n_95, n_58, n_59);
  nor g40 (n_94, n_60, n_56);
  nor g41 (n_64, n_61, n_62);
  not g42 (n_65, n_63);
  nor g43 (n_97, n_64, n_65);
  nor g44 (n_100, n_66, n_62);
  nor g45 (n_70, n_67, n_68);
  not g46 (n_71, n_69);
  nor g47 (n_104, n_70, n_71);
  nor g48 (n_102, n_72, n_68);
  nor g49 (n_76, n_73, n_74);
  not g50 (n_77, n_75);
  nor g51 (n_107, n_76, n_77);
  nor g52 (n_110, n_78, n_74);
  nor g53 (n_82, n_79, n_80);
  not g54 (n_83, n_81);
  nor g55 (n_114, n_82, n_83);
  nor g56 (n_112, n_84, n_80);
  nor g57 (n_88, n_85, n_86);
  not g58 (n_89, n_87);
  nor g59 (n_118, n_88, n_89);
  nor g60 (n_122, n_90, n_86);
  not g61 (n_92, n_60);
  nand g62 (n_93, n_91, n_92);
  nand g63 (n_169, n_55, n_93);
  nand g64 (n_96, n_94, n_91);
  nand g65 (n_124, n_95, n_96);
  nor g66 (n_98, n_72, n_97);
  not g67 (n_99, n_67);
  nor g68 (n_130, n_98, n_99);
  not g69 (n_101, n_72);
  nand g70 (n_128, n_100, n_101);
  not g71 (n_103, n_102);
  nor g72 (n_105, n_97, n_103);
  not g73 (n_106, n_104);
  nor g74 (n_134, n_105, n_106);
  nand g75 (n_132, n_100, n_102);
  nor g76 (n_108, n_84, n_107);
  not g77 (n_109, n_79);
  nor g78 (n_153, n_108, n_109);
  not g79 (n_111, n_84);
  nand g80 (n_151, n_110, n_111);
  not g81 (n_113, n_112);
  nor g82 (n_115, n_107, n_113);
  not g83 (n_116, n_114);
  nor g84 (n_136, n_115, n_116);
  nand g85 (n_139, n_110, n_112);
  not g89 (n_123, n_117);
  not g91 (n_125, n_66);
  nand g92 (n_126, n_124, n_125);
  nand g93 (n_173, n_61, n_126);
  nand g94 (n_127, n_100, n_124);
  nand g95 (n_175, n_97, n_127);
  not g96 (n_129, n_128);
  nand g97 (n_131, n_124, n_129);
  nand g98 (n_178, n_130, n_131);
  not g99 (n_133, n_132);
  nand g100 (n_135, n_124, n_133);
  nand g101 (n_147, n_134, n_135);
  nor g102 (n_137, n_90, n_136);
  not g103 (n_138, n_85);
  nor g104 (n_158, n_137, n_138);
  nor g105 (n_157, n_90, n_139);
  not g106 (n_140, n_122);
  nor g107 (n_141, n_136, n_140);
  not g108 (n_142, n_118);
  nor g109 (n_161, n_141, n_142);
  nor g110 (n_160, n_139, n_140);
  not g115 (n_148, n_78);
  nand g116 (n_149, n_147, n_148);
  nand g117 (n_182, n_73, n_149);
  nand g118 (n_150, n_110, n_147);
  nand g119 (n_184, n_107, n_150);
  not g120 (n_152, n_151);
  nand g121 (n_154, n_147, n_152);
  nand g122 (n_187, n_153, n_154);
  not g123 (n_155, n_139);
  nand g124 (n_156, n_147, n_155);
  nand g125 (n_190, n_136, n_156);
  nand g126 (n_159, n_157, n_147);
  nand g127 (n_193, n_158, n_159);
  nand g128 (n_162, n_160, n_147);
  nand g129 (n_195, n_161, n_162);
  nand g132 (n_166, n_52, n_53);
  xnor g133 (Z[1], n_51, n_166);
  nand g134 (n_167, n_92, n_55);
  xnor g135 (Z[2], n_91, n_167);
  not g136 (n_168, n_56);
  nand g137 (n_170, n_168, n_57);
  xnor g138 (Z[3], n_169, n_170);
  nand g139 (n_171, n_125, n_61);
  xnor g140 (Z[4], n_124, n_171);
  not g141 (n_172, n_62);
  nand g142 (n_174, n_172, n_63);
  xnor g143 (Z[5], n_173, n_174);
  nand g144 (n_176, n_101, n_67);
  xnor g145 (Z[6], n_175, n_176);
  not g146 (n_177, n_68);
  nand g147 (n_179, n_177, n_69);
  xnor g148 (Z[7], n_178, n_179);
  nand g149 (n_180, n_148, n_73);
  xnor g150 (Z[8], n_147, n_180);
  not g151 (n_181, n_74);
  nand g152 (n_183, n_181, n_75);
  xnor g153 (Z[9], n_182, n_183);
  nand g154 (n_185, n_111, n_79);
  xnor g155 (Z[10], n_184, n_185);
  not g156 (n_186, n_80);
  nand g157 (n_188, n_186, n_81);
  xnor g158 (Z[11], n_187, n_188);
  not g159 (n_189, n_90);
  nand g160 (n_191, n_189, n_85);
  xnor g161 (Z[12], n_190, n_191);
  not g162 (n_192, n_86);
  nand g163 (n_194, n_192, n_87);
  xnor g164 (Z[13], n_193, n_194);
  nand g165 (n_196, n_123, n_119);
  xnor g166 (Z[14], n_195, n_196);
  not g168 (n_51, n_47);
endmodule

module FP_neuron_log_add_unsigned_23(A, B, Z);
  input [14:0] A;
  input B;
  output [14:0] Z;
  wire [14:0] A;
  wire B;
  wire [14:0] Z;
  wire n_33, n_51, n_54, n_56, n_60, n_62, n_66, n_68;
  wire n_72, n_74, n_78, n_80, n_84, n_86, n_90, n_91;
  wire n_93, n_94, n_96, n_100, n_102, n_110, n_112, n_122;
  wire n_124, n_126, n_127, n_128, n_129, n_131, n_132, n_133;
  wire n_135, n_139, n_140, n_147, n_149, n_150, n_151, n_152;
  wire n_154, n_155, n_156, n_157, n_159, n_160, n_162, n_166;
  wire n_169, n_173, n_175, n_178, n_182, n_184, n_187, n_190;
  wire n_193, n_195, n_196;
  xor g1 (Z[0], A[0], B);
  nand g2 (n_33, A[0], B);
  nand g35 (n_54, n_51, A[1]);
  nor g40 (n_94, n_60, n_56);
  nor g44 (n_100, n_66, n_62);
  nor g48 (n_102, n_72, n_68);
  nor g52 (n_110, n_78, n_74);
  nor g56 (n_112, n_84, n_80);
  nor g60 (n_122, n_90, n_86);
  nand g62 (n_93, n_91, A[2]);
  nand g64 (n_96, n_94, n_91);
  nand g70 (n_128, n_100, A[6]);
  nand g75 (n_132, n_100, n_102);
  nand g80 (n_151, n_110, A[10]);
  nand g85 (n_139, n_110, n_112);
  nand g92 (n_126, n_124, A[4]);
  nand g94 (n_127, n_100, n_124);
  not g96 (n_129, n_128);
  nand g97 (n_131, n_124, n_129);
  not g99 (n_133, n_132);
  nand g100 (n_135, n_124, n_133);
  nor g105 (n_157, n_90, n_139);
  not g106 (n_140, n_122);
  nor g110 (n_160, n_139, n_140);
  nand g116 (n_149, n_147, A[8]);
  nand g118 (n_150, n_110, n_147);
  not g120 (n_152, n_151);
  nand g121 (n_154, n_147, n_152);
  not g123 (n_155, n_139);
  nand g124 (n_156, n_147, n_155);
  nand g126 (n_159, n_157, n_147);
  nand g128 (n_162, n_160, n_147);
  xnor g133 (Z[1], n_51, n_166);
  xnor g135 (Z[2], n_91, n_60);
  xnor g138 (Z[3], n_169, n_56);
  xnor g140 (Z[4], n_124, n_66);
  xnor g143 (Z[5], n_173, n_62);
  xnor g145 (Z[6], n_175, n_72);
  xnor g148 (Z[7], n_178, n_68);
  xnor g150 (Z[8], n_147, n_78);
  xnor g153 (Z[9], n_182, n_74);
  xnor g155 (Z[10], n_184, n_84);
  xnor g158 (Z[11], n_187, n_80);
  xnor g161 (Z[12], n_190, n_90);
  xnor g164 (Z[13], n_193, n_86);
  xnor g166 (Z[14], n_195, n_196);
  not g169 (n_60, A[2]);
  not g170 (n_56, A[3]);
  not g171 (n_66, A[4]);
  not g172 (n_62, A[5]);
  not g173 (n_72, A[6]);
  not g174 (n_68, A[7]);
  not g175 (n_78, A[8]);
  not g176 (n_74, A[9]);
  not g177 (n_84, A[10]);
  not g178 (n_80, A[11]);
  not g179 (n_90, A[12]);
  not g180 (n_86, A[13]);
  not g182 (n_51, n_33);
  not g183 (n_166, A[1]);
  not g184 (n_196, A[14]);
  not g185 (n_91, n_54);
  not g186 (n_169, n_93);
  not g187 (n_124, n_96);
  not g188 (n_173, n_126);
  not g189 (n_175, n_127);
  not g190 (n_178, n_131);
  not g191 (n_147, n_135);
  not g192 (n_182, n_149);
  not g193 (n_184, n_150);
  not g194 (n_187, n_154);
  not g195 (n_190, n_156);
  not g196 (n_193, n_159);
  not g197 (n_195, n_162);
endmodule

module FP_neuron_log_IntAdder_15_comb_uid16(X, Y, Cin, R);
  input [14:0] X, Y;
  input Cin;
  output [14:0] R;
  wire [14:0] X, Y;
  wire Cin;
  wire [14:0] R;
  wire \plus_449_14[0] , \plus_449_14[1] , \plus_449_14[2] ,
       \plus_449_14[3] , \plus_449_14[4] , \plus_449_14[5] ,
       \plus_449_14[6] , \plus_449_14[7] ;
  wire \plus_449_14[8] , \plus_449_14[9] , \plus_449_14[10] ,
       \plus_449_14[11] , \plus_449_14[12] , \plus_449_14[13] ,
       \plus_449_14[14] ;
  FP_neuron_log_add_unsigned_21 add_449_14(.A (X), .B (Y), .Z ({\plus_449_14[14] ,
       \plus_449_14[13] , \plus_449_14[12] , \plus_449_14[11] ,
       \plus_449_14[10] , \plus_449_14[9] , \plus_449_14[8] ,
       \plus_449_14[7] , \plus_449_14[6] , \plus_449_14[5] ,
       \plus_449_14[4] , \plus_449_14[3] , \plus_449_14[2] ,
       \plus_449_14[1] , \plus_449_14[0] }));
  FP_neuron_log_add_unsigned_23 add_449_18(.A ({\plus_449_14[14] , \plus_449_14[13] ,
       \plus_449_14[12] , \plus_449_14[11] , \plus_449_14[10] ,
       \plus_449_14[9] , \plus_449_14[8] , \plus_449_14[7] ,
       \plus_449_14[6] , \plus_449_14[5] , \plus_449_14[4] ,
       \plus_449_14[3] , \plus_449_14[2] , \plus_449_14[1] ,
       \plus_449_14[0] }), .B (Cin), .Z (R));
endmodule

module FP_neuron_log_case_box_5(in_0, out_0);
  input [3:0] in_0;
  output [15:0] out_0;
  wire [3:0] in_0;
  wire [15:0] out_0;
  wire n_65, n_67, n_85, n_87, n_89, n_91, n_93, n_95;
  wire n_149, n_150, n_151, n_152, n_153, n_154, n_155, n_156;
  wire n_157, n_158, n_159, n_160;
  nand g1 (n_65, n_149, n_150, n_151, n_152);
  nand g2 (n_67, n_149, n_150, n_151, in_0[0]);
  nand g3 (n_153, n_149, n_150, in_0[1], n_152);
  nand g4 (n_154, n_149, n_150, in_0[1], in_0[0]);
  nand g5 (n_155, n_149, in_0[2], n_151, n_152);
  nand g6 (n_156, n_149, in_0[2], n_151, in_0[0]);
  nand g7 (n_157, n_149, in_0[2], in_0[1], n_152);
  nand g8 (n_158, n_149, in_0[2], in_0[1], in_0[0]);
  nand g9 (n_159, in_0[3], n_150, n_151, n_152);
  nand g10 (n_160, in_0[3], n_150, n_151, in_0[0]);
  nand g11 (n_85, in_0[3], n_150, in_0[1], n_152);
  nand g12 (n_87, in_0[3], n_150, in_0[1], in_0[0]);
  nand g13 (n_89, in_0[3], in_0[2], n_151, n_152);
  nand g14 (n_91, in_0[3], in_0[2], n_151, in_0[0]);
  nand g15 (n_93, in_0[3], in_0[2], in_0[1], n_152);
  nand g16 (n_95, in_0[3], in_0[2], in_0[1], in_0[0]);
  not g17 (out_0[15], n_65);
  not g18 (out_0[14], n_67);
  not g19 (out_0[13], n_153);
  not g20 (out_0[12], n_154);
  not g21 (out_0[11], n_155);
  not g22 (out_0[10], n_156);
  not g23 (out_0[9], n_157);
  not g24 (out_0[8], n_158);
  not g25 (out_0[7], n_159);
  not g26 (out_0[6], n_160);
  not g27 (out_0[5], n_85);
  not g28 (out_0[4], n_87);
  not g29 (out_0[3], n_89);
  not g30 (out_0[2], n_91);
  not g31 (out_0[1], n_93);
  not g32 (out_0[0], n_95);
  not g33 (n_149, in_0[3]);
  not g34 (n_150, in_0[2]);
  not g35 (n_151, in_0[1]);
  not g36 (n_152, in_0[0]);
endmodule

module FP_neuron_log_mux_24(ctl, in_0, in_1, in_2, in_3, in_4, in_5, in_6, in_7,
     in_8, in_9, in_10, in_11, in_12, in_13, in_14, in_15, z);
  input [15:0] ctl;
  input [14:0] in_0, in_1, in_2, in_3, in_4, in_5, in_6, in_7, in_8,
       in_9, in_10, in_11, in_12, in_13, in_14, in_15;
  output [14:0] z;
  wire [15:0] ctl;
  wire [14:0] in_0, in_1, in_2, in_3, in_4, in_5, in_6, in_7, in_8,
       in_9, in_10, in_11, in_12, in_13, in_14, in_15;
  wire [14:0] z;
  FP_neuron_log_CDN_mux16 g1(.sel0 (ctl[15]), .data0 (in_0[14]), .sel1 (ctl[14]),
       .data1 (in_1[14]), .sel2 (ctl[13]), .data2 (in_2[14]), .sel3
       (ctl[12]), .data3 (in_3[14]), .sel4 (ctl[11]), .data4
       (in_4[14]), .sel5 (ctl[10]), .data5 (in_5[14]), .sel6 (ctl[9]),
       .data6 (in_6[14]), .sel7 (ctl[8]), .data7 (in_7[14]), .sel8
       (ctl[7]), .data8 (in_8[14]), .sel9 (ctl[6]), .data9 (in_9[14]),
       .sel10 (ctl[5]), .data10 (in_10[14]), .sel11 (ctl[4]), .data11
       (in_11[14]), .sel12 (ctl[3]), .data12 (in_12[14]), .sel13
       (ctl[2]), .data13 (in_13[14]), .sel14 (ctl[1]), .data14
       (in_14[14]), .sel15 (ctl[0]), .data15 (in_15[14]), .z (z[14]));
  FP_neuron_log_CDN_mux16 g2(.sel0 (ctl[15]), .data0 (in_0[13]), .sel1 (ctl[14]),
       .data1 (in_1[13]), .sel2 (ctl[13]), .data2 (in_2[13]), .sel3
       (ctl[12]), .data3 (in_3[13]), .sel4 (ctl[11]), .data4
       (in_4[13]), .sel5 (ctl[10]), .data5 (in_5[13]), .sel6 (ctl[9]),
       .data6 (in_6[13]), .sel7 (ctl[8]), .data7 (in_7[13]), .sel8
       (ctl[7]), .data8 (in_8[13]), .sel9 (ctl[6]), .data9 (in_9[13]),
       .sel10 (ctl[5]), .data10 (in_10[13]), .sel11 (ctl[4]), .data11
       (in_11[13]), .sel12 (ctl[3]), .data12 (in_12[13]), .sel13
       (ctl[2]), .data13 (in_13[13]), .sel14 (ctl[1]), .data14
       (in_14[13]), .sel15 (ctl[0]), .data15 (in_15[13]), .z (z[13]));
  FP_neuron_log_CDN_mux16 g3(.sel0 (ctl[15]), .data0 (in_0[12]), .sel1 (ctl[14]),
       .data1 (in_1[12]), .sel2 (ctl[13]), .data2 (in_2[12]), .sel3
       (ctl[12]), .data3 (in_3[12]), .sel4 (ctl[11]), .data4
       (in_4[12]), .sel5 (ctl[10]), .data5 (in_5[12]), .sel6 (ctl[9]),
       .data6 (in_6[12]), .sel7 (ctl[8]), .data7 (in_7[12]), .sel8
       (ctl[7]), .data8 (in_8[12]), .sel9 (ctl[6]), .data9 (in_9[12]),
       .sel10 (ctl[5]), .data10 (in_10[12]), .sel11 (ctl[4]), .data11
       (in_11[12]), .sel12 (ctl[3]), .data12 (in_12[12]), .sel13
       (ctl[2]), .data13 (in_13[12]), .sel14 (ctl[1]), .data14
       (in_14[12]), .sel15 (ctl[0]), .data15 (in_15[12]), .z (z[12]));
  FP_neuron_log_CDN_mux16 g4(.sel0 (ctl[15]), .data0 (in_0[11]), .sel1 (ctl[14]),
       .data1 (in_1[11]), .sel2 (ctl[13]), .data2 (in_2[11]), .sel3
       (ctl[12]), .data3 (in_3[11]), .sel4 (ctl[11]), .data4
       (in_4[11]), .sel5 (ctl[10]), .data5 (in_5[11]), .sel6 (ctl[9]),
       .data6 (in_6[11]), .sel7 (ctl[8]), .data7 (in_7[11]), .sel8
       (ctl[7]), .data8 (in_8[11]), .sel9 (ctl[6]), .data9 (in_9[11]),
       .sel10 (ctl[5]), .data10 (in_10[11]), .sel11 (ctl[4]), .data11
       (in_11[11]), .sel12 (ctl[3]), .data12 (in_12[11]), .sel13
       (ctl[2]), .data13 (in_13[11]), .sel14 (ctl[1]), .data14
       (in_14[11]), .sel15 (ctl[0]), .data15 (in_15[11]), .z (z[11]));
  FP_neuron_log_CDN_mux16 g5(.sel0 (ctl[15]), .data0 (in_0[10]), .sel1 (ctl[14]),
       .data1 (in_1[10]), .sel2 (ctl[13]), .data2 (in_2[10]), .sel3
       (ctl[12]), .data3 (in_3[10]), .sel4 (ctl[11]), .data4
       (in_4[10]), .sel5 (ctl[10]), .data5 (in_5[10]), .sel6 (ctl[9]),
       .data6 (in_6[10]), .sel7 (ctl[8]), .data7 (in_7[10]), .sel8
       (ctl[7]), .data8 (in_8[10]), .sel9 (ctl[6]), .data9 (in_9[10]),
       .sel10 (ctl[5]), .data10 (in_10[10]), .sel11 (ctl[4]), .data11
       (in_11[10]), .sel12 (ctl[3]), .data12 (in_12[10]), .sel13
       (ctl[2]), .data13 (in_13[10]), .sel14 (ctl[1]), .data14
       (in_14[10]), .sel15 (ctl[0]), .data15 (in_15[10]), .z (z[10]));
  FP_neuron_log_CDN_mux16 g6(.sel0 (ctl[15]), .data0 (in_0[9]), .sel1 (ctl[14]),
       .data1 (in_1[9]), .sel2 (ctl[13]), .data2 (in_2[9]), .sel3
       (ctl[12]), .data3 (in_3[9]), .sel4 (ctl[11]), .data4 (in_4[9]),
       .sel5 (ctl[10]), .data5 (in_5[9]), .sel6 (ctl[9]), .data6
       (in_6[9]), .sel7 (ctl[8]), .data7 (in_7[9]), .sel8 (ctl[7]),
       .data8 (in_8[9]), .sel9 (ctl[6]), .data9 (in_9[9]), .sel10
       (ctl[5]), .data10 (in_10[9]), .sel11 (ctl[4]), .data11
       (in_11[9]), .sel12 (ctl[3]), .data12 (in_12[9]), .sel13
       (ctl[2]), .data13 (in_13[9]), .sel14 (ctl[1]), .data14
       (in_14[9]), .sel15 (ctl[0]), .data15 (in_15[9]), .z (z[9]));
  FP_neuron_log_CDN_mux16 g7(.sel0 (ctl[15]), .data0 (in_0[8]), .sel1 (ctl[14]),
       .data1 (in_1[8]), .sel2 (ctl[13]), .data2 (in_2[8]), .sel3
       (ctl[12]), .data3 (in_3[8]), .sel4 (ctl[11]), .data4 (in_4[8]),
       .sel5 (ctl[10]), .data5 (in_5[8]), .sel6 (ctl[9]), .data6
       (in_6[8]), .sel7 (ctl[8]), .data7 (in_7[8]), .sel8 (ctl[7]),
       .data8 (in_8[8]), .sel9 (ctl[6]), .data9 (in_9[8]), .sel10
       (ctl[5]), .data10 (in_10[8]), .sel11 (ctl[4]), .data11
       (in_11[8]), .sel12 (ctl[3]), .data12 (in_12[8]), .sel13
       (ctl[2]), .data13 (in_13[8]), .sel14 (ctl[1]), .data14
       (in_14[8]), .sel15 (ctl[0]), .data15 (in_15[8]), .z (z[8]));
  FP_neuron_log_CDN_mux16 g8(.sel0 (ctl[15]), .data0 (in_0[7]), .sel1 (ctl[14]),
       .data1 (in_1[7]), .sel2 (ctl[13]), .data2 (in_2[7]), .sel3
       (ctl[12]), .data3 (in_3[7]), .sel4 (ctl[11]), .data4 (in_4[7]),
       .sel5 (ctl[10]), .data5 (in_5[7]), .sel6 (ctl[9]), .data6
       (in_6[7]), .sel7 (ctl[8]), .data7 (in_7[7]), .sel8 (ctl[7]),
       .data8 (in_8[7]), .sel9 (ctl[6]), .data9 (in_9[7]), .sel10
       (ctl[5]), .data10 (in_10[7]), .sel11 (ctl[4]), .data11
       (in_11[7]), .sel12 (ctl[3]), .data12 (in_12[7]), .sel13
       (ctl[2]), .data13 (in_13[7]), .sel14 (ctl[1]), .data14
       (in_14[7]), .sel15 (ctl[0]), .data15 (in_15[7]), .z (z[7]));
  FP_neuron_log_CDN_mux16 g9(.sel0 (ctl[15]), .data0 (in_0[6]), .sel1 (ctl[14]),
       .data1 (in_1[6]), .sel2 (ctl[13]), .data2 (in_2[6]), .sel3
       (ctl[12]), .data3 (in_3[6]), .sel4 (ctl[11]), .data4 (in_4[6]),
       .sel5 (ctl[10]), .data5 (in_5[6]), .sel6 (ctl[9]), .data6
       (in_6[6]), .sel7 (ctl[8]), .data7 (in_7[6]), .sel8 (ctl[7]),
       .data8 (in_8[6]), .sel9 (ctl[6]), .data9 (in_9[6]), .sel10
       (ctl[5]), .data10 (in_10[6]), .sel11 (ctl[4]), .data11
       (in_11[6]), .sel12 (ctl[3]), .data12 (in_12[6]), .sel13
       (ctl[2]), .data13 (in_13[6]), .sel14 (ctl[1]), .data14
       (in_14[6]), .sel15 (ctl[0]), .data15 (in_15[6]), .z (z[6]));
  FP_neuron_log_CDN_mux16 g10(.sel0 (ctl[15]), .data0 (in_0[5]), .sel1 (ctl[14]),
       .data1 (in_1[5]), .sel2 (ctl[13]), .data2 (in_2[5]), .sel3
       (ctl[12]), .data3 (in_3[5]), .sel4 (ctl[11]), .data4 (in_4[5]),
       .sel5 (ctl[10]), .data5 (in_5[5]), .sel6 (ctl[9]), .data6
       (in_6[5]), .sel7 (ctl[8]), .data7 (in_7[5]), .sel8 (ctl[7]),
       .data8 (in_8[5]), .sel9 (ctl[6]), .data9 (in_9[5]), .sel10
       (ctl[5]), .data10 (in_10[5]), .sel11 (ctl[4]), .data11
       (in_11[5]), .sel12 (ctl[3]), .data12 (in_12[5]), .sel13
       (ctl[2]), .data13 (in_13[5]), .sel14 (ctl[1]), .data14
       (in_14[5]), .sel15 (ctl[0]), .data15 (in_15[5]), .z (z[5]));
  FP_neuron_log_CDN_mux16 g11(.sel0 (ctl[15]), .data0 (in_0[4]), .sel1 (ctl[14]),
       .data1 (in_1[4]), .sel2 (ctl[13]), .data2 (in_2[4]), .sel3
       (ctl[12]), .data3 (in_3[4]), .sel4 (ctl[11]), .data4 (in_4[4]),
       .sel5 (ctl[10]), .data5 (in_5[4]), .sel6 (ctl[9]), .data6
       (in_6[4]), .sel7 (ctl[8]), .data7 (in_7[4]), .sel8 (ctl[7]),
       .data8 (in_8[4]), .sel9 (ctl[6]), .data9 (in_9[4]), .sel10
       (ctl[5]), .data10 (in_10[4]), .sel11 (ctl[4]), .data11
       (in_11[4]), .sel12 (ctl[3]), .data12 (in_12[4]), .sel13
       (ctl[2]), .data13 (in_13[4]), .sel14 (ctl[1]), .data14
       (in_14[4]), .sel15 (ctl[0]), .data15 (in_15[4]), .z (z[4]));
  FP_neuron_log_CDN_mux16 g12(.sel0 (ctl[15]), .data0 (in_0[3]), .sel1 (ctl[14]),
       .data1 (in_1[3]), .sel2 (ctl[13]), .data2 (in_2[3]), .sel3
       (ctl[12]), .data3 (in_3[3]), .sel4 (ctl[11]), .data4 (in_4[3]),
       .sel5 (ctl[10]), .data5 (in_5[3]), .sel6 (ctl[9]), .data6
       (in_6[3]), .sel7 (ctl[8]), .data7 (in_7[3]), .sel8 (ctl[7]),
       .data8 (in_8[3]), .sel9 (ctl[6]), .data9 (in_9[3]), .sel10
       (ctl[5]), .data10 (in_10[3]), .sel11 (ctl[4]), .data11
       (in_11[3]), .sel12 (ctl[3]), .data12 (in_12[3]), .sel13
       (ctl[2]), .data13 (in_13[3]), .sel14 (ctl[1]), .data14
       (in_14[3]), .sel15 (ctl[0]), .data15 (in_15[3]), .z (z[3]));
  FP_neuron_log_CDN_mux16 g13(.sel0 (ctl[15]), .data0 (in_0[2]), .sel1 (ctl[14]),
       .data1 (in_1[2]), .sel2 (ctl[13]), .data2 (in_2[2]), .sel3
       (ctl[12]), .data3 (in_3[2]), .sel4 (ctl[11]), .data4 (in_4[2]),
       .sel5 (ctl[10]), .data5 (in_5[2]), .sel6 (ctl[9]), .data6
       (in_6[2]), .sel7 (ctl[8]), .data7 (in_7[2]), .sel8 (ctl[7]),
       .data8 (in_8[2]), .sel9 (ctl[6]), .data9 (in_9[2]), .sel10
       (ctl[5]), .data10 (in_10[2]), .sel11 (ctl[4]), .data11
       (in_11[2]), .sel12 (ctl[3]), .data12 (in_12[2]), .sel13
       (ctl[2]), .data13 (in_13[2]), .sel14 (ctl[1]), .data14
       (in_14[2]), .sel15 (ctl[0]), .data15 (in_15[2]), .z (z[2]));
  FP_neuron_log_CDN_mux16 g14(.sel0 (ctl[15]), .data0 (in_0[1]), .sel1 (ctl[14]),
       .data1 (in_1[1]), .sel2 (ctl[13]), .data2 (in_2[1]), .sel3
       (ctl[12]), .data3 (in_3[1]), .sel4 (ctl[11]), .data4 (in_4[1]),
       .sel5 (ctl[10]), .data5 (in_5[1]), .sel6 (ctl[9]), .data6
       (in_6[1]), .sel7 (ctl[8]), .data7 (in_7[1]), .sel8 (ctl[7]),
       .data8 (in_8[1]), .sel9 (ctl[6]), .data9 (in_9[1]), .sel10
       (ctl[5]), .data10 (in_10[1]), .sel11 (ctl[4]), .data11
       (in_11[1]), .sel12 (ctl[3]), .data12 (in_12[1]), .sel13
       (ctl[2]), .data13 (in_13[1]), .sel14 (ctl[1]), .data14
       (in_14[1]), .sel15 (ctl[0]), .data15 (in_15[1]), .z (z[1]));
  FP_neuron_log_CDN_mux16 g15(.sel0 (ctl[15]), .data0 (in_0[0]), .sel1 (ctl[14]),
       .data1 (in_1[0]), .sel2 (ctl[13]), .data2 (in_2[0]), .sel3
       (ctl[12]), .data3 (in_3[0]), .sel4 (ctl[11]), .data4 (in_4[0]),
       .sel5 (ctl[10]), .data5 (in_5[0]), .sel6 (ctl[9]), .data6
       (in_6[0]), .sel7 (ctl[8]), .data7 (in_7[0]), .sel8 (ctl[7]),
       .data8 (in_8[0]), .sel9 (ctl[6]), .data9 (in_9[0]), .sel10
       (ctl[5]), .data10 (in_10[0]), .sel11 (ctl[4]), .data11
       (in_11[0]), .sel12 (ctl[3]), .data12 (in_12[0]), .sel13
       (ctl[2]), .data13 (in_13[0]), .sel14 (ctl[1]), .data14
       (in_14[0]), .sel15 (ctl[0]), .data15 (in_15[0]), .z (z[0]));
endmodule

module FP_neuron_log_FixRealKCM_comb_uid18_T0_comb_uid21(X, Y);
  input [3:0] X;
  output [14:0] Y;
  wire [3:0] X;
  wire [14:0] Y;
  wire n_245, n_246, n_247, n_248, n_249, n_250, n_251, n_252;
  wire n_253, n_254, n_255, n_256, n_257, n_258, n_259, n_260;
  FP_neuron_log_case_box_5 ctl_X_243_9(.in_0 (X), .out_0 ({n_245, n_246, n_247,
       n_248, n_249, n_250, n_251, n_252, n_253, n_254, n_255, n_256,
       n_257, n_258, n_259, n_260}));
  FP_neuron_log_mux_24 mux_Y0_243_9(.ctl ({n_245, n_246, n_247, n_248, n_249, n_250,
       n_251, n_252, n_253, n_254, n_255, n_256, n_257, n_258, n_259,
       n_260}), .in_0 (15'b0), .in_1 (15'b10110001100), .in_2
       (15'b101100010111), .in_3 (15'b1000010100011), .in_4
       (15'b1011000101110), .in_5 (15'b1101110111010), .in_6
       (15'b10000101000101), .in_7 (15'b10011011010001), .in_8
       (15'b10110001011101), .in_9 (15'b11000111101000), .in_10
       (15'b11011101110100), .in_11 (15'b11110011111111), .in_12
       (15'b100001010001011), .in_13 (15'b100100000010110), .in_14
       (15'b100110110100010), .in_15 (15'b101001100101101), .z (Y));
endmodule

module FP_neuron_log_FixRealKCM_comb_uid18(X, R);
  input [3:0] X;
  output [14:0] R;
  wire [3:0] X;
  wire [14:0] R;
  FP_neuron_log_FixRealKCM_comb_uid18_T0_comb_uid21 FixRealKCM_comb_uid18_Table0(.X
       (X), .Y (R));
endmodule

module FP_neuron_log_add_unsigned_26(A, B, Z);
  input [18:0] A, B;
  output [18:0] Z;
  wire [18:0] A, B;
  wire [18:0] Z;
  wire n_59, n_62, n_63, n_64, n_65, n_66, n_67, n_68;
  wire n_69, n_70, n_71, n_72, n_73, n_74, n_75, n_76;
  wire n_77, n_78, n_79, n_80, n_81, n_82, n_83, n_84;
  wire n_85, n_86, n_87, n_88, n_89, n_90, n_91, n_92;
  wire n_93, n_94, n_95, n_96, n_97, n_98, n_99, n_100;
  wire n_101, n_102, n_103, n_104, n_105, n_106, n_107, n_108;
  wire n_109, n_110, n_111, n_112, n_113, n_114, n_115, n_116;
  wire n_117, n_118, n_119, n_120, n_121, n_122, n_123, n_124;
  wire n_125, n_126, n_127, n_128, n_129, n_130, n_131, n_132;
  wire n_133, n_134, n_135, n_136, n_137, n_138, n_139, n_140;
  wire n_141, n_142, n_143, n_144, n_145, n_146, n_147, n_148;
  wire n_149, n_150, n_151, n_152, n_153, n_156, n_157, n_158;
  wire n_159, n_160, n_161, n_162, n_163, n_164, n_165, n_166;
  wire n_167, n_168, n_169, n_170, n_171, n_172, n_173, n_174;
  wire n_175, n_176, n_177, n_178, n_179, n_180, n_181, n_182;
  wire n_183, n_184, n_185, n_186, n_187, n_188, n_189, n_190;
  wire n_191, n_192, n_193, n_194, n_195, n_196, n_197, n_198;
  wire n_199, n_200, n_201, n_202, n_203, n_204, n_205, n_206;
  wire n_207, n_208, n_209, n_210, n_215, n_216, n_217, n_218;
  wire n_219, n_220, n_221, n_222, n_223, n_224, n_225, n_226;
  wire n_227, n_228, n_229, n_230, n_231, n_232, n_233, n_234;
  wire n_235, n_236, n_237, n_238, n_239, n_240, n_241, n_242;
  wire n_243, n_244, n_245, n_246, n_247, n_248, n_249, n_250;
  wire n_251, n_252, n_253, n_254;
  xor g1 (Z[0], A[0], B[0]);
  nand g2 (n_59, A[0], B[0]);
  nor g6 (n_62, A[1], B[1]);
  nand g7 (n_65, A[1], B[1]);
  nor g8 (n_72, A[2], B[2]);
  nand g9 (n_67, A[2], B[2]);
  nor g10 (n_68, A[3], B[3]);
  nand g11 (n_69, A[3], B[3]);
  nor g12 (n_78, A[4], B[4]);
  nand g13 (n_73, A[4], B[4]);
  nor g14 (n_74, A[5], B[5]);
  nand g15 (n_75, A[5], B[5]);
  nor g16 (n_84, A[6], B[6]);
  nand g17 (n_79, A[6], B[6]);
  nor g18 (n_80, A[7], B[7]);
  nand g19 (n_81, A[7], B[7]);
  nor g20 (n_90, A[8], B[8]);
  nand g21 (n_85, A[8], B[8]);
  nor g22 (n_86, A[9], B[9]);
  nand g23 (n_87, A[9], B[9]);
  nor g24 (n_96, A[10], B[10]);
  nand g25 (n_91, A[10], B[10]);
  nor g26 (n_92, A[11], B[11]);
  nand g27 (n_93, A[11], B[11]);
  nor g28 (n_102, A[12], B[12]);
  nand g29 (n_97, A[12], B[12]);
  nor g30 (n_98, A[13], B[13]);
  nand g31 (n_99, A[13], B[13]);
  nor g32 (n_108, A[14], B[14]);
  nand g33 (n_103, A[14], B[14]);
  nor g34 (n_104, A[15], B[15]);
  nand g35 (n_105, A[15], B[15]);
  nor g36 (n_114, A[16], B[16]);
  nand g37 (n_109, A[16], B[16]);
  nor g38 (n_110, A[17], B[17]);
  nand g39 (n_111, A[17], B[17]);
  nor g40 (n_151, A[18], B[18]);
  nand g41 (n_153, A[18], B[18]);
  not g42 (n_64, n_62);
  nand g43 (n_66, n_63, n_64);
  nand g44 (n_115, n_65, n_66);
  nor g45 (n_70, n_67, n_68);
  not g46 (n_71, n_69);
  nor g47 (n_119, n_70, n_71);
  nor g48 (n_118, n_72, n_68);
  nor g49 (n_76, n_73, n_74);
  not g50 (n_77, n_75);
  nor g51 (n_121, n_76, n_77);
  nor g52 (n_124, n_78, n_74);
  nor g53 (n_82, n_79, n_80);
  not g54 (n_83, n_81);
  nor g55 (n_128, n_82, n_83);
  nor g56 (n_126, n_84, n_80);
  nor g57 (n_88, n_85, n_86);
  not g58 (n_89, n_87);
  nor g59 (n_131, n_88, n_89);
  nor g60 (n_134, n_90, n_86);
  nor g61 (n_94, n_91, n_92);
  not g62 (n_95, n_93);
  nor g63 (n_138, n_94, n_95);
  nor g64 (n_136, n_96, n_92);
  nor g65 (n_100, n_97, n_98);
  not g66 (n_101, n_99);
  nor g67 (n_141, n_100, n_101);
  nor g68 (n_144, n_102, n_98);
  nor g69 (n_106, n_103, n_104);
  not g70 (n_107, n_105);
  nor g71 (n_148, n_106, n_107);
  nor g72 (n_146, n_108, n_104);
  nor g73 (n_112, n_109, n_110);
  not g74 (n_113, n_111);
  nor g75 (n_152, n_112, n_113);
  nor g76 (n_156, n_114, n_110);
  not g77 (n_116, n_72);
  nand g78 (n_117, n_115, n_116);
  nand g79 (n_218, n_67, n_117);
  nand g80 (n_120, n_118, n_115);
  nand g81 (n_158, n_119, n_120);
  nor g82 (n_122, n_84, n_121);
  not g83 (n_123, n_79);
  nor g84 (n_164, n_122, n_123);
  not g85 (n_125, n_84);
  nand g86 (n_162, n_124, n_125);
  not g87 (n_127, n_126);
  nor g88 (n_129, n_121, n_127);
  not g89 (n_130, n_128);
  nor g90 (n_168, n_129, n_130);
  nand g91 (n_166, n_124, n_126);
  nor g92 (n_132, n_96, n_131);
  not g93 (n_133, n_91);
  nor g94 (n_191, n_132, n_133);
  not g95 (n_135, n_96);
  nand g96 (n_189, n_134, n_135);
  not g97 (n_137, n_136);
  nor g98 (n_139, n_131, n_137);
  not g99 (n_140, n_138);
  nor g100 (n_170, n_139, n_140);
  nand g101 (n_173, n_134, n_136);
  nor g102 (n_142, n_108, n_141);
  not g103 (n_143, n_103);
  nor g104 (n_178, n_142, n_143);
  not g105 (n_145, n_108);
  nand g106 (n_177, n_144, n_145);
  not g107 (n_147, n_146);
  nor g108 (n_149, n_141, n_147);
  not g109 (n_150, n_148);
  nor g110 (n_182, n_149, n_150);
  nand g111 (n_181, n_144, n_146);
  not g115 (n_157, n_151);
  not g117 (n_159, n_78);
  nand g118 (n_160, n_158, n_159);
  nand g119 (n_222, n_73, n_160);
  nand g120 (n_161, n_124, n_158);
  nand g121 (n_224, n_121, n_161);
  not g122 (n_163, n_162);
  nand g123 (n_165, n_158, n_163);
  nand g124 (n_227, n_164, n_165);
  not g125 (n_167, n_166);
  nand g126 (n_169, n_158, n_167);
  nand g127 (n_185, n_168, n_169);
  nor g128 (n_171, n_102, n_170);
  not g129 (n_172, n_97);
  nor g130 (n_196, n_171, n_172);
  nor g131 (n_195, n_102, n_173);
  not g132 (n_174, n_144);
  nor g133 (n_175, n_170, n_174);
  not g134 (n_176, n_141);
  nor g135 (n_199, n_175, n_176);
  nor g136 (n_198, n_173, n_174);
  nor g137 (n_179, n_177, n_170);
  not g138 (n_180, n_178);
  nor g139 (n_202, n_179, n_180);
  nor g140 (n_201, n_173, n_177);
  nor g141 (n_183, n_181, n_170);
  not g142 (n_184, n_182);
  nor g143 (n_205, n_183, n_184);
  nor g144 (n_204, n_173, n_181);
  not g145 (n_186, n_90);
  nand g146 (n_187, n_185, n_186);
  nand g147 (n_231, n_85, n_187);
  nand g148 (n_188, n_134, n_185);
  nand g149 (n_233, n_131, n_188);
  not g150 (n_190, n_189);
  nand g151 (n_192, n_185, n_190);
  nand g152 (n_236, n_191, n_192);
  not g153 (n_193, n_173);
  nand g154 (n_194, n_185, n_193);
  nand g155 (n_239, n_170, n_194);
  nand g156 (n_197, n_195, n_185);
  nand g157 (n_242, n_196, n_197);
  nand g158 (n_200, n_198, n_185);
  nand g159 (n_244, n_199, n_200);
  nand g160 (n_203, n_201, n_185);
  nand g161 (n_247, n_202, n_203);
  nand g162 (n_206, n_204, n_185);
  nand g163 (n_207, n_205, n_206);
  not g164 (n_208, n_114);
  nand g165 (n_209, n_207, n_208);
  nand g166 (n_251, n_109, n_209);
  nand g167 (n_210, n_156, n_207);
  nand g168 (n_253, n_152, n_210);
  nand g172 (n_215, n_64, n_65);
  xnor g173 (Z[1], n_63, n_215);
  nand g174 (n_216, n_116, n_67);
  xnor g175 (Z[2], n_115, n_216);
  not g176 (n_217, n_68);
  nand g177 (n_219, n_217, n_69);
  xnor g178 (Z[3], n_218, n_219);
  nand g179 (n_220, n_159, n_73);
  xnor g180 (Z[4], n_158, n_220);
  not g181 (n_221, n_74);
  nand g182 (n_223, n_221, n_75);
  xnor g183 (Z[5], n_222, n_223);
  nand g184 (n_225, n_125, n_79);
  xnor g185 (Z[6], n_224, n_225);
  not g186 (n_226, n_80);
  nand g187 (n_228, n_226, n_81);
  xnor g188 (Z[7], n_227, n_228);
  nand g189 (n_229, n_186, n_85);
  xnor g190 (Z[8], n_185, n_229);
  not g191 (n_230, n_86);
  nand g192 (n_232, n_230, n_87);
  xnor g193 (Z[9], n_231, n_232);
  nand g194 (n_234, n_135, n_91);
  xnor g195 (Z[10], n_233, n_234);
  not g196 (n_235, n_92);
  nand g197 (n_237, n_235, n_93);
  xnor g198 (Z[11], n_236, n_237);
  not g199 (n_238, n_102);
  nand g200 (n_240, n_238, n_97);
  xnor g201 (Z[12], n_239, n_240);
  not g202 (n_241, n_98);
  nand g203 (n_243, n_241, n_99);
  xnor g204 (Z[13], n_242, n_243);
  nand g205 (n_245, n_145, n_103);
  xnor g206 (Z[14], n_244, n_245);
  not g207 (n_246, n_104);
  nand g208 (n_248, n_246, n_105);
  xnor g209 (Z[15], n_247, n_248);
  nand g210 (n_249, n_208, n_109);
  xnor g211 (Z[16], n_207, n_249);
  not g212 (n_250, n_110);
  nand g213 (n_252, n_250, n_111);
  xnor g214 (Z[17], n_251, n_252);
  nand g215 (n_254, n_157, n_153);
  xnor g216 (Z[18], n_253, n_254);
  not g218 (n_63, n_59);
endmodule

module FP_neuron_log_add_unsigned_28(A, B, Z);
  input [18:0] A;
  input B;
  output [18:0] Z;
  wire [18:0] A;
  wire B;
  wire [18:0] Z;
  wire n_41, n_63, n_66, n_68, n_72, n_74, n_78, n_80;
  wire n_84, n_86, n_90, n_92, n_96, n_98, n_102, n_104;
  wire n_108, n_110, n_114, n_115, n_117, n_118, n_120, n_124;
  wire n_126, n_134, n_136, n_144, n_146, n_156, n_158, n_160;
  wire n_161, n_162, n_163, n_165, n_166, n_167, n_169, n_173;
  wire n_174, n_177, n_181, n_185, n_187, n_188, n_189, n_190;
  wire n_192, n_193, n_194, n_195, n_197, n_198, n_200, n_201;
  wire n_203, n_204, n_206, n_207, n_209, n_210, n_215, n_218;
  wire n_222, n_224, n_227, n_231, n_233, n_236, n_239, n_242;
  wire n_244, n_247, n_251, n_253, n_254;
  xor g1 (Z[0], A[0], B);
  nand g2 (n_41, A[0], B);
  nand g43 (n_66, n_63, A[1]);
  nor g48 (n_118, n_72, n_68);
  nor g52 (n_124, n_78, n_74);
  nor g56 (n_126, n_84, n_80);
  nor g60 (n_134, n_90, n_86);
  nor g64 (n_136, n_96, n_92);
  nor g68 (n_144, n_102, n_98);
  nor g72 (n_146, n_108, n_104);
  nor g76 (n_156, n_114, n_110);
  nand g78 (n_117, n_115, A[2]);
  nand g80 (n_120, n_118, n_115);
  nand g86 (n_162, n_124, A[6]);
  nand g91 (n_166, n_124, n_126);
  nand g96 (n_189, n_134, A[10]);
  nand g101 (n_173, n_134, n_136);
  nand g106 (n_177, n_144, A[14]);
  nand g111 (n_181, n_144, n_146);
  nand g118 (n_160, n_158, A[4]);
  nand g120 (n_161, n_124, n_158);
  not g122 (n_163, n_162);
  nand g123 (n_165, n_158, n_163);
  not g125 (n_167, n_166);
  nand g126 (n_169, n_158, n_167);
  nor g131 (n_195, n_102, n_173);
  not g132 (n_174, n_144);
  nor g136 (n_198, n_173, n_174);
  nor g140 (n_201, n_173, n_177);
  nor g144 (n_204, n_173, n_181);
  nand g146 (n_187, n_185, A[8]);
  nand g148 (n_188, n_134, n_185);
  not g150 (n_190, n_189);
  nand g151 (n_192, n_185, n_190);
  not g153 (n_193, n_173);
  nand g154 (n_194, n_185, n_193);
  nand g156 (n_197, n_195, n_185);
  nand g158 (n_200, n_198, n_185);
  nand g160 (n_203, n_201, n_185);
  nand g162 (n_206, n_204, n_185);
  nand g165 (n_209, n_207, A[16]);
  nand g167 (n_210, n_156, n_207);
  xnor g173 (Z[1], n_63, n_215);
  xnor g175 (Z[2], n_115, n_72);
  xnor g178 (Z[3], n_218, n_68);
  xnor g180 (Z[4], n_158, n_78);
  xnor g183 (Z[5], n_222, n_74);
  xnor g185 (Z[6], n_224, n_84);
  xnor g188 (Z[7], n_227, n_80);
  xnor g190 (Z[8], n_185, n_90);
  xnor g193 (Z[9], n_231, n_86);
  xnor g195 (Z[10], n_233, n_96);
  xnor g198 (Z[11], n_236, n_92);
  xnor g201 (Z[12], n_239, n_102);
  xnor g204 (Z[13], n_242, n_98);
  xnor g206 (Z[14], n_244, n_108);
  xnor g209 (Z[15], n_247, n_104);
  xnor g211 (Z[16], n_207, n_114);
  xnor g214 (Z[17], n_251, n_110);
  xnor g216 (Z[18], n_253, n_254);
  not g219 (n_72, A[2]);
  not g220 (n_68, A[3]);
  not g221 (n_78, A[4]);
  not g222 (n_74, A[5]);
  not g223 (n_84, A[6]);
  not g224 (n_80, A[7]);
  not g225 (n_90, A[8]);
  not g226 (n_86, A[9]);
  not g227 (n_96, A[10]);
  not g228 (n_92, A[11]);
  not g229 (n_102, A[12]);
  not g230 (n_98, A[13]);
  not g231 (n_108, A[14]);
  not g232 (n_104, A[15]);
  not g233 (n_114, A[16]);
  not g234 (n_110, A[17]);
  not g236 (n_63, n_41);
  not g237 (n_215, A[1]);
  not g238 (n_254, A[18]);
  not g239 (n_115, n_66);
  not g240 (n_218, n_117);
  not g241 (n_158, n_120);
  not g242 (n_222, n_160);
  not g243 (n_224, n_161);
  not g244 (n_227, n_165);
  not g245 (n_185, n_169);
  not g246 (n_231, n_187);
  not g247 (n_233, n_188);
  not g248 (n_236, n_192);
  not g249 (n_239, n_194);
  not g250 (n_242, n_197);
  not g251 (n_244, n_200);
  not g252 (n_247, n_203);
  not g253 (n_207, n_206);
  not g254 (n_251, n_209);
  not g255 (n_253, n_210);
endmodule

module FP_neuron_log_IntAdder_19_comb_uid24(X, Y, Cin, R);
  input [18:0] X, Y;
  input Cin;
  output [18:0] R;
  wire [18:0] X, Y;
  wire Cin;
  wire [18:0] R;
  wire \plus_592_14[0] , \plus_592_14[1] , \plus_592_14[2] ,
       \plus_592_14[3] , \plus_592_14[4] , \plus_592_14[5] ,
       \plus_592_14[6] , \plus_592_14[7] ;
  wire \plus_592_14[8] , \plus_592_14[9] , \plus_592_14[10] ,
       \plus_592_14[11] , \plus_592_14[12] , \plus_592_14[13] ,
       \plus_592_14[14] , \plus_592_14[15] ;
  wire \plus_592_14[16] , \plus_592_14[17] , \plus_592_14[18] ;
  FP_neuron_log_add_unsigned_26 add_592_14(.A (X), .B (Y), .Z ({\plus_592_14[18] ,
       \plus_592_14[17] , \plus_592_14[16] , \plus_592_14[15] ,
       \plus_592_14[14] , \plus_592_14[13] , \plus_592_14[12] ,
       \plus_592_14[11] , \plus_592_14[10] , \plus_592_14[9] ,
       \plus_592_14[8] , \plus_592_14[7] , \plus_592_14[6] ,
       \plus_592_14[5] , \plus_592_14[4] , \plus_592_14[3] ,
       \plus_592_14[2] , \plus_592_14[1] , \plus_592_14[0] }));
  FP_neuron_log_add_unsigned_28 add_592_18(.A ({\plus_592_14[18] , \plus_592_14[17] ,
       \plus_592_14[16] , \plus_592_14[15] , \plus_592_14[14] ,
       \plus_592_14[13] , \plus_592_14[12] , \plus_592_14[11] ,
       \plus_592_14[10] , \plus_592_14[9] , \plus_592_14[8] ,
       \plus_592_14[7] , \plus_592_14[6] , \plus_592_14[5] ,
       \plus_592_14[4] , \plus_592_14[3] , \plus_592_14[2] ,
       \plus_592_14[1] , \plus_592_14[0] }), .B (Cin), .Z (R));
endmodule

module FP_neuron_log_bmux_42(ctl, in_0, in_1, z);
  input ctl;
  input [17:0] in_0, in_1;
  output [17:0] z;
  wire ctl;
  wire [17:0] in_0, in_1;
  wire [17:0] z;
  FP_neuron_log_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[17]), .data1 (in_1[17]), .z
       (z[17]));
  FP_neuron_log_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[16]), .data1 (in_1[16]), .z
       (z[16]));
  FP_neuron_log_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[15]), .data1 (in_1[15]), .z
       (z[15]));
  FP_neuron_log_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[14]), .data1 (in_1[14]), .z
       (z[14]));
  FP_neuron_log_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[13]), .data1 (in_1[13]), .z
       (z[13]));
  FP_neuron_log_CDN_bmux2 g6(.sel0 (ctl), .data0 (in_0[12]), .data1 (in_1[12]), .z
       (z[12]));
  FP_neuron_log_CDN_bmux2 g7(.sel0 (ctl), .data0 (in_0[11]), .data1 (in_1[11]), .z
       (z[11]));
  FP_neuron_log_CDN_bmux2 g8(.sel0 (ctl), .data0 (in_0[10]), .data1 (in_1[10]), .z
       (z[10]));
  FP_neuron_log_CDN_bmux2 g9(.sel0 (ctl), .data0 (in_0[9]), .data1 (in_1[9]), .z
       (z[9]));
  FP_neuron_log_CDN_bmux2 g10(.sel0 (ctl), .data0 (in_0[8]), .data1 (in_1[8]), .z
       (z[8]));
  FP_neuron_log_CDN_bmux2 g11(.sel0 (ctl), .data0 (in_0[7]), .data1 (in_1[7]), .z
       (z[7]));
  FP_neuron_log_CDN_bmux2 g12(.sel0 (ctl), .data0 (in_0[6]), .data1 (in_1[6]), .z
       (z[6]));
  FP_neuron_log_CDN_bmux2 g13(.sel0 (ctl), .data0 (in_0[5]), .data1 (in_1[5]), .z
       (z[5]));
  FP_neuron_log_CDN_bmux2 g14(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FP_neuron_log_CDN_bmux2 g15(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FP_neuron_log_CDN_bmux2 g16(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FP_neuron_log_CDN_bmux2 g17(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FP_neuron_log_CDN_bmux2 g18(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FP_neuron_log_bmux_44(ctl, in_0, in_1, z);
  input ctl;
  input [15:0] in_0, in_1;
  output [15:0] z;
  wire ctl;
  wire [15:0] in_0, in_1;
  wire [15:0] z;
  FP_neuron_log_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[15]), .data1 (in_1[15]), .z
       (z[15]));
  FP_neuron_log_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[14]), .data1 (in_1[14]), .z
       (z[14]));
  FP_neuron_log_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[13]), .data1 (in_1[13]), .z
       (z[13]));
  FP_neuron_log_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[12]), .data1 (in_1[12]), .z
       (z[12]));
  FP_neuron_log_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[11]), .data1 (in_1[11]), .z
       (z[11]));
  FP_neuron_log_CDN_bmux2 g6(.sel0 (ctl), .data0 (in_0[10]), .data1 (in_1[10]), .z
       (z[10]));
  FP_neuron_log_CDN_bmux2 g7(.sel0 (ctl), .data0 (in_0[9]), .data1 (in_1[9]), .z
       (z[9]));
  FP_neuron_log_CDN_bmux2 g8(.sel0 (ctl), .data0 (in_0[8]), .data1 (in_1[8]), .z
       (z[8]));
  FP_neuron_log_CDN_bmux2 g9(.sel0 (ctl), .data0 (in_0[7]), .data1 (in_1[7]), .z
       (z[7]));
  FP_neuron_log_CDN_bmux2 g10(.sel0 (ctl), .data0 (in_0[6]), .data1 (in_1[6]), .z
       (z[6]));
  FP_neuron_log_CDN_bmux2 g11(.sel0 (ctl), .data0 (in_0[5]), .data1 (in_1[5]), .z
       (z[5]));
  FP_neuron_log_CDN_bmux2 g12(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FP_neuron_log_CDN_bmux2 g13(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FP_neuron_log_CDN_bmux2 g14(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FP_neuron_log_CDN_bmux2 g15(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FP_neuron_log_CDN_bmux2 g16(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FP_neuron_log_bmux_46(ctl, in_0, in_1, z);
  input ctl;
  input [14:0] in_0, in_1;
  output [14:0] z;
  wire ctl;
  wire [14:0] in_0, in_1;
  wire [14:0] z;
  FP_neuron_log_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[14]), .data1 (in_1[14]), .z
       (z[14]));
  FP_neuron_log_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[13]), .data1 (in_1[13]), .z
       (z[13]));
  FP_neuron_log_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[12]), .data1 (in_1[12]), .z
       (z[12]));
  FP_neuron_log_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[11]), .data1 (in_1[11]), .z
       (z[11]));
  FP_neuron_log_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[10]), .data1 (in_1[10]), .z
       (z[10]));
  FP_neuron_log_CDN_bmux2 g6(.sel0 (ctl), .data0 (in_0[9]), .data1 (in_1[9]), .z
       (z[9]));
  FP_neuron_log_CDN_bmux2 g7(.sel0 (ctl), .data0 (in_0[8]), .data1 (in_1[8]), .z
       (z[8]));
  FP_neuron_log_CDN_bmux2 g8(.sel0 (ctl), .data0 (in_0[7]), .data1 (in_1[7]), .z
       (z[7]));
  FP_neuron_log_CDN_bmux2 g9(.sel0 (ctl), .data0 (in_0[6]), .data1 (in_1[6]), .z
       (z[6]));
  FP_neuron_log_CDN_bmux2 g10(.sel0 (ctl), .data0 (in_0[5]), .data1 (in_1[5]), .z
       (z[5]));
  FP_neuron_log_CDN_bmux2 g11(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FP_neuron_log_CDN_bmux2 g12(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FP_neuron_log_CDN_bmux2 g13(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FP_neuron_log_CDN_bmux2 g14(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FP_neuron_log_CDN_bmux2 g15(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FP_neuron_log_Normalizer_Z_19_15_7_comb_uid26(X, Count, R);
  input [18:0] X;
  output [2:0] Count;
  output [14:0] R;
  wire [18:0] X;
  wire [2:0] Count;
  wire [14:0] R;
  wire [17:0] level2;
  wire [15:0] level1;
  wire n_16, n_17, n_18, n_19, n_20, n_21, n_22, n_23;
  wire n_24, n_25, n_26, n_27;
  FP_neuron_log_bmux mux_count2_644_43(.ctl (n_16), .in_0 (1'b0), .in_1 (1'b1), .z
       (Count[2]));
  FP_neuron_log_bmux_42 mux_level2_645_44(.ctl (n_17), .in_0 ({X[14:0], 3'b0}), .in_1
       (X[18:1]), .z (level2));
  FP_neuron_log_bmux mux_count1_647_43(.ctl (n_18), .in_0 (1'b0), .in_1 (1'b1), .z
       (Count[1]));
  FP_neuron_log_bmux_44 mux_level1_648_44(.ctl (n_19), .in_0 (level2[15:0]), .in_1
       (level2[17:2]), .z (level1));
  FP_neuron_log_bmux mux_count0_650_43(.ctl (n_20), .in_0 (1'b0), .in_1 (1'b1), .z
       (Count[0]));
  FP_neuron_log_bmux_46 mux_level0_651_44(.ctl (n_21), .in_0 (level1[14:0]), .in_1
       (level1[15:1]), .z (R));
  not g9 (n_23, level2[17]);
  nand g10 (n_24, n_22, n_23);
  not g11 (n_18, n_24);
  nor g13 (n_25, X[18], X[17], X[16]);
  nand g14 (n_27, n_25, n_26);
  not g15 (n_16, n_27);
  not g19 (n_26, X[15]);
  not g20 (n_17, Count[2]);
  not g21 (n_22, level2[16]);
  not g22 (n_19, Count[1]);
  not g23 (n_20, level1[15]);
  not g24 (n_21, Count[0]);
endmodule

module FP_neuron_log_bmux_53(ctl, in_0, in_1, z);
  input ctl;
  input [9:0] in_0, in_1;
  output [9:0] z;
  wire ctl;
  wire [9:0] in_0, in_1;
  wire [9:0] z;
  FP_neuron_log_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[9]), .data1 (in_1[9]), .z
       (z[9]));
  FP_neuron_log_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[8]), .data1 (in_1[8]), .z
       (z[8]));
  FP_neuron_log_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[7]), .data1 (in_1[7]), .z
       (z[7]));
  FP_neuron_log_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[6]), .data1 (in_1[6]), .z
       (z[6]));
  FP_neuron_log_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[5]), .data1 (in_1[5]), .z
       (z[5]));
  FP_neuron_log_CDN_bmux2 g6(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FP_neuron_log_CDN_bmux2 g7(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FP_neuron_log_CDN_bmux2 g8(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FP_neuron_log_CDN_bmux2 g9(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FP_neuron_log_CDN_bmux2 g10(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FP_neuron_log_bmux_15(ctl, in_0, in_1, z);
  input ctl;
  input [11:0] in_0, in_1;
  output [11:0] z;
  wire ctl;
  wire [11:0] in_0, in_1;
  wire [11:0] z;
  FP_neuron_log_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[11]), .data1 (in_1[11]), .z
       (z[11]));
  FP_neuron_log_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[10]), .data1 (in_1[10]), .z
       (z[10]));
  FP_neuron_log_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[9]), .data1 (in_1[9]), .z
       (z[9]));
  FP_neuron_log_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[8]), .data1 (in_1[8]), .z
       (z[8]));
  FP_neuron_log_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[7]), .data1 (in_1[7]), .z
       (z[7]));
  FP_neuron_log_CDN_bmux2 g6(.sel0 (ctl), .data0 (in_0[6]), .data1 (in_1[6]), .z
       (z[6]));
  FP_neuron_log_CDN_bmux2 g7(.sel0 (ctl), .data0 (in_0[5]), .data1 (in_1[5]), .z
       (z[5]));
  FP_neuron_log_CDN_bmux2 g8(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FP_neuron_log_CDN_bmux2 g9(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FP_neuron_log_CDN_bmux2 g10(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FP_neuron_log_CDN_bmux2 g11(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FP_neuron_log_CDN_bmux2 g12(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FP_neuron_log_RightShifter9_by_max_7_comb_uid28(X, S, R);
  input [8:0] X;
  input [2:0] S;
  output [15:0] R;
  wire [8:0] X;
  wire [2:0] S;
  wire [15:0] R;
  wire [9:0] level1;
  wire [11:0] level2;
  FP_neuron_log_bmux_53 mux_level1_701_55(.ctl (S[0]), .in_0 ({X, 1'b0}), .in_1
       ({1'b0, X}), .z (level1));
  FP_neuron_log_bmux_15 mux_level2_702_55(.ctl (S[1]), .in_0 ({level1, 2'b0}), .in_1
       ({2'b0, level1}), .z (level2));
  FP_neuron_log_bmux_44 mux_level3_703_55(.ctl (S[2]), .in_0 ({level2, 4'b0}), .in_1
       ({4'b0, level2}), .z (R));
endmodule

module FP_neuron_log_add_unsigned_57(A, B, Z);
  input [12:0] A, B;
  output [12:0] Z;
  wire [12:0] A, B;
  wire [12:0] Z;
  wire n_41, n_44, n_45, n_46, n_47, n_48, n_49, n_50;
  wire n_51, n_52, n_53, n_54, n_55, n_56, n_57, n_58;
  wire n_59, n_60, n_61, n_62, n_63, n_64, n_65, n_66;
  wire n_67, n_68, n_69, n_70, n_71, n_72, n_73, n_74;
  wire n_75, n_76, n_77, n_78, n_79, n_80, n_81, n_82;
  wire n_83, n_84, n_85, n_86, n_87, n_88, n_89, n_90;
  wire n_91, n_92, n_93, n_94, n_95, n_96, n_97, n_98;
  wire n_99, n_100, n_101, n_102, n_103, n_104, n_105, n_106;
  wire n_107, n_108, n_109, n_110, n_111, n_112, n_113, n_114;
  wire n_115, n_116, n_117, n_118, n_119, n_122, n_123, n_124;
  wire n_125, n_126, n_127, n_128, n_129, n_130, n_131, n_132;
  wire n_136, n_137, n_138, n_139, n_140, n_141, n_142, n_143;
  wire n_144, n_145, n_146, n_147, n_148, n_149, n_150, n_151;
  wire n_152, n_153, n_154, n_155, n_156, n_157, n_158, n_159;
  wire n_160, n_161;
  xor g1 (Z[0], A[0], B[0]);
  nand g2 (n_41, A[0], B[0]);
  nor g6 (n_44, A[1], B[1]);
  nand g7 (n_47, A[1], B[1]);
  nor g8 (n_54, A[2], B[2]);
  nand g9 (n_49, A[2], B[2]);
  nor g10 (n_50, A[3], B[3]);
  nand g11 (n_51, A[3], B[3]);
  nor g12 (n_60, A[4], B[4]);
  nand g13 (n_55, A[4], B[4]);
  nor g14 (n_56, A[5], B[5]);
  nand g15 (n_57, A[5], B[5]);
  nor g16 (n_66, A[6], B[6]);
  nand g17 (n_61, A[6], B[6]);
  nor g18 (n_62, A[7], B[7]);
  nand g19 (n_63, A[7], B[7]);
  nor g20 (n_72, A[8], B[8]);
  nand g21 (n_67, A[8], B[8]);
  nor g22 (n_68, A[9], B[9]);
  nand g23 (n_69, A[9], B[9]);
  nor g24 (n_78, A[10], B[10]);
  nand g25 (n_73, A[10], B[10]);
  nor g26 (n_74, A[11], B[11]);
  nand g27 (n_75, A[11], B[11]);
  nor g28 (n_117, A[12], B[12]);
  nand g29 (n_119, A[12], B[12]);
  not g30 (n_46, n_44);
  nand g31 (n_48, n_45, n_46);
  nand g32 (n_79, n_47, n_48);
  nor g33 (n_52, n_49, n_50);
  not g34 (n_53, n_51);
  nor g35 (n_83, n_52, n_53);
  nor g36 (n_82, n_54, n_50);
  nor g37 (n_58, n_55, n_56);
  not g38 (n_59, n_57);
  nor g39 (n_85, n_58, n_59);
  nor g40 (n_88, n_60, n_56);
  nor g41 (n_64, n_61, n_62);
  not g42 (n_65, n_63);
  nor g43 (n_92, n_64, n_65);
  nor g44 (n_90, n_66, n_62);
  nor g45 (n_70, n_67, n_68);
  not g46 (n_71, n_69);
  nor g47 (n_95, n_70, n_71);
  nor g48 (n_98, n_72, n_68);
  nor g49 (n_76, n_73, n_74);
  not g50 (n_77, n_75);
  nor g51 (n_102, n_76, n_77);
  nor g52 (n_100, n_78, n_74);
  not g53 (n_80, n_54);
  nand g54 (n_81, n_79, n_80);
  nand g55 (n_139, n_49, n_81);
  nand g56 (n_84, n_82, n_79);
  nand g57 (n_105, n_83, n_84);
  nor g58 (n_86, n_66, n_85);
  not g59 (n_87, n_61);
  nor g60 (n_111, n_86, n_87);
  not g61 (n_89, n_66);
  nand g62 (n_109, n_88, n_89);
  not g63 (n_91, n_90);
  nor g64 (n_93, n_85, n_91);
  not g65 (n_94, n_92);
  nor g66 (n_115, n_93, n_94);
  nand g67 (n_113, n_88, n_90);
  nor g68 (n_96, n_78, n_95);
  not g69 (n_97, n_73);
  nor g70 (n_129, n_96, n_97);
  not g71 (n_99, n_78);
  nand g72 (n_127, n_98, n_99);
  not g73 (n_101, n_100);
  nor g74 (n_103, n_95, n_101);
  not g75 (n_104, n_102);
  nor g76 (n_118, n_103, n_104);
  nand g77 (n_122, n_98, n_100);
  not g78 (n_106, n_60);
  nand g79 (n_107, n_105, n_106);
  nand g80 (n_143, n_55, n_107);
  nand g81 (n_108, n_88, n_105);
  nand g82 (n_145, n_85, n_108);
  not g83 (n_110, n_109);
  nand g84 (n_112, n_105, n_110);
  nand g85 (n_148, n_111, n_112);
  not g86 (n_114, n_113);
  nand g87 (n_116, n_105, n_114);
  nand g88 (n_123, n_115, n_116);
  not g93 (n_124, n_72);
  nand g94 (n_125, n_123, n_124);
  nand g95 (n_152, n_67, n_125);
  nand g96 (n_126, n_98, n_123);
  nand g97 (n_154, n_95, n_126);
  not g98 (n_128, n_127);
  nand g99 (n_130, n_123, n_128);
  nand g100 (n_157, n_129, n_130);
  not g101 (n_131, n_122);
  nand g102 (n_132, n_123, n_131);
  nand g103 (n_160, n_118, n_132);
  nand g106 (n_136, n_46, n_47);
  xnor g107 (Z[1], n_45, n_136);
  nand g108 (n_137, n_80, n_49);
  xnor g109 (Z[2], n_79, n_137);
  not g110 (n_138, n_50);
  nand g111 (n_140, n_138, n_51);
  xnor g112 (Z[3], n_139, n_140);
  nand g113 (n_141, n_106, n_55);
  xnor g114 (Z[4], n_105, n_141);
  not g115 (n_142, n_56);
  nand g116 (n_144, n_142, n_57);
  xnor g117 (Z[5], n_143, n_144);
  nand g118 (n_146, n_89, n_61);
  xnor g119 (Z[6], n_145, n_146);
  not g120 (n_147, n_62);
  nand g121 (n_149, n_147, n_63);
  xnor g122 (Z[7], n_148, n_149);
  nand g123 (n_150, n_124, n_67);
  xnor g124 (Z[8], n_123, n_150);
  not g125 (n_151, n_68);
  nand g126 (n_153, n_151, n_69);
  xnor g127 (Z[9], n_152, n_153);
  nand g128 (n_155, n_99, n_73);
  xnor g129 (Z[10], n_154, n_155);
  not g130 (n_156, n_74);
  nand g131 (n_158, n_156, n_75);
  xnor g132 (Z[11], n_157, n_158);
  not g133 (n_159, n_117);
  nand g134 (n_161, n_159, n_119);
  xnor g135 (Z[12], n_160, n_161);
  not g137 (n_45, n_41);
endmodule

module FP_neuron_log_add_unsigned_59(A, B, Z);
  input [12:0] A;
  input B;
  output [12:0] Z;
  wire [12:0] A;
  wire B;
  wire [12:0] Z;
  wire n_29, n_45, n_48, n_50, n_54, n_56, n_60, n_62;
  wire n_66, n_68, n_72, n_74, n_78, n_79, n_81, n_82;
  wire n_84, n_88, n_90, n_98, n_100, n_105, n_107, n_108;
  wire n_109, n_110, n_112, n_113, n_114, n_116, n_122, n_123;
  wire n_125, n_126, n_127, n_128, n_130, n_131, n_132, n_136;
  wire n_139, n_143, n_145, n_148, n_152, n_154, n_157, n_160;
  wire n_161;
  xor g1 (Z[0], A[0], B);
  nand g2 (n_29, A[0], B);
  nand g31 (n_48, n_45, A[1]);
  nor g36 (n_82, n_54, n_50);
  nor g40 (n_88, n_60, n_56);
  nor g44 (n_90, n_66, n_62);
  nor g48 (n_98, n_72, n_68);
  nor g52 (n_100, n_78, n_74);
  nand g54 (n_81, n_79, A[2]);
  nand g56 (n_84, n_82, n_79);
  nand g62 (n_109, n_88, A[6]);
  nand g67 (n_113, n_88, n_90);
  nand g72 (n_127, n_98, A[10]);
  nand g77 (n_122, n_98, n_100);
  nand g79 (n_107, n_105, A[4]);
  nand g81 (n_108, n_88, n_105);
  not g83 (n_110, n_109);
  nand g84 (n_112, n_105, n_110);
  not g86 (n_114, n_113);
  nand g87 (n_116, n_105, n_114);
  nand g94 (n_125, n_123, A[8]);
  nand g96 (n_126, n_98, n_123);
  not g98 (n_128, n_127);
  nand g99 (n_130, n_123, n_128);
  not g101 (n_131, n_122);
  nand g102 (n_132, n_123, n_131);
  xnor g107 (Z[1], n_45, n_136);
  xnor g109 (Z[2], n_79, n_54);
  xnor g112 (Z[3], n_139, n_50);
  xnor g114 (Z[4], n_105, n_60);
  xnor g117 (Z[5], n_143, n_56);
  xnor g119 (Z[6], n_145, n_66);
  xnor g122 (Z[7], n_148, n_62);
  xnor g124 (Z[8], n_123, n_72);
  xnor g127 (Z[9], n_152, n_68);
  xnor g129 (Z[10], n_154, n_78);
  xnor g132 (Z[11], n_157, n_74);
  xnor g135 (Z[12], n_160, n_161);
  not g138 (n_54, A[2]);
  not g139 (n_50, A[3]);
  not g140 (n_60, A[4]);
  not g141 (n_56, A[5]);
  not g142 (n_66, A[6]);
  not g143 (n_62, A[7]);
  not g144 (n_72, A[8]);
  not g145 (n_68, A[9]);
  not g146 (n_78, A[10]);
  not g147 (n_74, A[11]);
  not g149 (n_45, n_29);
  not g150 (n_136, A[1]);
  not g151 (n_161, A[12]);
  not g152 (n_79, n_48);
  not g153 (n_139, n_81);
  not g154 (n_105, n_84);
  not g155 (n_143, n_107);
  not g156 (n_145, n_108);
  not g157 (n_148, n_112);
  not g158 (n_123, n_116);
  not g159 (n_152, n_125);
  not g160 (n_154, n_126);
  not g161 (n_157, n_130);
  not g162 (n_160, n_132);
endmodule

module FP_neuron_log_IntAdder_13_comb_uid30(X, Y, Cin, R);
  input [12:0] X, Y;
  input Cin;
  output [12:0] R;
  wire [12:0] X, Y;
  wire Cin;
  wire [12:0] R;
  wire \plus_741_14[0] , \plus_741_14[1] , \plus_741_14[2] ,
       \plus_741_14[3] , \plus_741_14[4] , \plus_741_14[5] ,
       \plus_741_14[6] , \plus_741_14[7] ;
  wire \plus_741_14[8] , \plus_741_14[9] , \plus_741_14[10] ,
       \plus_741_14[11] , \plus_741_14[12] ;
  FP_neuron_log_add_unsigned_57 add_741_14(.A (X), .B (Y), .Z ({\plus_741_14[12] ,
       \plus_741_14[11] , \plus_741_14[10] , \plus_741_14[9] ,
       \plus_741_14[8] , \plus_741_14[7] , \plus_741_14[6] ,
       \plus_741_14[5] , \plus_741_14[4] , \plus_741_14[3] ,
       \plus_741_14[2] , \plus_741_14[1] , \plus_741_14[0] }));
  FP_neuron_log_add_unsigned_59 add_741_18(.A ({\plus_741_14[12] , \plus_741_14[11] ,
       \plus_741_14[10] , \plus_741_14[9] , \plus_741_14[8] ,
       \plus_741_14[7] , \plus_741_14[6] , \plus_741_14[5] ,
       \plus_741_14[4] , \plus_741_14[3] , \plus_741_14[2] ,
       \plus_741_14[1] , \plus_741_14[0] }), .B (Cin), .Z (R));
endmodule

module FP_neuron_log_add_unsigned_61(A, B, Z);
  input [10:0] A, B;
  output [10:0] Z;
  wire [10:0] A, B;
  wire [10:0] Z;
  wire n_35, n_38, n_39, n_40, n_41, n_42, n_43, n_44;
  wire n_45, n_46, n_47, n_48, n_49, n_50, n_51, n_52;
  wire n_53, n_54, n_55, n_56, n_57, n_58, n_59, n_60;
  wire n_61, n_62, n_63, n_64, n_65, n_66, n_67, n_68;
  wire n_69, n_70, n_71, n_72, n_73, n_74, n_75, n_76;
  wire n_77, n_78, n_79, n_80, n_81, n_82, n_83, n_84;
  wire n_85, n_88, n_89, n_90, n_91, n_92, n_93, n_94;
  wire n_95, n_96, n_97, n_98, n_99, n_100, n_101, n_102;
  wire n_103, n_104, n_105, n_110, n_111, n_112, n_113, n_114;
  wire n_115, n_116, n_117, n_118, n_119, n_120, n_121, n_122;
  wire n_123, n_124, n_125, n_126, n_127, n_128, n_129;
  xor g1 (Z[0], A[0], B[0]);
  nand g2 (n_35, A[0], B[0]);
  nor g6 (n_38, A[1], B[1]);
  nand g7 (n_41, A[1], B[1]);
  nor g8 (n_48, A[2], B[2]);
  nand g9 (n_43, A[2], B[2]);
  nor g10 (n_44, A[3], B[3]);
  nand g11 (n_45, A[3], B[3]);
  nor g12 (n_54, A[4], B[4]);
  nand g13 (n_49, A[4], B[4]);
  nor g14 (n_50, A[5], B[5]);
  nand g15 (n_51, A[5], B[5]);
  nor g16 (n_60, A[6], B[6]);
  nand g17 (n_55, A[6], B[6]);
  nor g18 (n_56, A[7], B[7]);
  nand g19 (n_57, A[7], B[7]);
  nor g20 (n_66, A[8], B[8]);
  nand g21 (n_61, A[8], B[8]);
  nor g22 (n_62, A[9], B[9]);
  nand g23 (n_63, A[9], B[9]);
  nor g24 (n_83, A[10], B[10]);
  nand g25 (n_85, A[10], B[10]);
  not g26 (n_40, n_38);
  nand g27 (n_42, n_39, n_40);
  nand g28 (n_67, n_41, n_42);
  nor g29 (n_46, n_43, n_44);
  not g30 (n_47, n_45);
  nor g31 (n_71, n_46, n_47);
  nor g32 (n_70, n_48, n_44);
  nor g33 (n_52, n_49, n_50);
  not g34 (n_53, n_51);
  nor g35 (n_73, n_52, n_53);
  nor g36 (n_76, n_54, n_50);
  nor g37 (n_58, n_55, n_56);
  not g38 (n_59, n_57);
  nor g39 (n_80, n_58, n_59);
  nor g40 (n_78, n_60, n_56);
  nor g41 (n_64, n_61, n_62);
  not g42 (n_65, n_63);
  nor g43 (n_84, n_64, n_65);
  nor g44 (n_88, n_66, n_62);
  not g45 (n_68, n_48);
  nand g46 (n_69, n_67, n_68);
  nand g47 (n_113, n_43, n_69);
  nand g48 (n_72, n_70, n_67);
  nand g49 (n_90, n_71, n_72);
  nor g50 (n_74, n_60, n_73);
  not g51 (n_75, n_55);
  nor g52 (n_96, n_74, n_75);
  not g53 (n_77, n_60);
  nand g54 (n_94, n_76, n_77);
  not g55 (n_79, n_78);
  nor g56 (n_81, n_73, n_79);
  not g57 (n_82, n_80);
  nor g58 (n_100, n_81, n_82);
  nand g59 (n_98, n_76, n_78);
  not g63 (n_89, n_83);
  not g65 (n_91, n_54);
  nand g66 (n_92, n_90, n_91);
  nand g67 (n_117, n_49, n_92);
  nand g68 (n_93, n_76, n_90);
  nand g69 (n_119, n_73, n_93);
  not g70 (n_95, n_94);
  nand g71 (n_97, n_90, n_95);
  nand g72 (n_122, n_96, n_97);
  not g73 (n_99, n_98);
  nand g74 (n_101, n_90, n_99);
  nand g75 (n_102, n_100, n_101);
  not g76 (n_103, n_66);
  nand g77 (n_104, n_102, n_103);
  nand g78 (n_126, n_61, n_104);
  nand g79 (n_105, n_88, n_102);
  nand g80 (n_128, n_84, n_105);
  nand g84 (n_110, n_40, n_41);
  xnor g85 (Z[1], n_39, n_110);
  nand g86 (n_111, n_68, n_43);
  xnor g87 (Z[2], n_67, n_111);
  not g88 (n_112, n_44);
  nand g89 (n_114, n_112, n_45);
  xnor g90 (Z[3], n_113, n_114);
  nand g91 (n_115, n_91, n_49);
  xnor g92 (Z[4], n_90, n_115);
  not g93 (n_116, n_50);
  nand g94 (n_118, n_116, n_51);
  xnor g95 (Z[5], n_117, n_118);
  nand g96 (n_120, n_77, n_55);
  xnor g97 (Z[6], n_119, n_120);
  not g98 (n_121, n_56);
  nand g99 (n_123, n_121, n_57);
  xnor g100 (Z[7], n_122, n_123);
  nand g101 (n_124, n_103, n_61);
  xnor g102 (Z[8], n_102, n_124);
  not g103 (n_125, n_62);
  nand g104 (n_127, n_125, n_63);
  xnor g105 (Z[9], n_126, n_127);
  nand g106 (n_129, n_89, n_85);
  xnor g107 (Z[10], n_128, n_129);
  not g109 (n_39, n_35);
endmodule

module FP_neuron_log_add_unsigned_63(A, B, Z);
  input [10:0] A;
  input B;
  output [10:0] Z;
  wire [10:0] A;
  wire B;
  wire [10:0] Z;
  wire n_25, n_39, n_42, n_44, n_48, n_50, n_54, n_56;
  wire n_60, n_62, n_66, n_67, n_69, n_70, n_72, n_76;
  wire n_78, n_88, n_90, n_92, n_93, n_94, n_95, n_97;
  wire n_98, n_99, n_101, n_102, n_104, n_105, n_110, n_113;
  wire n_117, n_119, n_122, n_126, n_128, n_129;
  xor g1 (Z[0], A[0], B);
  nand g2 (n_25, A[0], B);
  nand g27 (n_42, n_39, A[1]);
  nor g32 (n_70, n_48, n_44);
  nor g36 (n_76, n_54, n_50);
  nor g40 (n_78, n_60, n_56);
  nor g44 (n_88, n_66, n_62);
  nand g46 (n_69, n_67, A[2]);
  nand g48 (n_72, n_70, n_67);
  nand g54 (n_94, n_76, A[6]);
  nand g59 (n_98, n_76, n_78);
  nand g66 (n_92, n_90, A[4]);
  nand g68 (n_93, n_76, n_90);
  not g70 (n_95, n_94);
  nand g71 (n_97, n_90, n_95);
  not g73 (n_99, n_98);
  nand g74 (n_101, n_90, n_99);
  nand g77 (n_104, n_102, A[8]);
  nand g79 (n_105, n_88, n_102);
  xnor g85 (Z[1], n_39, n_110);
  xnor g87 (Z[2], n_67, n_48);
  xnor g90 (Z[3], n_113, n_44);
  xnor g92 (Z[4], n_90, n_54);
  xnor g95 (Z[5], n_117, n_50);
  xnor g97 (Z[6], n_119, n_60);
  xnor g100 (Z[7], n_122, n_56);
  xnor g102 (Z[8], n_102, n_66);
  xnor g105 (Z[9], n_126, n_62);
  xnor g107 (Z[10], n_128, n_129);
  not g110 (n_48, A[2]);
  not g111 (n_44, A[3]);
  not g112 (n_54, A[4]);
  not g113 (n_50, A[5]);
  not g114 (n_60, A[6]);
  not g115 (n_56, A[7]);
  not g116 (n_66, A[8]);
  not g117 (n_62, A[9]);
  not g119 (n_39, n_25);
  not g120 (n_110, A[1]);
  not g121 (n_129, A[10]);
  not g122 (n_67, n_42);
  not g123 (n_113, n_69);
  not g124 (n_90, n_72);
  not g125 (n_117, n_92);
  not g126 (n_119, n_93);
  not g127 (n_122, n_97);
  not g128 (n_102, n_101);
  not g129 (n_126, n_104);
  not g130 (n_128, n_105);
endmodule

module FP_neuron_log_IntAdder_11_comb_uid33(X, Y, Cin, R);
  input [10:0] X, Y;
  input Cin;
  output [10:0] R;
  wire [10:0] X, Y;
  wire Cin;
  wire [10:0] R;
  wire \plus_779_14[0] , \plus_779_14[1] , \plus_779_14[2] ,
       \plus_779_14[3] , \plus_779_14[4] , \plus_779_14[5] ,
       \plus_779_14[6] , \plus_779_14[7] ;
  wire \plus_779_14[8] , \plus_779_14[9] , \plus_779_14[10] ;
  FP_neuron_log_add_unsigned_61 add_779_14(.A (X), .B (Y), .Z ({\plus_779_14[10] ,
       \plus_779_14[9] , \plus_779_14[8] , \plus_779_14[7] ,
       \plus_779_14[6] , \plus_779_14[5] , \plus_779_14[4] ,
       \plus_779_14[3] , \plus_779_14[2] , \plus_779_14[1] ,
       \plus_779_14[0] }));
  FP_neuron_log_add_unsigned_63 add_779_18(.A ({\plus_779_14[10] , \plus_779_14[9] ,
       \plus_779_14[8] , \plus_779_14[7] , \plus_779_14[6] ,
       \plus_779_14[5] , \plus_779_14[4] , \plus_779_14[3] ,
       \plus_779_14[2] , \plus_779_14[1] , \plus_779_14[0] }), .B
       (Cin), .Z (R));
endmodule

module FP_neuron_log_not_op_9(A, Z);
  input [4:0] A;
  output [4:0] Z;
  wire [4:0] A;
  wire [4:0] Z;
  not g1 (Z[4], A[4]);
  not g2 (Z[3], A[3]);
  not g3 (Z[2], A[2]);
  not g4 (Z[1], A[1]);
  not g5 (Z[0], A[0]);
endmodule

module FP_neuron_log_not_op_10(A, Z);
  input [18:0] A;
  output [18:0] Z;
  wire [18:0] A;
  wire [18:0] Z;
  not g1 (Z[18], A[18]);
  not g2 (Z[17], A[17]);
  not g3 (Z[16], A[16]);
  not g4 (Z[15], A[15]);
  not g5 (Z[14], A[14]);
  not g6 (Z[13], A[13]);
  not g7 (Z[12], A[12]);
  not g8 (Z[11], A[11]);
  not g9 (Z[10], A[10]);
  not g10 (Z[9], A[9]);
  not g11 (Z[8], A[8]);
  not g12 (Z[7], A[7]);
  not g13 (Z[6], A[6]);
  not g14 (Z[5], A[5]);
  not g15 (Z[4], A[4]);
  not g16 (Z[3], A[3]);
  not g17 (Z[2], A[2]);
  not g18 (Z[1], A[1]);
  not g19 (Z[0], A[0]);
endmodule

module FP_neuron_log_not_op_11(A, Z);
  input [12:0] A;
  output [12:0] Z;
  wire [12:0] A;
  wire [12:0] Z;
  not g1 (Z[12], A[12]);
  not g2 (Z[11], A[11]);
  not g3 (Z[10], A[10]);
  not g4 (Z[9], A[9]);
  not g5 (Z[8], A[8]);
  not g6 (Z[7], A[7]);
  not g7 (Z[6], A[6]);
  not g8 (Z[5], A[5]);
  not g9 (Z[4], A[4]);
  not g10 (Z[3], A[3]);
  not g11 (Z[2], A[2]);
  not g12 (Z[1], A[1]);
  not g13 (Z[0], A[0]);
endmodule

module FP_neuron_log_sub_unsigned(A, B, Z);
  input A;
  input [4:0] B;
  output [4:0] Z;
  wire A;
  wire [4:0] B;
  wire [4:0] Z;
  wire n_22, n_25, n_28, n_29, n_31, n_38, n_39, n_40;
  wire n_41, n_43, n_45, n_52, n_55;
  not g6 (n_22, B[0]);
  xor g8 (n_55, A, n_22);
  nand g11 (n_28, n_25, B[0]);
  not g20 (n_29, B[1]);
  nand g21 (n_31, n_28, n_29);
  nor g26 (n_41, B[2], B[3]);
  not g27 (n_39, B[2]);
  nand g28 (n_40, n_38, n_39);
  nand g30 (n_43, n_41, n_38);
  xnor g36 (Z[1], n_28, B[1]);
  xnor g38 (Z[2], n_38, B[2]);
  xnor g41 (Z[3], n_52, B[3]);
  xnor g43 (Z[4], n_45, B[4]);
  not g45 (n_25, A);
  not g46 (Z[0], n_55);
  not g47 (n_38, n_31);
  not g48 (n_45, n_43);
  not g49 (n_52, n_40);
endmodule

module FP_neuron_log_sub_unsigned_73(A, B, Z);
  input [2:0] A, B;
  output [3:0] Z;
  wire [2:0] A, B;
  wire [3:0] Z;
  wire n_13, n_14, n_15, n_16, n_17, n_19, n_20, n_21;
  wire n_22, n_23, n_24, n_25, n_26, n_27, n_28, n_29;
  wire n_30, n_31;
  not g2 (n_13, B[2]);
  not g3 (n_14, B[1]);
  not g4 (n_15, B[0]);
  not g5 (Z[3], n_16);
  xor g6 (n_31, A[0], n_15);
  nand g9 (n_20, n_17, B[0]);
  nor g10 (n_19, A[1], n_14);
  nand g11 (n_22, A[1], n_14);
  nor g12 (n_24, A[2], n_13);
  nand g13 (n_27, A[2], n_13);
  not g14 (n_21, n_19);
  nand g15 (n_23, n_20, n_21);
  nand g16 (n_25, n_22, n_23);
  not g17 (n_26, n_24);
  nand g18 (n_28, n_25, n_26);
  nand g19 (n_16, n_27, n_28);
  nand g20 (n_29, n_21, n_22);
  xnor g21 (Z[1], n_20, n_29);
  nand g22 (n_30, n_26, n_27);
  xnor g23 (Z[2], n_25, n_30);
  not g25 (n_17, A[0]);
  not g26 (Z[0], n_31);
endmodule

module FP_neuron_log_mult_unsigned(A, B, Z);
  input [8:0] A, B;
  output [17:0] Z;
  wire [8:0] A, B;
  wire [17:0] Z;
  wire n_37, n_38, n_39, n_40, n_41, n_42, n_43, n_44;
  wire n_45, n_46, n_47, n_48, n_49, n_50, n_51, n_52;
  wire n_53, n_54, n_55, n_56, n_57, n_58, n_59, n_60;
  wire n_61, n_62, n_63, n_64, n_65, n_66, n_73, n_74;
  wire n_75, n_76, n_77, n_78, n_79, n_80, n_81, n_82;
  wire n_83, n_84, n_85, n_86, n_87, n_88, n_89, n_90;
  wire n_91, n_92, n_93, n_94, n_95, n_96, n_97, n_98;
  wire n_99, n_100, n_101, n_102, n_103, n_104, n_105, n_106;
  wire n_107, n_108, n_109, n_110, n_111, n_112, n_113, n_114;
  wire n_115, n_116, n_118, n_119, n_120, n_121, n_122, n_123;
  wire n_124, n_125, n_126, n_127, n_128, n_129, n_130, n_131;
  wire n_132, n_133, n_134, n_135, n_136, n_137, n_138, n_139;
  wire n_140, n_141, n_142, n_143, n_144, n_145, n_146, n_147;
  wire n_148, n_149, n_150, n_151, n_152, n_153, n_154, n_156;
  wire n_157, n_158, n_159, n_160, n_161, n_162, n_163, n_164;
  wire n_165, n_166, n_167, n_168, n_169, n_170, n_171, n_172;
  wire n_173, n_174, n_175, n_176, n_177, n_178, n_179, n_180;
  wire n_181, n_182, n_183, n_184, n_185, n_186, n_187, n_188;
  wire n_189, n_190, n_191, n_192, n_194, n_195, n_196, n_197;
  wire n_198, n_199, n_200, n_201, n_202, n_203, n_204, n_205;
  wire n_206, n_207, n_208, n_209, n_210, n_211, n_212, n_213;
  wire n_214, n_215, n_216, n_217, n_218, n_219, n_220, n_221;
  wire n_222, n_223, n_224, n_225, n_226, n_227, n_228, n_230;
  wire n_231, n_232, n_233, n_234, n_235, n_236, n_237, n_238;
  wire n_239, n_240, n_241, n_242, n_243, n_244, n_245, n_246;
  wire n_247, n_248, n_249, n_250, n_251, n_252, n_253, n_254;
  wire n_255, n_256, n_257, n_258, n_259, n_260, n_261, n_262;
  wire n_263, n_264, n_265, n_266, n_267, n_268, n_269, n_270;
  wire n_271, n_272, n_273, n_274, n_275, n_276, n_277, n_278;
  wire n_279, n_280, n_281, n_282, n_283, n_284, n_285, n_286;
  wire n_287, n_288, n_289, n_290, n_291, n_292, n_293, n_294;
  wire n_295, n_296, n_297, n_298, n_299, n_300, n_301, n_302;
  wire n_303, n_304, n_305, n_306, n_307, n_308, n_309, n_310;
  wire n_311, n_312, n_313, n_314, n_315, n_316, n_317, n_318;
  wire n_319, n_320, n_321, n_322, n_323, n_324, n_325, n_326;
  wire n_327, n_328, n_329, n_330, n_331, n_332, n_333, n_365;
  wire n_366, n_367, n_368, n_369, n_370, n_371, n_372, n_373;
  wire n_374, n_375, n_376, n_377, n_378, n_379, n_380, n_381;
  wire n_382, n_383, n_384, n_385, n_386, n_387, n_388, n_389;
  wire n_390, n_391, n_392, n_393, n_394, n_395, n_396, n_397;
  wire n_398, n_399, n_400, n_401, n_402, n_403, n_404, n_405;
  wire n_406, n_407, n_408, n_409, n_410, n_411, n_412, n_414;
  wire n_416, n_417, n_418, n_419, n_420, n_421, n_424, n_426;
  wire n_427, n_428, n_429, n_431, n_432, n_433, n_434, n_435;
  wire n_436, n_437, n_438, n_439, n_440, n_441, n_442, n_443;
  wire n_444, n_445, n_446, n_447, n_448, n_449, n_450, n_451;
  wire n_452, n_453, n_454, n_456, n_457, n_458, n_459, n_460;
  wire n_461, n_462, n_463, n_464, n_465, n_466, n_467, n_468;
  wire n_469, n_470, n_471, n_473, n_474, n_475, n_476, n_477;
  wire n_478, n_479, n_480, n_483, n_484, n_485, n_486, n_487;
  wire n_488, n_489, n_490, n_491, n_492, n_493, n_494, n_495;
  wire n_496, n_497, n_498, n_499, n_500, n_501, n_502, n_503;
  wire n_504, n_505, n_506, n_507, n_508, n_509, n_510, n_511;
  wire n_512, n_513, n_514, n_515, n_516, n_517, n_518, n_519;
  wire n_520, n_521, n_522, n_523, n_524, n_525, n_526, n_527;
  wire n_528, n_529, n_530, n_531, n_532, n_533, n_534, n_535;
  wire n_536, n_537, n_538, n_539, n_540, n_541, n_542, n_543;
  wire n_544, n_545, n_546, n_547, n_548, n_549, n_550, n_551;
  wire n_552, n_553, n_554, n_555, n_556, n_557, n_558, n_559;
  wire n_560, n_561, n_562, n_563, n_564, n_565, n_566, n_567;
  wire n_568, n_569, n_570, n_571, n_572, n_573, n_574, n_575;
  wire n_576, n_577, n_578, n_579, n_580, n_581, n_582, n_583;
  wire n_584, n_585, n_586, n_587, n_588, n_589, n_590, n_591;
  wire n_592, n_593, n_594, n_595, n_596, n_597, n_598, n_599;
  wire n_600, n_601, n_602, n_603, n_604, n_605, n_606, n_607;
  wire n_608, n_609, n_610, n_611, n_612, n_613, n_614, n_615;
  wire n_616, n_617, n_618, n_619, n_620, n_621, n_622, n_623;
  wire n_624, n_625, n_626, n_627, n_628, n_629, n_630, n_631;
  wire n_632, n_633, n_634, n_635, n_636, n_637, n_638, n_639;
  wire n_640, n_641, n_642, n_643, n_644, n_645, n_646, n_647;
  wire n_648, n_649, n_650, n_651, n_652, n_653, n_654, n_655;
  wire n_656, n_657, n_658;
  xor g2 (n_92, B[1], B[0]);
  and g4 (n_94, n_91, n_92);
  xor g8 (n_93, B[1], A[0]);
  and g12 (Z[0], A[0], B[0]);
  xor g13 (n_95, B[1], A[1]);
  nand g14 (n_96, n_95, B[0]);
  nand g15 (n_97, n_93, n_94);
  nand g16 (n_53, n_96, n_97);
  xor g17 (n_98, B[1], A[2]);
  nand g18 (n_99, n_98, B[0]);
  nand g19 (n_54, n_95, n_94);
  nand g20 (n_52, n_99, n_54);
  xor g21 (n_55, B[1], A[3]);
  nand g22 (n_56, n_55, B[0]);
  nand g23 (n_57, n_98, n_94);
  nand g24 (n_247, n_56, n_57);
  xor g25 (n_58, B[1], A[4]);
  nand g26 (n_59, n_58, B[0]);
  nand g27 (n_60, n_55, n_94);
  nand g28 (n_250, n_59, n_60);
  xor g29 (n_61, B[1], A[5]);
  nand g30 (n_62, n_61, B[0]);
  nand g31 (n_63, n_58, n_94);
  nand g32 (n_252, n_62, n_63);
  xor g33 (n_64, B[1], A[6]);
  nand g34 (n_65, n_64, B[0]);
  nand g35 (n_66, n_61, n_94);
  nand g36 (n_257, n_65, n_66);
  xor g37 (n_100, B[1], A[7]);
  nand g38 (n_101, n_100, B[0]);
  nand g39 (n_102, n_64, n_94);
  nand g40 (n_263, n_101, n_102);
  xor g41 (n_103, B[1], A[8]);
  nand g42 (n_104, n_103, B[0]);
  nand g43 (n_105, n_100, n_94);
  nand g44 (n_271, n_104, n_105);
  nand g46 (n_106, B[1], B[0]);
  nand g47 (n_107, n_103, n_94);
  nand g48 (n_282, n_106, n_107);
  nand g51 (n_108, B[1], n_94);
  nand g52 (n_109, n_106, n_108);
  not g53 (n_292, n_109);
  not g54 (n_110, A[0]);
  or g56 (n_111, n_110, n_91);
  and g57 (n_89, B[1], n_111);
  xor g58 (n_112, B[2], B[1]);
  xor g59 (n_114, B[3], B[2]);
  not g60 (n_113, n_112);
  and g61 (n_116, n_113, n_114);
  nor g63 (n_148, B[1], B[2]);
  nand g64 (n_146, B[1], B[2]);
  xor g65 (n_115, B[3], A[0]);
  and g69 (n_88, A[0], n_112);
  xor g70 (n_118, B[3], A[1]);
  nand g71 (n_119, n_118, n_112);
  nand g72 (n_120, n_115, n_116);
  nand g73 (n_87, n_119, n_120);
  xor g74 (n_121, B[3], A[2]);
  nand g75 (n_122, n_121, n_112);
  nand g76 (n_123, n_118, n_116);
  nand g77 (n_249, n_122, n_123);
  xor g78 (n_124, B[3], A[3]);
  nand g79 (n_125, n_124, n_112);
  nand g80 (n_126, n_121, n_116);
  nand g81 (n_253, n_125, n_126);
  xor g82 (n_127, B[3], A[4]);
  nand g83 (n_128, n_127, n_112);
  nand g84 (n_129, n_124, n_116);
  nand g85 (n_258, n_128, n_129);
  xor g86 (n_130, B[3], A[5]);
  nand g87 (n_131, n_130, n_112);
  nand g88 (n_132, n_127, n_116);
  nand g89 (n_265, n_131, n_132);
  xor g90 (n_133, B[3], A[6]);
  nand g91 (n_134, n_133, n_112);
  nand g92 (n_135, n_130, n_116);
  nand g93 (n_273, n_134, n_135);
  xor g94 (n_136, B[3], A[7]);
  nand g95 (n_137, n_136, n_112);
  nand g96 (n_138, n_133, n_116);
  nand g97 (n_279, n_137, n_138);
  xor g98 (n_139, B[3], A[8]);
  nand g99 (n_140, n_139, n_112);
  nand g100 (n_141, n_136, n_116);
  nand g101 (n_288, n_140, n_141);
  nand g103 (n_142, B[3], n_112);
  nand g104 (n_143, n_139, n_116);
  nand g105 (n_300, n_142, n_143);
  nand g108 (n_144, B[3], n_116);
  nand g109 (n_145, n_142, n_144);
  not g110 (n_308, n_145);
  and g112 (n_147, n_110, n_146);
  or g113 (n_149, n_147, n_148);
  and g114 (n_246, B[3], n_149);
  xor g115 (n_150, B[4], B[3]);
  xor g116 (n_152, B[5], B[4]);
  not g117 (n_151, n_150);
  and g118 (n_154, n_151, n_152);
  nor g120 (n_186, B[3], B[4]);
  nand g121 (n_184, B[3], B[4]);
  xor g122 (n_153, B[5], A[0]);
  and g126 (n_248, A[0], n_150);
  xor g127 (n_156, B[5], A[1]);
  nand g128 (n_157, n_156, n_150);
  nand g129 (n_158, n_153, n_154);
  nand g130 (n_254, n_157, n_158);
  xor g131 (n_159, B[5], A[2]);
  nand g132 (n_160, n_159, n_150);
  nand g133 (n_161, n_156, n_154);
  nand g134 (n_259, n_160, n_161);
  xor g135 (n_162, B[5], A[3]);
  nand g136 (n_163, n_162, n_150);
  nand g137 (n_164, n_159, n_154);
  nand g138 (n_266, n_163, n_164);
  xor g139 (n_165, B[5], A[4]);
  nand g140 (n_166, n_165, n_150);
  nand g141 (n_167, n_162, n_154);
  nand g142 (n_274, n_166, n_167);
  xor g143 (n_168, B[5], A[5]);
  nand g144 (n_169, n_168, n_150);
  nand g145 (n_170, n_165, n_154);
  nand g146 (n_283, n_169, n_170);
  xor g147 (n_171, B[5], A[6]);
  nand g148 (n_172, n_171, n_150);
  nand g149 (n_173, n_168, n_154);
  nand g150 (n_291, n_172, n_173);
  xor g151 (n_174, B[5], A[7]);
  nand g152 (n_175, n_174, n_150);
  nand g153 (n_176, n_171, n_154);
  nand g154 (n_298, n_175, n_176);
  xor g155 (n_177, B[5], A[8]);
  nand g156 (n_178, n_177, n_150);
  nand g157 (n_179, n_174, n_154);
  nand g158 (n_309, n_178, n_179);
  nand g160 (n_180, B[5], n_150);
  nand g161 (n_181, n_177, n_154);
  nand g162 (n_317, n_180, n_181);
  nand g165 (n_182, B[5], n_154);
  nand g166 (n_183, n_180, n_182);
  not g167 (n_323, n_183);
  and g169 (n_185, n_110, n_184);
  or g170 (n_187, n_185, n_186);
  and g171 (n_251, B[5], n_187);
  xor g172 (n_188, B[6], B[5]);
  xor g173 (n_190, B[7], B[6]);
  not g174 (n_189, n_188);
  and g175 (n_192, n_189, n_190);
  nor g177 (n_224, B[5], B[6]);
  nand g178 (n_222, B[5], B[6]);
  xor g179 (n_191, B[7], A[0]);
  and g183 (n_256, A[0], n_188);
  xor g184 (n_194, B[7], A[1]);
  nand g185 (n_195, n_194, n_188);
  nand g186 (n_196, n_191, n_192);
  nand g187 (n_264, n_195, n_196);
  xor g188 (n_197, B[7], A[2]);
  nand g189 (n_198, n_197, n_188);
  nand g190 (n_199, n_194, n_192);
  nand g191 (n_272, n_198, n_199);
  xor g192 (n_200, B[7], A[3]);
  nand g193 (n_201, n_200, n_188);
  nand g194 (n_202, n_197, n_192);
  nand g195 (n_280, n_201, n_202);
  xor g196 (n_203, B[7], A[4]);
  nand g197 (n_204, n_203, n_188);
  nand g198 (n_205, n_200, n_192);
  nand g199 (n_289, n_204, n_205);
  xor g200 (n_206, B[7], A[5]);
  nand g201 (n_207, n_206, n_188);
  nand g202 (n_208, n_203, n_192);
  nand g203 (n_301, n_207, n_208);
  xor g204 (n_209, B[7], A[6]);
  nand g205 (n_210, n_209, n_188);
  nand g206 (n_211, n_206, n_192);
  nand g207 (n_311, n_210, n_211);
  xor g208 (n_212, B[7], A[7]);
  nand g209 (n_213, n_212, n_188);
  nand g210 (n_214, n_209, n_192);
  nand g211 (n_316, n_213, n_214);
  xor g212 (n_215, B[7], A[8]);
  nand g213 (n_216, n_215, n_188);
  nand g214 (n_217, n_212, n_192);
  nand g215 (n_324, n_216, n_217);
  nand g217 (n_218, B[7], n_188);
  nand g218 (n_219, n_215, n_192);
  nand g219 (n_329, n_218, n_219);
  nand g222 (n_220, B[7], n_192);
  nand g223 (n_221, n_218, n_220);
  not g224 (n_332, n_221);
  and g226 (n_223, n_110, n_222);
  or g227 (n_225, n_223, n_224);
  and g228 (n_262, B[7], n_225);
  xor g229 (n_226, B[8], B[7]);
  not g231 (n_227, n_226);
  and g232 (n_228, n_227, B[8]);
  and g240 (n_270, A[0], n_226);
  nand g242 (n_230, A[1], n_226);
  nand g243 (n_231, A[0], n_228);
  nand g244 (n_281, n_230, n_231);
  nand g246 (n_232, A[2], n_226);
  nand g247 (n_233, A[1], n_228);
  nand g248 (n_290, n_232, n_233);
  nand g250 (n_234, A[3], n_226);
  nand g251 (n_235, A[2], n_228);
  nand g252 (n_299, n_234, n_235);
  nand g254 (n_236, A[4], n_226);
  nand g255 (n_237, A[3], n_228);
  nand g256 (n_310, n_236, n_237);
  nand g258 (n_238, A[5], n_226);
  nand g259 (n_239, A[4], n_228);
  nand g260 (n_318, n_238, n_239);
  nand g262 (n_240, A[6], n_226);
  nand g263 (n_241, A[5], n_228);
  nand g264 (n_325, n_240, n_241);
  nand g266 (n_242, A[7], n_226);
  nand g267 (n_243, A[6], n_228);
  nand g268 (n_328, n_242, n_243);
  nand g270 (n_244, A[8], n_226);
  nand g271 (n_245, A[7], n_228);
  nand g272 (n_333, n_244, n_245);
  nand g275 (n_73, A[8], n_228);
  xor g317 (n_51, n_246, n_247);
  and g318 (n_86, n_246, n_247);
  xor g319 (n_365, n_248, n_249);
  xor g320 (n_50, n_365, n_250);
  nand g321 (n_366, n_248, n_249);
  nand g322 (n_367, n_250, n_249);
  nand g323 (n_368, n_248, n_250);
  nand g324 (n_85, n_366, n_367, n_368);
  xor g325 (n_255, n_251, n_252);
  and g326 (n_260, n_251, n_252);
  xor g327 (n_369, n_253, n_254);
  xor g328 (n_49, n_369, n_255);
  nand g329 (n_370, n_253, n_254);
  nand g330 (n_371, n_255, n_254);
  nand g331 (n_372, n_253, n_255);
  nand g332 (n_84, n_370, n_371, n_372);
  xor g333 (n_373, n_256, n_257);
  xor g334 (n_261, n_373, n_258);
  nand g335 (n_374, n_256, n_257);
  nand g336 (n_375, n_258, n_257);
  nand g337 (n_376, n_256, n_258);
  nand g338 (n_268, n_374, n_375, n_376);
  xor g339 (n_377, n_259, n_260);
  xor g340 (n_48, n_377, n_261);
  nand g341 (n_378, n_259, n_260);
  nand g342 (n_379, n_261, n_260);
  nand g343 (n_380, n_259, n_261);
  nand g344 (n_83, n_378, n_379, n_380);
  xor g345 (n_267, n_262, n_263);
  and g346 (n_275, n_262, n_263);
  xor g347 (n_381, n_264, n_265);
  xor g348 (n_269, n_381, n_266);
  nand g349 (n_382, n_264, n_265);
  nand g350 (n_383, n_266, n_265);
  nand g351 (n_384, n_264, n_266);
  nand g352 (n_276, n_382, n_383, n_384);
  xor g353 (n_385, n_267, n_268);
  xor g354 (n_47, n_385, n_269);
  nand g355 (n_386, n_267, n_268);
  nand g356 (n_387, n_269, n_268);
  nand g357 (n_388, n_267, n_269);
  nand g358 (n_82, n_386, n_387, n_388);
  xor g359 (n_389, n_270, n_271);
  xor g360 (n_277, n_389, n_272);
  nand g361 (n_390, n_270, n_271);
  nand g362 (n_391, n_272, n_271);
  nand g363 (n_392, n_270, n_272);
  nand g364 (n_284, n_390, n_391, n_392);
  xor g365 (n_393, n_273, n_274);
  xor g366 (n_278, n_393, n_275);
  nand g367 (n_394, n_273, n_274);
  nand g368 (n_395, n_275, n_274);
  nand g369 (n_396, n_273, n_275);
  nand g370 (n_286, n_394, n_395, n_396);
  xor g371 (n_397, n_276, n_277);
  xor g372 (n_46, n_397, n_278);
  nand g373 (n_398, n_276, n_277);
  nand g374 (n_399, n_278, n_277);
  nand g375 (n_400, n_276, n_278);
  nand g376 (n_81, n_398, n_399, n_400);
  xor g379 (n_401, n_280, n_281);
  xor g380 (n_285, n_401, n_282);
  nand g381 (n_402, n_280, n_281);
  nand g382 (n_403, n_282, n_281);
  nand g383 (n_404, n_280, n_282);
  nand g384 (n_293, n_402, n_403, n_404);
  xor g385 (n_405, n_283, n_279);
  xor g386 (n_287, n_405, n_284);
  nand g387 (n_406, n_283, n_279);
  nand g388 (n_407, n_284, n_279);
  nand g389 (n_408, n_283, n_284);
  nand g390 (n_296, n_406, n_407, n_408);
  xor g391 (n_409, n_285, n_286);
  xor g392 (n_45, n_409, n_287);
  nand g393 (n_410, n_285, n_286);
  nand g394 (n_411, n_287, n_286);
  nand g395 (n_412, n_285, n_287);
  nand g396 (n_80, n_410, n_411, n_412);
  xor g398 (n_294, n_414, n_289);
  nand g400 (n_416, n_289, n_288);
  nand g402 (n_303, n_414, n_416, n_417);
  xor g403 (n_418, n_290, n_291);
  xor g404 (n_295, n_418, n_292);
  nand g405 (n_419, n_290, n_291);
  nand g406 (n_420, n_292, n_291);
  nand g407 (n_421, n_290, n_292);
  nand g408 (n_304, n_419, n_420, n_421);
  xor g410 (n_297, n_293, n_294);
  nand g412 (n_424, n_294, n_293);
  xor g415 (n_426, n_295, n_296);
  xor g416 (n_44, n_426, n_297);
  nand g417 (n_427, n_295, n_296);
  nand g418 (n_428, n_297, n_296);
  nand g419 (n_429, n_295, n_297);
  nand g420 (n_79, n_427, n_428, n_429);
  xor g423 (n_431, n_299, n_300);
  xor g424 (n_305, n_431, n_301);
  nand g425 (n_432, n_299, n_300);
  nand g426 (n_433, n_301, n_300);
  nand g427 (n_434, n_299, n_301);
  nand g428 (n_312, n_432, n_433, n_434);
  xor g429 (n_435, n_302, n_303);
  xor g430 (n_306, n_435, n_304);
  nand g431 (n_436, n_302, n_303);
  nand g432 (n_437, n_304, n_303);
  nand g433 (n_438, n_302, n_304);
  nand g434 (n_315, n_436, n_437, n_438);
  xor g435 (n_439, n_305, n_306);
  xor g436 (n_43, n_439, n_307);
  nand g437 (n_440, n_305, n_306);
  nand g438 (n_441, n_307, n_306);
  nand g439 (n_442, n_305, n_307);
  nand g440 (n_78, n_440, n_441, n_442);
  xor g441 (n_443, n_308, n_309);
  xor g442 (n_313, n_443, n_310);
  nand g443 (n_444, n_308, n_309);
  nand g444 (n_445, n_310, n_309);
  nand g445 (n_446, n_308, n_310);
  nand g446 (n_320, n_444, n_445, n_446);
  xor g447 (n_447, n_311, n_298);
  xor g448 (n_314, n_447, n_312);
  nand g449 (n_448, n_311, n_298);
  nand g450 (n_449, n_312, n_298);
  nand g451 (n_450, n_311, n_312);
  nand g452 (n_322, n_448, n_449, n_450);
  xor g453 (n_451, n_313, n_314);
  xor g454 (n_42, n_451, n_315);
  nand g455 (n_452, n_313, n_314);
  nand g456 (n_453, n_315, n_314);
  nand g457 (n_454, n_313, n_315);
  nand g458 (n_77, n_452, n_453, n_454);
  xor g461 (n_456, n_317, n_318);
  xor g462 (n_321, n_456, n_319);
  nand g463 (n_457, n_317, n_318);
  nand g464 (n_458, n_319, n_318);
  nand g465 (n_459, n_317, n_319);
  nand g466 (n_327, n_457, n_458, n_459);
  xor g467 (n_460, n_320, n_321);
  xor g468 (n_41, n_460, n_322);
  nand g469 (n_461, n_320, n_321);
  nand g470 (n_462, n_322, n_321);
  nand g471 (n_463, n_320, n_322);
  nand g472 (n_40, n_461, n_462, n_463);
  xor g473 (n_464, n_323, n_324);
  xor g474 (n_326, n_464, n_325);
  nand g475 (n_465, n_323, n_324);
  nand g476 (n_466, n_325, n_324);
  nand g477 (n_467, n_323, n_325);
  nand g478 (n_331, n_465, n_466, n_467);
  xor g479 (n_468, n_316, n_326);
  xor g480 (n_76, n_468, n_327);
  nand g481 (n_469, n_316, n_326);
  nand g482 (n_470, n_327, n_326);
  nand g483 (n_471, n_316, n_327);
  nand g484 (n_39, n_469, n_470, n_471);
  xor g487 (n_473, n_329, n_330);
  xor g488 (n_75, n_473, n_331);
  nand g489 (n_474, n_329, n_330);
  nand g490 (n_475, n_331, n_330);
  nand g491 (n_476, n_329, n_331);
  nand g492 (n_38, n_474, n_475, n_476);
  xor g493 (n_477, n_332, n_333);
  xor g494 (n_74, n_477, n_328);
  nand g495 (n_478, n_332, n_333);
  nand g496 (n_479, n_328, n_333);
  nand g497 (n_480, n_332, n_328);
  nand g498 (n_37, n_478, n_479, n_480);
  not g501 (n_91, B[0]);
  not g503 (n_414, n_288);
  not g504 (n_417, n_289);
  not g505 (n_302, n_298);
  not g506 (n_319, n_316);
  not g507 (n_330, n_328);
  not g508 (n_307, n_424);
  not g1 (n_483, n_73);
  not g509 (n_484, n_37);
  nor g9 (n_485, n_89, n_53);
  nand g10 (n_487, n_89, n_53);
  nor g11 (n_493, n_88, n_52);
  nand g510 (n_488, n_88, n_52);
  nor g511 (n_489, n_87, n_51);
  nand g512 (n_490, n_87, n_51);
  nor g513 (n_499, n_86, n_50);
  nand g514 (n_494, n_86, n_50);
  nor g515 (n_495, n_85, n_49);
  nand g516 (n_496, n_85, n_49);
  nor g517 (n_505, n_84, n_48);
  nand g518 (n_500, n_84, n_48);
  nor g519 (n_501, n_83, n_47);
  nand g520 (n_502, n_83, n_47);
  nor g521 (n_510, n_82, n_46);
  nand g522 (n_506, n_82, n_46);
  nor g523 (n_507, n_81, n_45);
  nand g524 (n_508, n_81, n_45);
  nor g525 (n_516, n_80, n_44);
  nand g526 (n_511, n_80, n_44);
  nor g527 (n_512, n_79, n_43);
  nand g528 (n_513, n_79, n_43);
  nor g529 (n_522, n_78, n_42);
  nand g530 (n_517, n_78, n_42);
  nor g531 (n_518, n_77, n_41);
  nand g532 (n_519, n_77, n_41);
  nor g533 (n_528, n_76, n_40);
  nand g534 (n_523, n_76, n_40);
  nor g535 (n_524, n_75, n_39);
  nand g536 (n_525, n_75, n_39);
  nor g537 (n_532, n_74, n_38);
  nand g538 (n_529, n_74, n_38);
  nor g539 (n_530, n_483, n_484);
  nand g540 (n_531, n_483, n_484);
  not g541 (n_486, n_485);
  nor g542 (n_491, n_488, n_489);
  not g543 (n_492, n_490);
  nor g544 (n_537, n_491, n_492);
  nor g49 (n_536, n_493, n_489);
  nor g50 (n_497, n_494, n_495);
  not g545 (n_498, n_496);
  nor g546 (n_539, n_497, n_498);
  nor g547 (n_542, n_499, n_495);
  nor g548 (n_503, n_500, n_501);
  not g55 (n_504, n_502);
  nor g549 (n_546, n_503, n_504);
  nor g550 (n_544, n_505, n_501);
  nor g551 (n_509, n_506, n_507);
  not g552 (n_90, n_508);
  nor g553 (n_549, n_509, n_90);
  nor g554 (n_552, n_510, n_507);
  nor g555 (n_514, n_511, n_512);
  not g556 (n_515, n_513);
  nor g557 (n_556, n_514, n_515);
  nor g558 (n_554, n_516, n_512);
  nor g66 (n_520, n_517, n_518);
  not g67 (n_521, n_519);
  nor g68 (n_559, n_520, n_521);
  nor g559 (n_562, n_522, n_518);
  nor g560 (n_526, n_523, n_524);
  not g561 (n_527, n_525);
  nor g562 (n_566, n_526, n_527);
  nor g563 (n_564, n_528, n_524);
  not g564 (n_534, n_493);
  nand g565 (n_535, n_533, n_534);
  nand g566 (n_624, n_488, n_535);
  nand g567 (n_538, n_536, n_533);
  nand g568 (n_569, n_537, n_538);
  nor g569 (n_540, n_505, n_539);
  not g570 (n_541, n_500);
  nor g571 (n_575, n_540, n_541);
  not g572 (n_543, n_505);
  nand g573 (n_573, n_542, n_543);
  not g574 (n_545, n_544);
  nor g575 (n_547, n_539, n_545);
  not g576 (n_548, n_546);
  nor g577 (n_579, n_547, n_548);
  nand g578 (n_577, n_542, n_544);
  nor g579 (n_550, n_516, n_549);
  not g580 (n_551, n_511);
  nor g581 (n_602, n_550, n_551);
  not g582 (n_553, n_516);
  nand g583 (n_600, n_552, n_553);
  not g584 (n_555, n_554);
  nor g585 (n_557, n_549, n_555);
  not g586 (n_558, n_556);
  nor g587 (n_581, n_557, n_558);
  nand g102 (n_584, n_552, n_554);
  nor g588 (n_560, n_528, n_559);
  not g589 (n_561, n_523);
  nor g590 (n_589, n_560, n_561);
  not g106 (n_563, n_528);
  nand g107 (n_588, n_562, n_563);
  not g591 (n_565, n_564);
  nor g592 (n_567, n_559, n_565);
  not g593 (n_568, n_566);
  nor g111 (n_593, n_567, n_568);
  nand g594 (n_592, n_562, n_564);
  not g595 (n_570, n_499);
  nand g596 (n_571, n_569, n_570);
  nand g597 (n_628, n_494, n_571);
  nand g598 (n_572, n_542, n_569);
  nand g599 (n_630, n_539, n_572);
  not g600 (n_574, n_573);
  nand g601 (n_576, n_569, n_574);
  nand g602 (n_633, n_575, n_576);
  not g603 (n_578, n_577);
  nand g604 (n_580, n_569, n_578);
  nand g123 (n_596, n_579, n_580);
  nor g124 (n_582, n_522, n_581);
  not g125 (n_583, n_517);
  nor g605 (n_607, n_582, n_583);
  nor g606 (n_606, n_522, n_584);
  not g607 (n_585, n_562);
  nor g608 (n_586, n_581, n_585);
  not g609 (n_587, n_559);
  nor g610 (n_610, n_586, n_587);
  nor g611 (n_609, n_584, n_585);
  nor g612 (n_590, n_588, n_581);
  not g613 (n_591, n_589);
  nor g614 (n_613, n_590, n_591);
  nor g615 (n_612, n_584, n_588);
  nor g616 (n_594, n_592, n_581);
  not g617 (n_595, n_593);
  nor g618 (n_616, n_594, n_595);
  nor g619 (n_615, n_584, n_592);
  not g620 (n_597, n_510);
  nand g621 (n_598, n_596, n_597);
  nand g622 (n_637, n_506, n_598);
  nand g623 (n_599, n_552, n_596);
  nand g624 (n_639, n_549, n_599);
  not g625 (n_601, n_600);
  nand g626 (n_603, n_596, n_601);
  nand g627 (n_642, n_602, n_603);
  not g628 (n_604, n_584);
  nand g629 (n_605, n_596, n_604);
  nand g630 (n_645, n_581, n_605);
  nand g631 (n_608, n_606, n_596);
  nand g632 (n_648, n_607, n_608);
  nand g633 (n_611, n_609, n_596);
  nand g634 (n_650, n_610, n_611);
  nand g635 (n_614, n_612, n_596);
  nand g636 (n_653, n_613, n_614);
  nand g637 (n_617, n_615, n_596);
  nand g159 (n_618, n_616, n_617);
  not g638 (n_619, n_532);
  nand g639 (n_620, n_618, n_619);
  nand g640 (n_657, n_529, n_620);
  nand g641 (n_621, n_486, n_487);
  nand g642 (n_622, n_534, n_488);
  xnor g168 (Z[2], n_533, n_622);
  not g643 (n_623, n_489);
  nand g644 (n_625, n_623, n_490);
  xnor g645 (Z[3], n_624, n_625);
  nand g646 (n_626, n_570, n_494);
  xnor g647 (Z[4], n_569, n_626);
  not g648 (n_627, n_495);
  nand g649 (n_629, n_627, n_496);
  xnor g650 (Z[5], n_628, n_629);
  nand g651 (n_631, n_543, n_500);
  xnor g652 (Z[6], n_630, n_631);
  not g653 (n_632, n_501);
  nand g180 (n_634, n_632, n_502);
  xnor g181 (Z[7], n_633, n_634);
  nand g182 (n_635, n_597, n_506);
  xnor g654 (Z[8], n_596, n_635);
  not g655 (n_636, n_507);
  nand g656 (n_638, n_636, n_508);
  xnor g657 (Z[9], n_637, n_638);
  nand g658 (n_640, n_553, n_511);
  xnor g659 (Z[10], n_639, n_640);
  not g660 (n_641, n_512);
  nand g661 (n_643, n_641, n_513);
  xnor g662 (Z[11], n_642, n_643);
  not g663 (n_644, n_522);
  nand g664 (n_646, n_644, n_517);
  xnor g665 (Z[12], n_645, n_646);
  not g666 (n_647, n_518);
  nand g667 (n_649, n_647, n_519);
  xnor g668 (Z[13], n_648, n_649);
  nand g669 (n_651, n_563, n_523);
  xnor g670 (Z[14], n_650, n_651);
  not g671 (n_652, n_524);
  nand g672 (n_654, n_652, n_525);
  xnor g673 (Z[15], n_653, n_654);
  nand g674 (n_655, n_619, n_529);
  xnor g675 (Z[16], n_618, n_655);
  not g676 (n_656, n_530);
  nand g677 (n_658, n_656, n_531);
  xnor g678 (Z[17], n_657, n_658);
  not g679 (n_533, n_487);
  not g680 (Z[1], n_621);
endmodule

module FP_neuron_log_sub_unsigned_115(A, B, Z);
  input A;
  input [3:0] B;
  output [3:0] Z;
  wire A;
  wire [3:0] B;
  wire [3:0] Z;
  wire n_18, n_21, n_24, n_25, n_27, n_34, n_35, n_36;
  wire n_43, n_45;
  not g5 (n_18, B[0]);
  xor g7 (n_45, A, n_18);
  nand g10 (n_24, n_21, B[0]);
  not g17 (n_25, B[1]);
  nand g18 (n_27, n_24, n_25);
  not g24 (n_35, B[2]);
  nand g25 (n_36, n_34, n_35);
  xnor g30 (Z[1], n_24, B[1]);
  xnor g32 (Z[2], n_34, B[2]);
  xnor g35 (Z[3], n_43, B[3]);
  not g37 (n_21, A);
  not g38 (Z[0], n_45);
  not g39 (n_34, n_27);
  not g40 (n_43, n_36);
endmodule

module FP_neuron_log_mult_unsigned_142(A, B, Z);
  input [6:0] A;
  input [8:0] B;
  output [15:0] Z;
  wire [6:0] A;
  wire [8:0] B;
  wire [15:0] Z;
  wire n_33, n_34, n_35, n_36, n_37, n_38, n_39, n_40;
  wire n_41, n_42, n_43, n_44, n_45, n_46, n_47, n_48;
  wire n_49, n_50, n_51, n_52, n_53, n_54, n_55, n_56;
  wire n_57, n_58, n_59, n_65, n_66, n_67, n_68, n_69;
  wire n_70, n_71, n_72, n_73, n_74, n_75, n_76, n_77;
  wire n_78, n_79, n_80, n_81, n_82, n_83, n_84, n_85;
  wire n_86, n_87, n_88, n_89, n_90, n_91, n_92, n_93;
  wire n_94, n_95, n_96, n_97, n_98, n_99, n_100, n_101;
  wire n_102, n_103, n_104, n_105, n_106, n_107, n_109, n_110;
  wire n_111, n_112, n_113, n_114, n_115, n_116, n_117, n_118;
  wire n_119, n_120, n_121, n_122, n_123, n_124, n_125, n_126;
  wire n_127, n_128, n_129, n_130, n_131, n_132, n_133, n_134;
  wire n_135, n_136, n_137, n_138, n_139, n_140, n_141, n_142;
  wire n_143, n_144, n_146, n_147, n_148, n_149, n_150, n_151;
  wire n_152, n_153, n_154, n_155, n_156, n_157, n_158, n_159;
  wire n_160, n_161, n_162, n_163, n_164, n_165, n_166, n_167;
  wire n_168, n_169, n_170, n_171, n_172, n_173, n_174, n_175;
  wire n_176, n_177, n_178, n_179, n_180, n_182, n_183, n_184;
  wire n_185, n_186, n_187, n_188, n_189, n_190, n_191, n_192;
  wire n_193, n_194, n_195, n_196, n_197, n_198, n_199, n_200;
  wire n_201, n_202, n_203, n_204, n_205, n_206, n_207, n_208;
  wire n_209, n_210, n_211, n_212, n_213, n_214, n_215, n_216;
  wire n_217, n_218, n_219, n_220, n_221, n_222, n_223, n_224;
  wire n_225, n_226, n_227, n_228, n_229, n_230, n_231, n_232;
  wire n_233, n_234, n_235, n_236, n_237, n_238, n_239, n_240;
  wire n_241, n_242, n_243, n_244, n_245, n_246, n_247, n_248;
  wire n_249, n_250, n_251, n_252, n_253, n_254, n_255, n_256;
  wire n_257, n_258, n_259, n_260, n_289, n_290, n_291, n_292;
  wire n_293, n_294, n_295, n_296, n_297, n_298, n_299, n_300;
  wire n_301, n_302, n_303, n_304, n_305, n_306, n_307, n_308;
  wire n_309, n_310, n_311, n_312, n_314, n_317, n_318, n_319;
  wire n_320, n_321, n_322, n_323, n_324, n_325, n_326, n_327;
  wire n_328, n_330, n_332, n_333, n_334, n_335, n_336, n_337;
  wire n_338, n_339, n_340, n_341, n_343, n_344, n_345, n_346;
  wire n_347, n_348, n_349, n_350, n_351, n_352, n_353, n_354;
  wire n_355, n_356, n_357, n_358, n_360, n_361, n_362, n_363;
  wire n_364, n_365, n_366, n_367, n_370, n_371, n_372, n_373;
  wire n_374, n_375, n_376, n_377, n_378, n_379, n_380, n_381;
  wire n_382, n_383, n_384, n_385, n_386, n_387, n_388, n_389;
  wire n_390, n_391, n_392, n_393, n_394, n_395, n_396, n_397;
  wire n_398, n_399, n_400, n_401, n_402, n_403, n_404, n_405;
  wire n_406, n_407, n_408, n_409, n_410, n_411, n_412, n_413;
  wire n_414, n_415, n_416, n_417, n_418, n_419, n_420, n_421;
  wire n_422, n_423, n_424, n_425, n_426, n_427, n_428, n_429;
  wire n_430, n_431, n_432, n_433, n_434, n_435, n_436, n_437;
  wire n_438, n_439, n_440, n_441, n_442, n_443, n_444, n_445;
  wire n_446, n_447, n_448, n_449, n_450, n_451, n_452, n_453;
  wire n_454, n_455, n_456, n_457, n_458, n_459, n_460, n_461;
  wire n_462, n_463, n_464, n_465, n_466, n_467, n_468, n_469;
  wire n_470, n_471, n_472, n_473, n_474, n_475, n_476, n_477;
  wire n_478, n_479, n_480, n_481, n_482, n_483, n_484, n_485;
  wire n_486, n_487, n_488, n_489, n_490, n_491, n_492, n_493;
  wire n_494, n_495, n_496, n_497, n_498, n_499, n_500, n_501;
  wire n_502, n_503, n_504, n_505, n_506, n_507, n_508, n_509;
  wire n_510, n_511, n_512, n_513, n_514, n_515, n_516, n_517;
  wire n_518, n_519, n_520, n_521;
  xor g2 (n_82, A[1], A[0]);
  and g4 (n_84, n_81, n_82);
  xor g8 (n_83, A[1], B[0]);
  and g12 (Z[0], B[0], A[0]);
  xor g13 (n_85, A[1], B[1]);
  nand g14 (n_86, n_85, A[0]);
  nand g15 (n_87, n_83, n_84);
  nand g16 (n_47, n_86, n_87);
  xor g17 (n_48, A[1], B[2]);
  nand g18 (n_49, n_48, A[0]);
  nand g19 (n_50, n_85, n_84);
  nand g20 (n_46, n_49, n_50);
  xor g21 (n_51, A[1], B[3]);
  nand g22 (n_52, n_51, A[0]);
  nand g23 (n_53, n_48, n_84);
  nand g24 (n_199, n_52, n_53);
  xor g25 (n_54, A[1], B[4]);
  nand g26 (n_55, n_54, A[0]);
  nand g27 (n_56, n_51, n_84);
  nand g28 (n_202, n_55, n_56);
  xor g29 (n_57, A[1], B[5]);
  nand g30 (n_58, n_57, A[0]);
  nand g31 (n_59, n_54, n_84);
  nand g32 (n_204, n_58, n_59);
  xor g33 (n_88, A[1], B[6]);
  nand g34 (n_89, n_88, A[0]);
  nand g35 (n_90, n_57, n_84);
  nand g36 (n_209, n_89, n_90);
  xor g37 (n_91, A[1], B[7]);
  nand g38 (n_92, n_91, A[0]);
  nand g39 (n_93, n_88, n_84);
  nand g40 (n_214, n_92, n_93);
  xor g41 (n_94, A[1], B[8]);
  nand g42 (n_95, n_94, A[0]);
  nand g43 (n_96, n_91, n_84);
  nand g44 (n_220, n_95, n_96);
  nand g46 (n_97, A[1], A[0]);
  nand g47 (n_98, n_94, n_84);
  nand g48 (n_227, n_97, n_98);
  nand g51 (n_99, A[1], n_84);
  nand g52 (n_100, n_97, n_99);
  not g53 (n_237, n_100);
  not g54 (n_101, B[0]);
  or g56 (n_102, n_101, n_81);
  and g57 (n_79, A[1], n_102);
  xor g58 (n_103, A[2], A[1]);
  xor g59 (n_105, A[3], A[2]);
  not g60 (n_104, n_103);
  and g61 (n_107, n_104, n_105);
  nor g63 (n_138, A[1], A[2]);
  nand g64 (n_136, A[1], A[2]);
  xor g65 (n_106, A[3], B[0]);
  and g69 (n_78, B[0], n_103);
  xor g70 (n_109, A[3], B[1]);
  nand g71 (n_110, n_109, n_103);
  nand g72 (n_111, n_106, n_107);
  nand g73 (n_77, n_110, n_111);
  xor g74 (n_112, A[3], B[2]);
  nand g75 (n_113, n_112, n_103);
  nand g76 (n_114, n_109, n_107);
  nand g77 (n_201, n_113, n_114);
  xor g78 (n_115, A[3], B[3]);
  nand g79 (n_116, n_115, n_103);
  nand g80 (n_117, n_112, n_107);
  nand g81 (n_205, n_116, n_117);
  xor g82 (n_118, A[3], B[4]);
  nand g83 (n_119, n_118, n_103);
  nand g84 (n_120, n_115, n_107);
  nand g85 (n_210, n_119, n_120);
  xor g86 (n_121, A[3], B[5]);
  nand g87 (n_122, n_121, n_103);
  nand g88 (n_80, n_118, n_107);
  nand g89 (n_216, n_122, n_80);
  xor g90 (n_123, A[3], B[6]);
  nand g91 (n_124, n_123, n_103);
  nand g92 (n_125, n_121, n_107);
  nand g93 (n_221, n_124, n_125);
  xor g94 (n_126, A[3], B[7]);
  nand g95 (n_127, n_126, n_103);
  nand g96 (n_128, n_123, n_107);
  nand g97 (n_228, n_127, n_128);
  xor g98 (n_129, A[3], B[8]);
  nand g99 (n_130, n_129, n_103);
  nand g100 (n_131, n_126, n_107);
  nand g101 (n_235, n_130, n_131);
  nand g103 (n_132, A[3], n_103);
  nand g104 (n_133, n_129, n_107);
  nand g105 (n_244, n_132, n_133);
  nand g108 (n_134, A[3], n_107);
  nand g109 (n_135, n_132, n_134);
  not g110 (n_250, n_135);
  and g112 (n_137, n_101, n_136);
  or g113 (n_139, n_137, n_138);
  and g114 (n_198, A[3], n_139);
  xor g115 (n_140, A[4], A[3]);
  xor g116 (n_142, A[5], A[4]);
  not g117 (n_141, n_140);
  and g118 (n_144, n_141, n_142);
  nor g120 (n_176, A[3], A[4]);
  nand g121 (n_174, A[3], A[4]);
  xor g122 (n_143, A[5], B[0]);
  and g126 (n_200, B[0], n_140);
  xor g127 (n_146, A[5], B[1]);
  nand g128 (n_147, n_146, n_140);
  nand g129 (n_148, n_143, n_144);
  nand g130 (n_206, n_147, n_148);
  xor g131 (n_149, A[5], B[2]);
  nand g132 (n_150, n_149, n_140);
  nand g133 (n_151, n_146, n_144);
  nand g134 (n_211, n_150, n_151);
  xor g135 (n_152, A[5], B[3]);
  nand g136 (n_153, n_152, n_140);
  nand g137 (n_154, n_149, n_144);
  nand g138 (n_217, n_153, n_154);
  xor g139 (n_155, A[5], B[4]);
  nand g140 (n_156, n_155, n_140);
  nand g141 (n_157, n_152, n_144);
  nand g142 (n_223, n_156, n_157);
  xor g143 (n_158, A[5], B[5]);
  nand g144 (n_159, n_158, n_140);
  nand g145 (n_160, n_155, n_144);
  nand g146 (n_230, n_159, n_160);
  xor g147 (n_161, A[5], B[6]);
  nand g148 (n_162, n_161, n_140);
  nand g149 (n_163, n_158, n_144);
  nand g150 (n_238, n_162, n_163);
  xor g151 (n_164, A[5], B[7]);
  nand g152 (n_165, n_164, n_140);
  nand g153 (n_166, n_161, n_144);
  nand g154 (n_243, n_165, n_166);
  xor g155 (n_167, A[5], B[8]);
  nand g156 (n_168, n_167, n_140);
  nand g157 (n_169, n_164, n_144);
  nand g158 (n_251, n_168, n_169);
  nand g160 (n_170, A[5], n_140);
  nand g161 (n_171, n_167, n_144);
  nand g162 (n_256, n_170, n_171);
  nand g165 (n_172, A[5], n_144);
  nand g166 (n_173, n_170, n_172);
  not g167 (n_259, n_173);
  and g169 (n_175, n_101, n_174);
  or g170 (n_177, n_175, n_176);
  and g171 (n_203, A[5], n_177);
  xor g172 (n_178, A[6], A[5]);
  not g174 (n_179, n_178);
  and g175 (n_180, n_179, A[6]);
  and g183 (n_208, B[0], n_178);
  nand g185 (n_182, B[1], n_178);
  nand g186 (n_183, B[0], n_180);
  nand g187 (n_215, n_182, n_183);
  nand g189 (n_184, B[2], n_178);
  nand g190 (n_185, B[1], n_180);
  nand g191 (n_222, n_184, n_185);
  nand g193 (n_186, B[3], n_178);
  nand g194 (n_187, B[2], n_180);
  nand g195 (n_229, n_186, n_187);
  nand g197 (n_188, B[4], n_178);
  nand g198 (n_189, B[3], n_180);
  nand g199 (n_236, n_188, n_189);
  nand g201 (n_190, B[5], n_178);
  nand g202 (n_191, B[4], n_180);
  nand g203 (n_245, n_190, n_191);
  nand g205 (n_192, B[6], n_178);
  nand g206 (n_193, B[5], n_180);
  nand g207 (n_252, n_192, n_193);
  nand g209 (n_194, B[7], n_178);
  nand g210 (n_195, B[6], n_180);
  nand g211 (n_255, n_194, n_195);
  nand g213 (n_196, B[8], n_178);
  nand g214 (n_197, B[7], n_180);
  nand g215 (n_260, n_196, n_197);
  nand g218 (n_65, B[8], n_180);
  xor g251 (n_45, n_198, n_199);
  and g252 (n_76, n_198, n_199);
  xor g253 (n_289, n_200, n_201);
  xor g254 (n_44, n_289, n_202);
  nand g255 (n_290, n_200, n_201);
  nand g256 (n_291, n_202, n_201);
  nand g257 (n_292, n_200, n_202);
  nand g258 (n_75, n_290, n_291, n_292);
  xor g259 (n_207, n_203, n_204);
  and g260 (n_212, n_203, n_204);
  xor g261 (n_293, n_205, n_206);
  xor g262 (n_43, n_293, n_207);
  nand g263 (n_294, n_205, n_206);
  nand g264 (n_295, n_207, n_206);
  nand g265 (n_296, n_205, n_207);
  nand g266 (n_74, n_294, n_295, n_296);
  xor g267 (n_297, n_208, n_209);
  xor g268 (n_213, n_297, n_210);
  nand g269 (n_298, n_208, n_209);
  nand g270 (n_299, n_210, n_209);
  nand g271 (n_300, n_208, n_210);
  nand g272 (n_218, n_298, n_299, n_300);
  xor g273 (n_301, n_211, n_212);
  xor g274 (n_42, n_301, n_213);
  nand g275 (n_302, n_211, n_212);
  nand g276 (n_303, n_213, n_212);
  nand g277 (n_304, n_211, n_213);
  nand g278 (n_73, n_302, n_303, n_304);
  xor g281 (n_305, n_215, n_216);
  xor g282 (n_219, n_305, n_217);
  nand g283 (n_306, n_215, n_216);
  nand g284 (n_307, n_217, n_216);
  nand g285 (n_308, n_215, n_217);
  nand g286 (n_225, n_306, n_307, n_308);
  xor g287 (n_309, n_214, n_218);
  xor g288 (n_41, n_309, n_219);
  nand g289 (n_310, n_214, n_218);
  nand g290 (n_311, n_219, n_218);
  nand g291 (n_312, n_214, n_219);
  nand g292 (n_72, n_310, n_311, n_312);
  xor g293 (n_224, n_220, n_221);
  and g294 (n_231, n_220, n_221);
  xor g295 (n_226, n_222, n_223);
  nand g297 (n_314, n_222, n_223);
  xor g301 (n_317, n_224, n_225);
  xor g302 (n_40, n_317, n_226);
  nand g303 (n_318, n_224, n_225);
  nand g304 (n_319, n_226, n_225);
  nand g305 (n_320, n_224, n_226);
  nand g306 (n_71, n_318, n_319, n_320);
  xor g307 (n_232, n_227, n_228);
  and g308 (n_239, n_227, n_228);
  xor g309 (n_321, n_229, n_230);
  xor g310 (n_233, n_321, n_231);
  nand g311 (n_322, n_229, n_230);
  nand g312 (n_323, n_231, n_230);
  nand g313 (n_324, n_229, n_231);
  nand g314 (n_242, n_322, n_323, n_324);
  xor g315 (n_325, n_232, n_233);
  xor g316 (n_39, n_325, n_234);
  nand g317 (n_326, n_232, n_233);
  nand g318 (n_327, n_234, n_233);
  nand g319 (n_328, n_232, n_234);
  nand g320 (n_70, n_326, n_327, n_328);
  xor g322 (n_240, n_330, n_236);
  nand g324 (n_332, n_236, n_235);
  nand g326 (n_247, n_330, n_332, n_333);
  xor g327 (n_334, n_237, n_238);
  xor g328 (n_241, n_334, n_239);
  nand g329 (n_335, n_237, n_238);
  nand g330 (n_336, n_239, n_238);
  nand g331 (n_337, n_237, n_239);
  nand g332 (n_249, n_335, n_336, n_337);
  xor g333 (n_338, n_240, n_241);
  xor g334 (n_38, n_338, n_242);
  nand g335 (n_339, n_240, n_241);
  nand g336 (n_340, n_242, n_241);
  nand g337 (n_341, n_240, n_242);
  nand g338 (n_69, n_339, n_340, n_341);
  xor g341 (n_343, n_244, n_245);
  xor g342 (n_248, n_343, n_246);
  nand g343 (n_344, n_244, n_245);
  nand g344 (n_345, n_246, n_245);
  nand g345 (n_346, n_244, n_246);
  nand g346 (n_254, n_344, n_345, n_346);
  xor g347 (n_347, n_247, n_248);
  xor g348 (n_37, n_347, n_249);
  nand g349 (n_348, n_247, n_248);
  nand g350 (n_349, n_249, n_248);
  nand g351 (n_350, n_247, n_249);
  nand g352 (n_68, n_348, n_349, n_350);
  xor g353 (n_351, n_250, n_251);
  xor g354 (n_253, n_351, n_252);
  nand g355 (n_352, n_250, n_251);
  nand g356 (n_353, n_252, n_251);
  nand g357 (n_354, n_250, n_252);
  nand g358 (n_258, n_352, n_353, n_354);
  xor g359 (n_355, n_243, n_253);
  xor g360 (n_36, n_355, n_254);
  nand g361 (n_356, n_243, n_253);
  nand g362 (n_357, n_254, n_253);
  nand g363 (n_358, n_243, n_254);
  nand g364 (n_35, n_356, n_357, n_358);
  xor g367 (n_360, n_256, n_257);
  xor g368 (n_67, n_360, n_258);
  nand g369 (n_361, n_256, n_257);
  nand g370 (n_362, n_258, n_257);
  nand g371 (n_363, n_256, n_258);
  nand g372 (n_34, n_361, n_362, n_363);
  xor g373 (n_364, n_259, n_260);
  xor g374 (n_66, n_364, n_255);
  nand g375 (n_365, n_259, n_260);
  nand g376 (n_366, n_255, n_260);
  nand g377 (n_367, n_259, n_255);
  nand g378 (n_33, n_365, n_366, n_367);
  not g381 (n_81, A[0]);
  not g383 (n_330, n_235);
  not g384 (n_333, n_236);
  not g385 (n_246, n_243);
  not g386 (n_257, n_255);
  not g387 (n_234, n_314);
  not g1 (n_370, n_65);
  not g388 (n_371, n_33);
  nor g9 (n_372, n_79, n_47);
  nand g10 (n_374, n_79, n_47);
  nor g11 (n_380, n_78, n_46);
  nand g389 (n_375, n_78, n_46);
  nor g390 (n_376, n_77, n_45);
  nand g391 (n_377, n_77, n_45);
  nor g392 (n_386, n_76, n_44);
  nand g393 (n_381, n_76, n_44);
  nor g394 (n_382, n_75, n_43);
  nand g395 (n_383, n_75, n_43);
  nor g396 (n_392, n_74, n_42);
  nand g397 (n_387, n_74, n_42);
  nor g398 (n_388, n_73, n_41);
  nand g399 (n_389, n_73, n_41);
  nor g400 (n_398, n_72, n_40);
  nand g401 (n_393, n_72, n_40);
  nor g402 (n_394, n_71, n_39);
  nand g403 (n_395, n_71, n_39);
  nor g404 (n_404, n_70, n_38);
  nand g405 (n_399, n_70, n_38);
  nor g406 (n_400, n_69, n_37);
  nand g407 (n_401, n_69, n_37);
  nor g408 (n_410, n_68, n_36);
  nand g409 (n_405, n_68, n_36);
  nor g410 (n_406, n_67, n_35);
  nand g411 (n_407, n_67, n_35);
  nor g412 (n_414, n_66, n_34);
  nand g413 (n_411, n_66, n_34);
  nor g414 (n_412, n_370, n_371);
  nand g415 (n_413, n_370, n_371);
  not g416 (n_373, n_372);
  nor g417 (n_378, n_375, n_376);
  not g418 (n_379, n_377);
  nor g419 (n_419, n_378, n_379);
  nor g45 (n_418, n_380, n_376);
  nor g420 (n_384, n_381, n_382);
  not g421 (n_385, n_383);
  nor g422 (n_421, n_384, n_385);
  nor g49 (n_424, n_386, n_382);
  nor g50 (n_390, n_387, n_388);
  not g423 (n_391, n_389);
  nor g424 (n_428, n_390, n_391);
  nor g425 (n_426, n_392, n_388);
  nor g426 (n_396, n_393, n_394);
  not g55 (n_397, n_395);
  nor g427 (n_431, n_396, n_397);
  nor g428 (n_434, n_398, n_394);
  nor g429 (n_402, n_399, n_400);
  not g430 (n_403, n_401);
  nor g431 (n_438, n_402, n_403);
  nor g432 (n_436, n_404, n_400);
  nor g433 (n_408, n_405, n_406);
  not g434 (n_409, n_407);
  nor g435 (n_441, n_408, n_409);
  nor g436 (n_444, n_410, n_406);
  not g437 (n_416, n_380);
  nand g438 (n_417, n_415, n_416);
  nand g439 (n_491, n_375, n_417);
  nand g440 (n_420, n_418, n_415);
  nand g441 (n_446, n_419, n_420);
  nor g442 (n_422, n_392, n_421);
  not g443 (n_423, n_387);
  nor g444 (n_452, n_422, n_423);
  not g445 (n_425, n_392);
  nand g446 (n_450, n_424, n_425);
  not g447 (n_427, n_426);
  nor g448 (n_429, n_421, n_427);
  not g449 (n_430, n_428);
  nor g450 (n_456, n_429, n_430);
  nand g451 (n_454, n_424, n_426);
  nor g452 (n_432, n_404, n_431);
  not g453 (n_433, n_399);
  nor g454 (n_475, n_432, n_433);
  not g455 (n_435, n_404);
  nand g456 (n_473, n_434, n_435);
  not g457 (n_437, n_436);
  nor g458 (n_439, n_431, n_437);
  not g459 (n_440, n_438);
  nor g460 (n_458, n_439, n_440);
  nand g461 (n_461, n_434, n_436);
  nor g462 (n_442, n_414, n_441);
  not g463 (n_443, n_411);
  nor g464 (n_466, n_442, n_443);
  not g465 (n_445, n_414);
  nand g466 (n_465, n_444, n_445);
  not g467 (n_447, n_386);
  nand g106 (n_448, n_446, n_447);
  nand g107 (n_495, n_381, n_448);
  nand g468 (n_449, n_424, n_446);
  nand g469 (n_497, n_421, n_449);
  not g470 (n_451, n_450);
  nand g111 (n_453, n_446, n_451);
  nand g471 (n_500, n_452, n_453);
  not g472 (n_455, n_454);
  nand g473 (n_457, n_446, n_455);
  nand g474 (n_469, n_456, n_457);
  nor g475 (n_459, n_410, n_458);
  not g476 (n_460, n_405);
  nor g477 (n_480, n_459, n_460);
  nor g478 (n_479, n_410, n_461);
  not g479 (n_462, n_444);
  nor g480 (n_463, n_458, n_462);
  not g481 (n_464, n_441);
  nor g123 (n_483, n_463, n_464);
  nor g124 (n_482, n_461, n_462);
  nor g125 (n_467, n_465, n_458);
  not g482 (n_468, n_466);
  nor g483 (n_486, n_467, n_468);
  nor g484 (n_485, n_461, n_465);
  not g485 (n_470, n_398);
  nand g486 (n_471, n_469, n_470);
  nand g487 (n_504, n_393, n_471);
  nand g488 (n_472, n_434, n_469);
  nand g489 (n_506, n_431, n_472);
  not g490 (n_474, n_473);
  nand g491 (n_476, n_469, n_474);
  nand g492 (n_509, n_475, n_476);
  not g493 (n_477, n_461);
  nand g494 (n_478, n_469, n_477);
  nand g495 (n_512, n_458, n_478);
  nand g496 (n_481, n_479, n_469);
  nand g497 (n_515, n_480, n_481);
  nand g498 (n_484, n_482, n_469);
  nand g499 (n_517, n_483, n_484);
  nand g500 (n_487, n_485, n_469);
  nand g501 (n_520, n_486, n_487);
  nand g502 (n_488, n_373, n_374);
  nand g503 (n_489, n_416, n_375);
  xnor g504 (Z[2], n_415, n_489);
  not g505 (n_490, n_376);
  nand g506 (n_492, n_490, n_377);
  xnor g507 (Z[3], n_491, n_492);
  nand g159 (n_493, n_447, n_381);
  xnor g508 (Z[4], n_446, n_493);
  not g509 (n_494, n_382);
  nand g510 (n_496, n_494, n_383);
  xnor g163 (Z[5], n_495, n_496);
  nand g164 (n_498, n_425, n_387);
  xnor g511 (Z[6], n_497, n_498);
  not g512 (n_499, n_388);
  nand g513 (n_501, n_499, n_389);
  xnor g168 (Z[7], n_500, n_501);
  nand g514 (n_502, n_470, n_393);
  xnor g515 (Z[8], n_469, n_502);
  not g516 (n_503, n_394);
  nand g517 (n_505, n_503, n_395);
  xnor g173 (Z[9], n_504, n_505);
  nand g518 (n_507, n_435, n_399);
  xnor g519 (Z[10], n_506, n_507);
  not g520 (n_508, n_400);
  nand g177 (n_510, n_508, n_401);
  xnor g178 (Z[11], n_509, n_510);
  not g179 (n_511, n_410);
  nand g180 (n_513, n_511, n_405);
  xnor g181 (Z[12], n_512, n_513);
  not g182 (n_514, n_406);
  nand g521 (n_516, n_514, n_407);
  xnor g184 (Z[13], n_515, n_516);
  nand g522 (n_518, n_445, n_411);
  xnor g523 (Z[14], n_517, n_518);
  not g524 (n_519, n_412);
  nand g188 (n_521, n_519, n_413);
  xnor g525 (Z[15], n_520, n_521);
  not g526 (n_415, n_374);
  not g192 (Z[1], n_488);
endmodule

module FP_neuron_log_sub_unsigned_144(A, B, Z);
  input [4:0] A;
  input [2:0] B;
  output [4:0] Z;
  wire [4:0] A;
  wire [2:0] B;
  wire [4:0] Z;
  wire n_20, n_21, n_22, n_25, n_27, n_28, n_29, n_30;
  wire n_31, n_32, n_35, n_37, n_38, n_39, n_40, n_42;
  wire n_45, n_49, n_50, n_52, n_55;
  not g4 (n_20, B[2]);
  not g5 (n_21, B[1]);
  not g6 (n_22, B[0]);
  xor g8 (n_55, A[0], n_22);
  nand g11 (n_28, n_25, B[0]);
  nor g12 (n_27, A[1], n_21);
  nand g13 (n_30, A[1], n_21);
  nor g14 (n_37, A[2], n_20);
  nand g15 (n_32, A[2], n_20);
  not g20 (n_29, n_27);
  nand g21 (n_31, n_28, n_29);
  nand g22 (n_38, n_30, n_31);
  nor g25 (n_42, n_35, A[3]);
  not g27 (n_39, n_37);
  nand g28 (n_40, n_38, n_39);
  nand g29 (n_52, n_32, n_40);
  nand g31 (n_45, n_42, n_40);
  nand g35 (n_49, n_29, n_30);
  xnor g36 (Z[1], n_28, n_49);
  nand g37 (n_50, n_39, n_32);
  xnor g38 (Z[2], n_38, n_50);
  xnor g41 (Z[3], n_52, A[3]);
  xnor g43 (Z[4], n_45, A[4]);
  not g47 (n_25, A[0]);
  not g48 (n_35, n_32);
  not g49 (Z[0], n_55);
endmodule

module FP_neuron_log_sub_unsigned_146(A, B, Z);
  input [3:0] A, B;
  output [3:0] Z;
  wire [3:0] A, B;
  wire [3:0] Z;
  wire n_15, n_16, n_17, n_18, n_21, n_23, n_24, n_25;
  wire n_26, n_27, n_28, n_29, n_30, n_33, n_34, n_35;
  wire n_36, n_40, n_41, n_42, n_43, n_44, n_45;
  not g2 (n_15, B[3]);
  not g3 (n_16, B[2]);
  not g4 (n_17, B[1]);
  not g5 (n_18, B[0]);
  xor g7 (n_45, A[0], n_18);
  nand g10 (n_24, n_21, B[0]);
  nor g11 (n_23, A[1], n_17);
  nand g12 (n_26, A[1], n_17);
  nor g13 (n_33, A[2], n_16);
  nand g14 (n_28, A[2], n_16);
  nor g15 (n_29, A[3], n_15);
  nand g16 (n_30, A[3], n_15);
  not g17 (n_25, n_23);
  nand g18 (n_27, n_24, n_25);
  nand g19 (n_34, n_26, n_27);
  not g24 (n_35, n_33);
  nand g25 (n_36, n_34, n_35);
  nand g26 (n_43, n_28, n_36);
  nand g29 (n_40, n_25, n_26);
  xnor g30 (Z[1], n_24, n_40);
  nand g31 (n_41, n_35, n_28);
  xnor g32 (Z[2], n_34, n_41);
  not g33 (n_42, n_29);
  nand g34 (n_44, n_42, n_30);
  xnor g35 (Z[3], n_43, n_44);
  not g37 (n_21, A[0]);
  not g38 (Z[0], n_45);
endmodule

module FP_neuron_log_bmux_170(ctl, in_0, in_1, z);
  input ctl;
  input [8:0] in_0, in_1;
  output [8:0] z;
  wire ctl;
  wire [8:0] in_0, in_1;
  wire [8:0] z;
  FP_neuron_log_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[8]), .data1 (in_1[8]), .z
       (z[8]));
  FP_neuron_log_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[7]), .data1 (in_1[7]), .z
       (z[7]));
  FP_neuron_log_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[6]), .data1 (in_1[6]), .z
       (z[6]));
  FP_neuron_log_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[5]), .data1 (in_1[5]), .z
       (z[5]));
  FP_neuron_log_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FP_neuron_log_CDN_bmux2 g6(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FP_neuron_log_CDN_bmux2 g7(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FP_neuron_log_CDN_bmux2 g8(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FP_neuron_log_CDN_bmux2 g9(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FP_neuron_log_bmux_172(ctl, in_0, in_1, z);
  input ctl;
  input [4:0] in_0, in_1;
  output [4:0] z;
  wire ctl;
  wire [4:0] in_0, in_1;
  wire [4:0] z;
  FP_neuron_log_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FP_neuron_log_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FP_neuron_log_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FP_neuron_log_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FP_neuron_log_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FP_neuron_log_bmux_174(ctl, in_0, in_1, z);
  input ctl;
  input [12:0] in_0, in_1;
  output [12:0] z;
  wire ctl;
  wire [12:0] in_0, in_1;
  wire [12:0] z;
  FP_neuron_log_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[12]), .data1 (in_1[12]), .z
       (z[12]));
  FP_neuron_log_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[11]), .data1 (in_1[11]), .z
       (z[11]));
  FP_neuron_log_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[10]), .data1 (in_1[10]), .z
       (z[10]));
  FP_neuron_log_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[9]), .data1 (in_1[9]), .z
       (z[9]));
  FP_neuron_log_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[8]), .data1 (in_1[8]), .z
       (z[8]));
  FP_neuron_log_CDN_bmux2 g6(.sel0 (ctl), .data0 (in_0[7]), .data1 (in_1[7]), .z
       (z[7]));
  FP_neuron_log_CDN_bmux2 g7(.sel0 (ctl), .data0 (in_0[6]), .data1 (in_1[6]), .z
       (z[6]));
  FP_neuron_log_CDN_bmux2 g8(.sel0 (ctl), .data0 (in_0[5]), .data1 (in_1[5]), .z
       (z[5]));
  FP_neuron_log_CDN_bmux2 g9(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FP_neuron_log_CDN_bmux2 g10(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FP_neuron_log_CDN_bmux2 g11(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FP_neuron_log_CDN_bmux2 g12(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FP_neuron_log_CDN_bmux2 g13(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FP_neuron_log_bmux_177(ctl, in_0, in_1, z);
  input ctl;
  input [3:0] in_0, in_1;
  output [3:0] z;
  wire ctl;
  wire [3:0] in_0, in_1;
  wire [3:0] z;
  FP_neuron_log_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FP_neuron_log_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FP_neuron_log_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FP_neuron_log_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FP_neuron_log_bmux_178(ctl, in_0, in_1, z);
  input ctl;
  input [18:0] in_0, in_1;
  output [18:0] z;
  wire ctl;
  wire [18:0] in_0, in_1;
  wire [18:0] z;
  FP_neuron_log_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[18]), .data1 (in_1[18]), .z
       (z[18]));
  FP_neuron_log_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[17]), .data1 (in_1[17]), .z
       (z[17]));
  FP_neuron_log_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[16]), .data1 (in_1[16]), .z
       (z[16]));
  FP_neuron_log_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[15]), .data1 (in_1[15]), .z
       (z[15]));
  FP_neuron_log_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[14]), .data1 (in_1[14]), .z
       (z[14]));
  FP_neuron_log_CDN_bmux2 g6(.sel0 (ctl), .data0 (in_0[13]), .data1 (in_1[13]), .z
       (z[13]));
  FP_neuron_log_CDN_bmux2 g7(.sel0 (ctl), .data0 (in_0[12]), .data1 (in_1[12]), .z
       (z[12]));
  FP_neuron_log_CDN_bmux2 g8(.sel0 (ctl), .data0 (in_0[11]), .data1 (in_1[11]), .z
       (z[11]));
  FP_neuron_log_CDN_bmux2 g9(.sel0 (ctl), .data0 (in_0[10]), .data1 (in_1[10]), .z
       (z[10]));
  FP_neuron_log_CDN_bmux2 g10(.sel0 (ctl), .data0 (in_0[9]), .data1 (in_1[9]), .z
       (z[9]));
  FP_neuron_log_CDN_bmux2 g11(.sel0 (ctl), .data0 (in_0[8]), .data1 (in_1[8]), .z
       (z[8]));
  FP_neuron_log_CDN_bmux2 g12(.sel0 (ctl), .data0 (in_0[7]), .data1 (in_1[7]), .z
       (z[7]));
  FP_neuron_log_CDN_bmux2 g13(.sel0 (ctl), .data0 (in_0[6]), .data1 (in_1[6]), .z
       (z[6]));
  FP_neuron_log_CDN_bmux2 g14(.sel0 (ctl), .data0 (in_0[5]), .data1 (in_1[5]), .z
       (z[5]));
  FP_neuron_log_CDN_bmux2 g15(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FP_neuron_log_CDN_bmux2 g16(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FP_neuron_log_CDN_bmux2 g17(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FP_neuron_log_CDN_bmux2 g18(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FP_neuron_log_CDN_bmux2 g19(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FP_neuron_log_bmux_180(ctl, in_0, in_1, z);
  input ctl;
  input [1:0] in_0, in_1;
  output [1:0] z;
  wire ctl;
  wire [1:0] in_0, in_1;
  wire [1:0] z;
  FP_neuron_log_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FP_neuron_log_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FP_neuron_log_case_box_15(in_0, in_1, in_2, in_3, in_4, out_0);
  input in_0, in_1, in_2, in_3, in_4;
  output [4:0] out_0;
  wire in_0, in_1, in_2, in_3, in_4;
  wire [4:0] out_0;
  wire n_7, n_8, n_9, n_16, n_17, n_18, n_19, n_20;
  or g1 (n_16, n_7, out_0[4]);
  or g2 (n_19, n_8, n_16);
  not g3 (n_17, out_0[4]);
  and g4 (out_0[3], n_17, n_7);
  not g5 (n_18, n_16);
  and g6 (out_0[2], n_18, n_8);
  not g7 (n_20, n_19);
  and g8 (out_0[1], n_20, n_9);
  xnor g9 (out_0[4], in_0, in_1);
  xnor g10 (n_7, in_0, in_2);
  xnor g11 (n_8, in_0, in_3);
  xnor g12 (n_9, in_0, in_4);
  nor g13 (out_0[0], out_0[4], n_7, n_8, n_9);
endmodule

module FP_neuron_log_mux_183(ctl, in_0, in_1, in_2, in_3, in_4, z);
  input [4:0] ctl;
  input [2:0] in_0, in_1, in_2, in_3, in_4;
  output [2:0] z;
  wire [4:0] ctl;
  wire [2:0] in_0, in_1, in_2, in_3, in_4;
  wire [2:0] z;
  FP_neuron_log_CDN_mux5 g1(.sel0 (ctl[4]), .data0 (in_0[2]), .sel1 (ctl[3]), .data1
       (in_1[2]), .sel2 (ctl[2]), .data2 (in_2[2]), .sel3 (ctl[1]),
       .data3 (in_3[2]), .sel4 (ctl[0]), .data4 (in_4[2]), .z (z[2]));
  FP_neuron_log_CDN_mux5 g2(.sel0 (ctl[4]), .data0 (in_0[1]), .sel1 (ctl[3]), .data1
       (in_1[1]), .sel2 (ctl[2]), .data2 (in_2[1]), .sel3 (ctl[1]),
       .data3 (in_3[1]), .sel4 (ctl[0]), .data4 (in_4[1]), .z (z[1]));
  FP_neuron_log_CDN_mux5 g3(.sel0 (ctl[4]), .data0 (in_0[0]), .sel1 (ctl[3]), .data1
       (in_1[0]), .sel2 (ctl[2]), .data2 (in_2[0]), .sel3 (ctl[1]),
       .data3 (in_3[0]), .sel4 (ctl[0]), .data4 (in_4[0]), .z (z[0]));
endmodule

module FP_neuron_log_bmux_26(ctl, in_0, in_1, z);
  input ctl;
  input [7:0] in_0, in_1;
  output [7:0] z;
  wire ctl;
  wire [7:0] in_0, in_1;
  wire [7:0] z;
  FP_neuron_log_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[7]), .data1 (in_1[7]), .z
       (z[7]));
  FP_neuron_log_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[6]), .data1 (in_1[6]), .z
       (z[6]));
  FP_neuron_log_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[5]), .data1 (in_1[5]), .z
       (z[5]));
  FP_neuron_log_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FP_neuron_log_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FP_neuron_log_CDN_bmux2 g6(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FP_neuron_log_CDN_bmux2 g7(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FP_neuron_log_CDN_bmux2 g8(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FP_neuron_log_bmux_27(ctl, in_0, in_1, z);
  input ctl;
  input [8:0] in_0, in_1;
  output [8:0] z;
  wire ctl;
  wire [8:0] in_0, in_1;
  wire [8:0] z;
  FP_neuron_log_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[8]), .data1 (in_1[8]), .z
       (z[8]));
  FP_neuron_log_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[7]), .data1 (in_1[7]), .z
       (z[7]));
  FP_neuron_log_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[6]), .data1 (in_1[6]), .z
       (z[6]));
  FP_neuron_log_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[5]), .data1 (in_1[5]), .z
       (z[5]));
  FP_neuron_log_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FP_neuron_log_CDN_bmux2 g6(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FP_neuron_log_CDN_bmux2 g7(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FP_neuron_log_CDN_bmux2 g8(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FP_neuron_log_CDN_bmux2 g9(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FP_neuron_log_bmux_28(ctl, in_0, in_1, z);
  input ctl;
  input [8:0] in_0, in_1;
  output [8:0] z;
  wire ctl;
  wire [8:0] in_0, in_1;
  wire [8:0] z;
  FP_neuron_log_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[8]), .data1 (in_1[8]), .z
       (z[8]));
  FP_neuron_log_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[7]), .data1 (in_1[7]), .z
       (z[7]));
  FP_neuron_log_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[6]), .data1 (in_1[6]), .z
       (z[6]));
  FP_neuron_log_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[5]), .data1 (in_1[5]), .z
       (z[5]));
  FP_neuron_log_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FP_neuron_log_CDN_bmux2 g6(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FP_neuron_log_CDN_bmux2 g7(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FP_neuron_log_CDN_bmux2 g8(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FP_neuron_log_CDN_bmux2 g9(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FP_neuron_log(X, R);
  input [13:0] X;
  output [13:0] R;
  wire [13:0] X;
  wire [13:0] R;
  wire [8:0] Y0;
  wire [2:0] lzo;
  wire [4:0] absZ0;
  wire [3:0] shiftval;
  wire [9:0] small_absZ0_normd_full;
  wire [6:0] InvA0;
  wire [15:0] P0;
  wire [9:0] addFinalLog1pY;
  wire [9:0] Log1p_normal;
  wire [15:0] L0;
  wire [14:0] LogF_normal;
  wire [3:0] absE;
  wire [14:0] absELog2;
  wire [18:0] lnaddY;
  wire [18:0] Log_normal;
  wire [2:0] E_normal;
  wire [14:0] Log_normal_normd;
  wire [17:0] Z2o2_full_dummy;
  wire [15:0] Z2o2_small_s;
  wire [12:0] Log_smallY;
  wire [12:0] Log_small;
  wire [3:0] ER;
  wire [10:0] Log_g;
  wire [8:0] squarerIn;
  wire [3:0] E;
  wire [1:0] E0_sub;
  wire [4:0] E_small;
  wire [10:0] Log_small_normd;
  wire EeqZero, UNCONNECTED, UNCONNECTED0, UNCONNECTED1, UNCONNECTED2,
       UNCONNECTED3, UNCONNECTED4, UNCONNECTED5;
  wire UNCONNECTED6, UNCONNECTED7, UNCONNECTED8, UNCONNECTED9,
       UNCONNECTED10, n_8, n_9, n_108;
  wire n_109, n_118, n_121, n_122, n_123, n_124, n_125, n_128;
  wire n_129, n_130, n_131, n_132, n_133, n_134, n_135, n_136;
  wire n_137, n_138, n_139, n_140, n_145, n_146, n_147, n_148;
  wire n_149, n_150, n_151, n_152, n_153, n_154, n_155, n_156;
  wire n_157, n_158, n_159, n_160, n_161, n_162, n_163, n_164;
  wire n_165, n_166, n_167, n_168, n_169, n_170, n_171, n_172;
  wire n_173, n_174, n_175, n_176, n_177, n_178, n_179, n_180;
  wire n_181, n_182, n_183, n_184, n_185, n_186, n_187, n_188;
  wire n_189, n_190, n_191, n_192, n_194, n_195, n_196, n_197;
  wire n_198, n_199, n_200, n_201, n_202, n_204, n_205, n_214;
  wire n_215, n_216, n_217, n_220, n_221, n_222, n_224, n_225;
  wire nsRCin, sR, \small ;
  FP_neuron_log_LZOC_7_comb_uid4 lzoc1(.I (Y0[7:1]), .OZB (X[6]), .O (lzo));
  FP_neuron_log_LeftShifter5_by_max_5_comb_uid6 small_lshift(.X (absZ0), .S
       (shiftval[2:0]), .R ({UNCONNECTED3, UNCONNECTED2, UNCONNECTED1,
       UNCONNECTED0, UNCONNECTED, small_absZ0_normd_full[4:0]}));
  FP_neuron_log_InvA0Table_comb_uid8 InvA0Table(.X (X[6:1]), .Y (InvA0));
  FP_neuron_log_IntAdder_10_comb_uid11 addFinalLog1p_normalAdder(.X (P0[9:0]), .Y
       ({5'b11111, addFinalLog1pY[4:0]}), .Cin (1'b1), .R
       (Log1p_normal));
  FP_neuron_log_LogTable0_comb_uid13 LogTable0(.X (X[6:1]), .Y (L0));
  FP_neuron_log_IntAdder_15_comb_uid16 adderLogF_normal(.X (L0[14:0]), .Y ({5'b0,
       Log1p_normal}), .Cin (1'b0), .R (LogF_normal));
  FP_neuron_log_FixRealKCM_comb_uid18 MulLog2(.X (absE), .R (absELog2));
  FP_neuron_log_IntAdder_19_comb_uid24 lnadder(.X ({absELog2, 4'b0}), .Y (lnaddY),
       .Cin (sR), .R (Log_normal));
  FP_neuron_log_Normalizer_Z_19_15_7_comb_uid26 final_norm(.X (Log_normal), .Count
       (E_normal), .R (Log_normal_normd));
  FP_neuron_log_RightShifter9_by_max_7_comb_uid28 ao_rshift(.X
       (Z2o2_full_dummy[17:9]), .S (shiftval[2:0]), .R
       ({Z2o2_small_s[15:7], UNCONNECTED10, UNCONNECTED9, UNCONNECTED8,
       UNCONNECTED7, UNCONNECTED6, UNCONNECTED5, UNCONNECTED4}));
  FP_neuron_log_IntAdder_13_comb_uid30 log_small_adder(.X
       ({small_absZ0_normd_full[4:0], 8'b0}), .Y (Log_smallY), .Cin
       (nsRCin), .R (Log_small));
  FP_neuron_log_IntAdder_11_comb_uid33 finalRoundAdder(.X ({ER, Log_g[10:4]}), .Y
       ({10'b0, Log_g[3]}), .Cin (1'b0), .R (R[10:0]));
  FP_neuron_log_not_op_9 g5(.A (Z2o2_full_dummy[17:13]), .Z (addFinalLog1pY[4:0]));
  FP_neuron_log_not_op_10 g6(.A ({LogF_normal[14], LogF_normal[14], LogF_normal[14],
       LogF_normal[14], LogF_normal}), .Z ({n_176, n_175, n_174, n_173,
       n_172, n_171, n_170, n_169, n_168, n_167, n_166, n_165, n_164,
       n_163, n_162, n_161, n_160, n_159, n_158}));
  FP_neuron_log_not_op_11 g7(.A ({4'b0, Z2o2_small_s[15:7]}), .Z ({n_140, n_139,
       n_138, n_137, n_136, n_135, n_134, n_133, n_132, n_131, n_130,
       n_129, n_128}));
  FP_neuron_log_sub_unsigned sub_1025_45(.A (1'b0), .B (Y0[4:0]), .Z ({n_125, n_124,
       n_123, n_122, n_121}));
  FP_neuron_log_sub_unsigned_73 sub_1034_28(.A (lzo), .B (3'b100), .Z (shiftval));
  FP_neuron_log_mult_unsigned mul_1057_26(.A (squarerIn), .B (squarerIn), .Z
       (Z2o2_full_dummy));
  FP_neuron_log_sub_unsigned_115 sub_1027_36(.A (1'b0), .B (E), .Z ({n_157, n_156,
       n_155, n_154}));
  FP_neuron_log_mult_unsigned_142 mul_1051_16(.A (InvA0), .B (Y0), .Z (P0));
  FP_neuron_log_sub_unsigned_144 sub_1118_58(.A ({3'b1, E0_sub}), .B (lzo), .Z
       (E_small));
  FP_neuron_log_sub_unsigned_146 sub_1125_21(.A (4'b1010), .B ({1'b0, E_normal}), .Z
       ({n_183, n_182, n_181, n_180}));
  FP_neuron_log_sub_unsigned_146 sub_1026_32(.A (X[10:7]), .B ({3'b11, n_109}), .Z
       (E));
  FP_neuron_log_bmux mux_EeqZero_1028_25(.ctl (n_108), .in_0 (1'b0), .in_1 (1'b1), .z
       (EeqZero));
  FP_neuron_log_bmux_170 mux_Y0_1019_53(.ctl (n_109), .in_0 ({2'b1, X[6:0]}), .in_1
       ({1'b1, X[6:0], 1'b0}), .z (Y0));
  FP_neuron_log_bmux mux_sR_1022_44(.ctl (n_118), .in_0 (n_9), .in_1 (1'b0), .z (sR));
  FP_neuron_log_bmux_172 mux_absZ0_1024_57(.ctl (nsRCin), .in_0 ({n_125, n_124,
       n_123, n_122, n_121}), .in_1 (Y0[4:0]), .z (absZ0));
  FP_neuron_log_bmux_170 mux_squarerIn_1055_59(.ctl (shiftval[3]), .in_0
       ({small_absZ0_normd_full[4:0], 4'b0}), .in_1 (P0[9:1]), .z
       (squarerIn));
  FP_neuron_log_bmux_174 mux_Log_smallY_1104_36(.ctl (sR), .in_0 ({n_140, n_139,
       n_138, n_137, n_136, n_135, n_134, n_133, n_132, n_131, n_130,
       n_129, n_128}), .in_1 ({4'b0, Z2o2_small_s[15:7]}), .z
       (Log_smallY));
  FP_neuron_log_bmux_177 mux_absE_1027_51(.ctl (sR), .in_0 (E), .in_1 ({n_157, n_156,
       n_155, n_154}), .z (absE));
  FP_neuron_log_bmux_178 mux_lnaddY_1085_37(.ctl (nsRCin), .in_0 ({n_176, n_175,
       n_174, n_173, n_172, n_171, n_170, n_169, n_168, n_167, n_166,
       n_165, n_164, n_163, n_162, n_161, n_160, n_159, n_158}), .in_1
       ({LogF_normal[14], LogF_normal[14], LogF_normal[14],
       LogF_normal[14], LogF_normal}), .z (lnaddY));
  FP_neuron_log_bmux_180 mux_E0_sub_1113_56(.ctl (n_177), .in_0 (2'b1), .in_1
       (2'b10), .z ({n_179, n_178}));
  FP_neuron_log_bmux_180 mux_E0_sub_1112_44(.ctl (Log_small[12]), .in_0 ({n_179,
       n_178}), .in_1 (2'b11), .z (E0_sub));
  FP_neuron_log_bmux_177 mux_ER_1124_40(.ctl (\small ), .in_0 ({n_183, n_182, n_181,
       n_180}), .in_1 (E_small[3:0]), .z (ER));
  FP_neuron_log_case_box_15 ctl_1137_100(.in_0 (1'b1), .in_1 (n_184), .in_2 (n_185),
       .in_3 (n_186), .in_4 (n_187), .out_0 ({n_188, n_189, n_190,
       n_191, n_192}));
  FP_neuron_log_mux_183 mux_Rexn_1137_100(.ctl ({n_188, n_189, n_190, n_191, n_192}),
       .in_0 (3'b110), .in_1 (3'b101), .in_2 (3'b100), .in_3 ({2'b0,
       sR}), .in_4 ({2'b1, sR}), .z (R[13:11]));
  FP_neuron_log_bmux_26 mux_Log_g_1126_63(.ctl (\small ), .in_0
       (Log_normal_normd[13:6]), .in_1 (Log_small_normd[9:2]), .z
       (Log_g[10:3]));
  FP_neuron_log_bmux_27 mux_Log_small_normd_1120_72(.ctl (Log_small[12]), .in_0
       ({n_153, n_152, n_151, n_150, n_149, n_148, n_147, n_146,
       n_145}), .in_1 (Log_small[12:4]), .z (Log_small_normd[10:2]));
  FP_neuron_log_bmux_28 mux_Log_small_normd_1121_63(.ctl (Log_small[11]), .in_0
       (Log_small[10:2]), .in_1 (Log_small[11:3]), .z ({n_153, n_152,
       n_151, n_150, n_149, n_148, n_147, n_146, n_145}));
  not g1 (n_9, X[10]);
  not g2 (n_109, X[6]);
  not g3 (n_194, shiftval[3]);
  and g4 (\small , EeqZero, n_194);
  not g8 (nsRCin, sR);
  or g9 (n_195, X[12], X[11]);
  and g10 (n_196, X[13], n_195);
  and g11 (n_197, X[12], X[11]);
  or g12 (n_184, n_196, n_197);
  and g29 (n_201, n_198, n_199);
  and g30 (n_202, n_200, \small );
  or g31 (n_204, n_201, n_202);
  and g32 (n_205, E_small[4], \small );
  or g33 (n_187, n_204, n_205);
  nand g43 (n_214, n_9, X[7], X[8], X[9]);
  not g44 (n_118, n_214);
  not g48 (n_216, X[13]);
  nand g49 (n_217, n_215, n_216);
  not g50 (n_185, n_217);
  nand g53 (n_8, X[13], n_215);
  not g54 (n_186, n_8);
  nor g60 (n_220, E[3], E[2], E[1]);
  nand g61 (n_222, n_220, n_221);
  not g62 (n_108, n_222);
  not g65 (n_224, Log_small[12]);
  nand g66 (n_225, Log_small[11], n_224);
  not g67 (n_177, n_225);
  not g68 (n_221, E[0]);
  not g69 (n_198, Log_normal_normd[14]);
  not g70 (n_200, Log_small_normd[10]);
  not g71 (n_215, X[12]);
  not g72 (n_199, \small );
endmodule

`ifdef RC_CDN_GENERIC_GATE
`else
`ifdef ONE_HOT_MUX // captures one-hot property of select inputs
module FP_neuron_log_CDN_mux5(sel0, data0, sel1, data1, sel2, data2, sel3, data3,
     sel4, data4, z);
  input sel0, data0, sel1, data1, sel2, data2, sel3, data3, sel4, data4;
  output z;
  wire sel0, data0, sel1, data1, sel2, data2, sel3, data3, sel4, data4;
  reg  z;
  always 
    @(sel0 or sel1 or sel2 or sel3 or sel4 or data0 or data1 or data2
         or data3 or data4) 
      case ({sel0, sel1, sel2, sel3, sel4})
       5'b10000: z = data0;
       5'b01000: z = data1;
       5'b00100: z = data2;
       5'b00010: z = data3;
       5'b00001: z = data4;
       default: z = 1'bX;
      endcase
endmodule
`else
module FP_neuron_log_CDN_mux5(sel0, data0, sel1, data1, sel2, data2, sel3, data3,
     sel4, data4, z);
  input sel0, data0, sel1, data1, sel2, data2, sel3, data3, sel4, data4;
  output z;
  wire sel0, data0, sel1, data1, sel2, data2, sel3, data3, sel4, data4;
  wire z;
  wire w_0, w_1, w_2, w_3, w_4;
  and a_0 (w_0, sel0, data0);
  and a_1 (w_1, sel1, data1);
  and a_2 (w_2, sel2, data2);
  and a_3 (w_3, sel3, data3);
  and a_4 (w_4, sel4, data4);
  or org (z, w_0, w_1, w_2, w_3, w_4);
endmodule
`endif // ONE_HOT_MUX
`endif
`ifdef RC_CDN_GENERIC_GATE
`else
`ifdef ONE_HOT_MUX // captures one-hot property of select inputs
module FP_neuron_log_CDN_mux64(sel0, data0, sel1, data1, sel2, data2, sel3, data3,
     sel4, data4, sel5, data5, sel6, data6, sel7, data7, sel8, data8,
     sel9, data9, sel10, data10, sel11, data11, sel12, data12, sel13,
     data13, sel14, data14, sel15, data15, sel16, data16, sel17,
     data17, sel18, data18, sel19, data19, sel20, data20, sel21,
     data21, sel22, data22, sel23, data23, sel24, data24, sel25,
     data25, sel26, data26, sel27, data27, sel28, data28, sel29,
     data29, sel30, data30, sel31, data31, sel32, data32, sel33,
     data33, sel34, data34, sel35, data35, sel36, data36, sel37,
     data37, sel38, data38, sel39, data39, sel40, data40, sel41,
     data41, sel42, data42, sel43, data43, sel44, data44, sel45,
     data45, sel46, data46, sel47, data47, sel48, data48, sel49,
     data49, sel50, data50, sel51, data51, sel52, data52, sel53,
     data53, sel54, data54, sel55, data55, sel56, data56, sel57,
     data57, sel58, data58, sel59, data59, sel60, data60, sel61,
     data61, sel62, data62, sel63, data63, z);
  input sel0, data0, sel1, data1, sel2, data2, sel3, data3, sel4,
       data4, sel5, data5, sel6, data6, sel7, data7, sel8, data8, sel9,
       data9, sel10, data10, sel11, data11, sel12, data12, sel13,
       data13, sel14, data14, sel15, data15, sel16, data16, sel17,
       data17, sel18, data18, sel19, data19, sel20, data20, sel21,
       data21, sel22, data22, sel23, data23, sel24, data24, sel25,
       data25, sel26, data26, sel27, data27, sel28, data28, sel29,
       data29, sel30, data30, sel31, data31, sel32, data32, sel33,
       data33, sel34, data34, sel35, data35, sel36, data36, sel37,
       data37, sel38, data38, sel39, data39, sel40, data40, sel41,
       data41, sel42, data42, sel43, data43, sel44, data44, sel45,
       data45, sel46, data46, sel47, data47, sel48, data48, sel49,
       data49, sel50, data50, sel51, data51, sel52, data52, sel53,
       data53, sel54, data54, sel55, data55, sel56, data56, sel57,
       data57, sel58, data58, sel59, data59, sel60, data60, sel61,
       data61, sel62, data62, sel63, data63;
  output z;
  wire sel0, data0, sel1, data1, sel2, data2, sel3, data3, sel4, data4,
       sel5, data5, sel6, data6, sel7, data7, sel8, data8, sel9, data9,
       sel10, data10, sel11, data11, sel12, data12, sel13, data13,
       sel14, data14, sel15, data15, sel16, data16, sel17, data17,
       sel18, data18, sel19, data19, sel20, data20, sel21, data21,
       sel22, data22, sel23, data23, sel24, data24, sel25, data25,
       sel26, data26, sel27, data27, sel28, data28, sel29, data29,
       sel30, data30, sel31, data31, sel32, data32, sel33, data33,
       sel34, data34, sel35, data35, sel36, data36, sel37, data37,
       sel38, data38, sel39, data39, sel40, data40, sel41, data41,
       sel42, data42, sel43, data43, sel44, data44, sel45, data45,
       sel46, data46, sel47, data47, sel48, data48, sel49, data49,
       sel50, data50, sel51, data51, sel52, data52, sel53, data53,
       sel54, data54, sel55, data55, sel56, data56, sel57, data57,
       sel58, data58, sel59, data59, sel60, data60, sel61, data61,
       sel62, data62, sel63, data63;
  reg  z;
  always 
    @(sel0 or sel1 or sel2 or sel3 or sel4 or sel5 or sel6 or sel7 or
         sel8 or sel9 or sel10 or sel11 or sel12 or sel13 or sel14 or
         sel15 or sel16 or sel17 or sel18 or sel19 or sel20 or sel21 or
         sel22 or sel23 or sel24 or sel25 or sel26 or sel27 or sel28 or
         sel29 or sel30 or sel31 or sel32 or sel33 or sel34 or sel35 or
         sel36 or sel37 or sel38 or sel39 or sel40 or sel41 or sel42 or
         sel43 or sel44 or sel45 or sel46 or sel47 or sel48 or sel49 or
         sel50 or sel51 or sel52 or sel53 or sel54 or sel55 or sel56 or
         sel57 or sel58 or sel59 or sel60 or sel61 or sel62 or sel63 or
         data0 or data1 or data2 or data3 or data4 or data5 or data6 or
         data7 or data8 or data9 or data10 or data11 or data12 or
         data13 or data14 or data15 or data16 or data17 or data18 or
         data19 or data20 or data21 or data22 or data23 or data24 or
         data25 or data26 or data27 or data28 or data29 or data30 or
         data31 or data32 or data33 or data34 or data35 or data36 or
         data37 or data38 or data39 or data40 or data41 or data42 or
         data43 or data44 or data45 or data46 or data47 or data48 or
         data49 or data50 or data51 or data52 or data53 or data54 or
         data55 or data56 or data57 or data58 or data59 or data60 or
         data61 or data62 or data63) 
      case ({sel0, sel1, sel2, sel3, sel4, sel5, sel6, sel7, sel8,
           sel9, sel10, sel11, sel12, sel13, sel14, sel15, sel16,
           sel17, sel18, sel19, sel20, sel21, sel22, sel23, sel24,
           sel25, sel26, sel27, sel28, sel29, sel30, sel31, sel32,
           sel33, sel34, sel35, sel36, sel37, sel38, sel39, sel40,
           sel41, sel42, sel43, sel44, sel45, sel46, sel47, sel48,
           sel49, sel50, sel51, sel52, sel53, sel54, sel55, sel56,
           sel57, sel58, sel59, sel60, sel61, sel62, sel63})
       64'b1000000000000000000000000000000000000000000000000000000000000000:
           z = data0;
       64'b0100000000000000000000000000000000000000000000000000000000000000:
           z = data1;
       64'b0010000000000000000000000000000000000000000000000000000000000000:
           z = data2;
       64'b0001000000000000000000000000000000000000000000000000000000000000:
           z = data3;
       64'b0000100000000000000000000000000000000000000000000000000000000000:
           z = data4;
       64'b0000010000000000000000000000000000000000000000000000000000000000:
           z = data5;
       64'b0000001000000000000000000000000000000000000000000000000000000000:
           z = data6;
       64'b0000000100000000000000000000000000000000000000000000000000000000:
           z = data7;
       64'b0000000010000000000000000000000000000000000000000000000000000000:
           z = data8;
       64'b0000000001000000000000000000000000000000000000000000000000000000:
           z = data9;
       64'b0000000000100000000000000000000000000000000000000000000000000000:
           z = data10;
       64'b0000000000010000000000000000000000000000000000000000000000000000:
           z = data11;
       64'b0000000000001000000000000000000000000000000000000000000000000000:
           z = data12;
       64'b0000000000000100000000000000000000000000000000000000000000000000:
           z = data13;
       64'b0000000000000010000000000000000000000000000000000000000000000000:
           z = data14;
       64'b0000000000000001000000000000000000000000000000000000000000000000:
           z = data15;
       64'b0000000000000000100000000000000000000000000000000000000000000000:
           z = data16;
       64'b0000000000000000010000000000000000000000000000000000000000000000:
           z = data17;
       64'b0000000000000000001000000000000000000000000000000000000000000000:
           z = data18;
       64'b0000000000000000000100000000000000000000000000000000000000000000:
           z = data19;
       64'b0000000000000000000010000000000000000000000000000000000000000000:
           z = data20;
       64'b0000000000000000000001000000000000000000000000000000000000000000:
           z = data21;
       64'b0000000000000000000000100000000000000000000000000000000000000000:
           z = data22;
       64'b0000000000000000000000010000000000000000000000000000000000000000:
           z = data23;
       64'b0000000000000000000000001000000000000000000000000000000000000000:
           z = data24;
       64'b0000000000000000000000000100000000000000000000000000000000000000:
           z = data25;
       64'b0000000000000000000000000010000000000000000000000000000000000000:
           z = data26;
       64'b0000000000000000000000000001000000000000000000000000000000000000:
           z = data27;
       64'b0000000000000000000000000000100000000000000000000000000000000000:
           z = data28;
       64'b0000000000000000000000000000010000000000000000000000000000000000:
           z = data29;
       64'b0000000000000000000000000000001000000000000000000000000000000000:
           z = data30;
       64'b0000000000000000000000000000000100000000000000000000000000000000:
           z = data31;
       64'b0000000000000000000000000000000010000000000000000000000000000000:
           z = data32;
       64'b0000000000000000000000000000000001000000000000000000000000000000:
           z = data33;
       64'b0000000000000000000000000000000000100000000000000000000000000000:
           z = data34;
       64'b0000000000000000000000000000000000010000000000000000000000000000:
           z = data35;
       64'b0000000000000000000000000000000000001000000000000000000000000000:
           z = data36;
       64'b0000000000000000000000000000000000000100000000000000000000000000:
           z = data37;
       64'b0000000000000000000000000000000000000010000000000000000000000000:
           z = data38;
       64'b0000000000000000000000000000000000000001000000000000000000000000:
           z = data39;
       64'b0000000000000000000000000000000000000000100000000000000000000000:
           z = data40;
       64'b0000000000000000000000000000000000000000010000000000000000000000:
           z = data41;
       64'b0000000000000000000000000000000000000000001000000000000000000000:
           z = data42;
       64'b0000000000000000000000000000000000000000000100000000000000000000:
           z = data43;
       64'b0000000000000000000000000000000000000000000010000000000000000000:
           z = data44;
       64'b0000000000000000000000000000000000000000000001000000000000000000:
           z = data45;
       64'b0000000000000000000000000000000000000000000000100000000000000000:
           z = data46;
       64'b0000000000000000000000000000000000000000000000010000000000000000:
           z = data47;
       64'b0000000000000000000000000000000000000000000000001000000000000000:
           z = data48;
       64'b0000000000000000000000000000000000000000000000000100000000000000:
           z = data49;
       64'b0000000000000000000000000000000000000000000000000010000000000000:
           z = data50;
       64'b0000000000000000000000000000000000000000000000000001000000000000:
           z = data51;
       64'b0000000000000000000000000000000000000000000000000000100000000000:
           z = data52;
       64'b0000000000000000000000000000000000000000000000000000010000000000:
           z = data53;
       64'b0000000000000000000000000000000000000000000000000000001000000000:
           z = data54;
       64'b0000000000000000000000000000000000000000000000000000000100000000:
           z = data55;
       64'b0000000000000000000000000000000000000000000000000000000010000000:
           z = data56;
       64'b0000000000000000000000000000000000000000000000000000000001000000:
           z = data57;
       64'b0000000000000000000000000000000000000000000000000000000000100000:
           z = data58;
       64'b0000000000000000000000000000000000000000000000000000000000010000:
           z = data59;
       64'b0000000000000000000000000000000000000000000000000000000000001000:
           z = data60;
       64'b0000000000000000000000000000000000000000000000000000000000000100:
           z = data61;
       64'b0000000000000000000000000000000000000000000000000000000000000010:
           z = data62;
       64'b0000000000000000000000000000000000000000000000000000000000000001:
           z = data63;
       default: z = 1'bX;
      endcase
endmodule
`else
module FP_neuron_log_CDN_mux64(sel0, data0, sel1, data1, sel2, data2, sel3, data3,
     sel4, data4, sel5, data5, sel6, data6, sel7, data7, sel8, data8,
     sel9, data9, sel10, data10, sel11, data11, sel12, data12, sel13,
     data13, sel14, data14, sel15, data15, sel16, data16, sel17,
     data17, sel18, data18, sel19, data19, sel20, data20, sel21,
     data21, sel22, data22, sel23, data23, sel24, data24, sel25,
     data25, sel26, data26, sel27, data27, sel28, data28, sel29,
     data29, sel30, data30, sel31, data31, sel32, data32, sel33,
     data33, sel34, data34, sel35, data35, sel36, data36, sel37,
     data37, sel38, data38, sel39, data39, sel40, data40, sel41,
     data41, sel42, data42, sel43, data43, sel44, data44, sel45,
     data45, sel46, data46, sel47, data47, sel48, data48, sel49,
     data49, sel50, data50, sel51, data51, sel52, data52, sel53,
     data53, sel54, data54, sel55, data55, sel56, data56, sel57,
     data57, sel58, data58, sel59, data59, sel60, data60, sel61,
     data61, sel62, data62, sel63, data63, z);
  input sel0, data0, sel1, data1, sel2, data2, sel3, data3, sel4,
       data4, sel5, data5, sel6, data6, sel7, data7, sel8, data8, sel9,
       data9, sel10, data10, sel11, data11, sel12, data12, sel13,
       data13, sel14, data14, sel15, data15, sel16, data16, sel17,
       data17, sel18, data18, sel19, data19, sel20, data20, sel21,
       data21, sel22, data22, sel23, data23, sel24, data24, sel25,
       data25, sel26, data26, sel27, data27, sel28, data28, sel29,
       data29, sel30, data30, sel31, data31, sel32, data32, sel33,
       data33, sel34, data34, sel35, data35, sel36, data36, sel37,
       data37, sel38, data38, sel39, data39, sel40, data40, sel41,
       data41, sel42, data42, sel43, data43, sel44, data44, sel45,
       data45, sel46, data46, sel47, data47, sel48, data48, sel49,
       data49, sel50, data50, sel51, data51, sel52, data52, sel53,
       data53, sel54, data54, sel55, data55, sel56, data56, sel57,
       data57, sel58, data58, sel59, data59, sel60, data60, sel61,
       data61, sel62, data62, sel63, data63;
  output z;
  wire sel0, data0, sel1, data1, sel2, data2, sel3, data3, sel4, data4,
       sel5, data5, sel6, data6, sel7, data7, sel8, data8, sel9, data9,
       sel10, data10, sel11, data11, sel12, data12, sel13, data13,
       sel14, data14, sel15, data15, sel16, data16, sel17, data17,
       sel18, data18, sel19, data19, sel20, data20, sel21, data21,
       sel22, data22, sel23, data23, sel24, data24, sel25, data25,
       sel26, data26, sel27, data27, sel28, data28, sel29, data29,
       sel30, data30, sel31, data31, sel32, data32, sel33, data33,
       sel34, data34, sel35, data35, sel36, data36, sel37, data37,
       sel38, data38, sel39, data39, sel40, data40, sel41, data41,
       sel42, data42, sel43, data43, sel44, data44, sel45, data45,
       sel46, data46, sel47, data47, sel48, data48, sel49, data49,
       sel50, data50, sel51, data51, sel52, data52, sel53, data53,
       sel54, data54, sel55, data55, sel56, data56, sel57, data57,
       sel58, data58, sel59, data59, sel60, data60, sel61, data61,
       sel62, data62, sel63, data63;
  wire z;
  wire w_0, w_1, w_2, w_3, w_4, w_5, w_6, w_7;
  wire w_8, w_9, w_10, w_11, w_12, w_13, w_14, w_15;
  wire w_16, w_17, w_18, w_19, w_20, w_21, w_22, w_23;
  wire w_24, w_25, w_26, w_27, w_28, w_29, w_30, w_31;
  wire w_32, w_33, w_34, w_35, w_36, w_37, w_38, w_39;
  wire w_40, w_41, w_42, w_43, w_44, w_45, w_46, w_47;
  wire w_48, w_49, w_50, w_51, w_52, w_53, w_54, w_55;
  wire w_56, w_57, w_58, w_59, w_60, w_61, w_62, w_63;
  and a_0 (w_0, sel0, data0);
  and a_1 (w_1, sel1, data1);
  and a_2 (w_2, sel2, data2);
  and a_3 (w_3, sel3, data3);
  and a_4 (w_4, sel4, data4);
  and a_5 (w_5, sel5, data5);
  and a_6 (w_6, sel6, data6);
  and a_7 (w_7, sel7, data7);
  and a_8 (w_8, sel8, data8);
  and a_9 (w_9, sel9, data9);
  and a_10 (w_10, sel10, data10);
  and a_11 (w_11, sel11, data11);
  and a_12 (w_12, sel12, data12);
  and a_13 (w_13, sel13, data13);
  and a_14 (w_14, sel14, data14);
  and a_15 (w_15, sel15, data15);
  and a_16 (w_16, sel16, data16);
  and a_17 (w_17, sel17, data17);
  and a_18 (w_18, sel18, data18);
  and a_19 (w_19, sel19, data19);
  and a_20 (w_20, sel20, data20);
  and a_21 (w_21, sel21, data21);
  and a_22 (w_22, sel22, data22);
  and a_23 (w_23, sel23, data23);
  and a_24 (w_24, sel24, data24);
  and a_25 (w_25, sel25, data25);
  and a_26 (w_26, sel26, data26);
  and a_27 (w_27, sel27, data27);
  and a_28 (w_28, sel28, data28);
  and a_29 (w_29, sel29, data29);
  and a_30 (w_30, sel30, data30);
  and a_31 (w_31, sel31, data31);
  and a_32 (w_32, sel32, data32);
  and a_33 (w_33, sel33, data33);
  and a_34 (w_34, sel34, data34);
  and a_35 (w_35, sel35, data35);
  and a_36 (w_36, sel36, data36);
  and a_37 (w_37, sel37, data37);
  and a_38 (w_38, sel38, data38);
  and a_39 (w_39, sel39, data39);
  and a_40 (w_40, sel40, data40);
  and a_41 (w_41, sel41, data41);
  and a_42 (w_42, sel42, data42);
  and a_43 (w_43, sel43, data43);
  and a_44 (w_44, sel44, data44);
  and a_45 (w_45, sel45, data45);
  and a_46 (w_46, sel46, data46);
  and a_47 (w_47, sel47, data47);
  and a_48 (w_48, sel48, data48);
  and a_49 (w_49, sel49, data49);
  and a_50 (w_50, sel50, data50);
  and a_51 (w_51, sel51, data51);
  and a_52 (w_52, sel52, data52);
  and a_53 (w_53, sel53, data53);
  and a_54 (w_54, sel54, data54);
  and a_55 (w_55, sel55, data55);
  and a_56 (w_56, sel56, data56);
  and a_57 (w_57, sel57, data57);
  and a_58 (w_58, sel58, data58);
  and a_59 (w_59, sel59, data59);
  and a_60 (w_60, sel60, data60);
  and a_61 (w_61, sel61, data61);
  and a_62 (w_62, sel62, data62);
  and a_63 (w_63, sel63, data63);
  or org (z, w_0, w_1, w_2, w_3, w_4, w_5, w_6, w_7, w_8, w_9, w_10,
       w_11, w_12, w_13, w_14, w_15, w_16, w_17, w_18, w_19, w_20,
       w_21, w_22, w_23, w_24, w_25, w_26, w_27, w_28, w_29, w_30,
       w_31, w_32, w_33, w_34, w_35, w_36, w_37, w_38, w_39, w_40,
       w_41, w_42, w_43, w_44, w_45, w_46, w_47, w_48, w_49, w_50,
       w_51, w_52, w_53, w_54, w_55, w_56, w_57, w_58, w_59, w_60,
       w_61, w_62, w_63);
endmodule
`endif // ONE_HOT_MUX
`endif
`ifdef RC_CDN_GENERIC_GATE
`else
`ifdef ONE_HOT_MUX // captures one-hot property of select inputs
module FP_neuron_log_CDN_mux16(sel0, data0, sel1, data1, sel2, data2, sel3, data3,
     sel4, data4, sel5, data5, sel6, data6, sel7, data7, sel8, data8,
     sel9, data9, sel10, data10, sel11, data11, sel12, data12, sel13,
     data13, sel14, data14, sel15, data15, z);
  input sel0, data0, sel1, data1, sel2, data2, sel3, data3, sel4,
       data4, sel5, data5, sel6, data6, sel7, data7, sel8, data8, sel9,
       data9, sel10, data10, sel11, data11, sel12, data12, sel13,
       data13, sel14, data14, sel15, data15;
  output z;
  wire sel0, data0, sel1, data1, sel2, data2, sel3, data3, sel4, data4,
       sel5, data5, sel6, data6, sel7, data7, sel8, data8, sel9, data9,
       sel10, data10, sel11, data11, sel12, data12, sel13, data13,
       sel14, data14, sel15, data15;
  reg  z;
  always 
    @(sel0 or sel1 or sel2 or sel3 or sel4 or sel5 or sel6 or sel7 or
         sel8 or sel9 or sel10 or sel11 or sel12 or sel13 or sel14 or
         sel15 or data0 or data1 or data2 or data3 or data4 or data5 or
         data6 or data7 or data8 or data9 or data10 or data11 or data12
         or data13 or data14 or data15) 
      case ({sel0, sel1, sel2, sel3, sel4, sel5, sel6, sel7, sel8,
           sel9, sel10, sel11, sel12, sel13, sel14, sel15})
       16'b1000000000000000: z = data0;
       16'b0100000000000000: z = data1;
       16'b0010000000000000: z = data2;
       16'b0001000000000000: z = data3;
       16'b0000100000000000: z = data4;
       16'b0000010000000000: z = data5;
       16'b0000001000000000: z = data6;
       16'b0000000100000000: z = data7;
       16'b0000000010000000: z = data8;
       16'b0000000001000000: z = data9;
       16'b0000000000100000: z = data10;
       16'b0000000000010000: z = data11;
       16'b0000000000001000: z = data12;
       16'b0000000000000100: z = data13;
       16'b0000000000000010: z = data14;
       16'b0000000000000001: z = data15;
       default: z = 1'bX;
      endcase
endmodule
`else
module FP_neuron_log_CDN_mux16(sel0, data0, sel1, data1, sel2, data2, sel3, data3,
     sel4, data4, sel5, data5, sel6, data6, sel7, data7, sel8, data8,
     sel9, data9, sel10, data10, sel11, data11, sel12, data12, sel13,
     data13, sel14, data14, sel15, data15, z);
  input sel0, data0, sel1, data1, sel2, data2, sel3, data3, sel4,
       data4, sel5, data5, sel6, data6, sel7, data7, sel8, data8, sel9,
       data9, sel10, data10, sel11, data11, sel12, data12, sel13,
       data13, sel14, data14, sel15, data15;
  output z;
  wire sel0, data0, sel1, data1, sel2, data2, sel3, data3, sel4, data4,
       sel5, data5, sel6, data6, sel7, data7, sel8, data8, sel9, data9,
       sel10, data10, sel11, data11, sel12, data12, sel13, data13,
       sel14, data14, sel15, data15;
  wire z;
  wire w_0, w_1, w_2, w_3, w_4, w_5, w_6, w_7;
  wire w_8, w_9, w_10, w_11, w_12, w_13, w_14, w_15;
  and a_0 (w_0, sel0, data0);
  and a_1 (w_1, sel1, data1);
  and a_2 (w_2, sel2, data2);
  and a_3 (w_3, sel3, data3);
  and a_4 (w_4, sel4, data4);
  and a_5 (w_5, sel5, data5);
  and a_6 (w_6, sel6, data6);
  and a_7 (w_7, sel7, data7);
  and a_8 (w_8, sel8, data8);
  and a_9 (w_9, sel9, data9);
  and a_10 (w_10, sel10, data10);
  and a_11 (w_11, sel11, data11);
  and a_12 (w_12, sel12, data12);
  and a_13 (w_13, sel13, data13);
  and a_14 (w_14, sel14, data14);
  and a_15 (w_15, sel15, data15);
  or org (z, w_0, w_1, w_2, w_3, w_4, w_5, w_6, w_7, w_8, w_9, w_10,
       w_11, w_12, w_13, w_14, w_15);
endmodule
`endif // ONE_HOT_MUX
`endif
`ifdef RC_CDN_GENERIC_GATE
`else
`ifdef ONE_HOT_MUX
module FP_neuron_log_CDN_bmux2(sel0, data0, data1, z);
  input sel0, data0, data1;
  output z;
  wire sel0, data0, data1;
  reg  z;
  always 
    @(sel0 or data0 or data1) 
      case ({sel0})
       1'b0: z = data0;
       1'b1: z = data1;
      endcase
endmodule
`else
module FP_neuron_log_CDN_bmux2(sel0, data0, data1, z);
  input sel0, data0, data1;
  output z;
  wire sel0, data0, data1;
  wire z;
  wire inv_sel0, w_0, w_1;
  not i_0 (inv_sel0, sel0);
  and a_0 (w_0, inv_sel0, data0);
  and a_1 (w_1, sel0, data1);
  or org (z, w_0, w_1);
endmodule
`endif // ONE_HOT_MUX
`endif
