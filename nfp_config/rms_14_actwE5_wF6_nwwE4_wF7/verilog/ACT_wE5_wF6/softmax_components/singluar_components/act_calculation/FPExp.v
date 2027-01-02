// Converted from VHDL: FPExp.vhdl
// Tool: Cadence Genus (vhdl2verilog.sh), 2027-01-02 00:49



module FPExp_bmux(ctl, in_0, in_1, z);
  input ctl;
  input [7:0] in_0, in_1;
  output [7:0] z;
  wire ctl;
  wire [7:0] in_0, in_1;
  wire [7:0] z;
  FPExp_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[7]), .data1 (in_1[7]), .z
       (z[7]));
  FPExp_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[6]), .data1 (in_1[6]), .z
       (z[6]));
  FPExp_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[5]), .data1 (in_1[5]), .z
       (z[5]));
  FPExp_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FPExp_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FPExp_CDN_bmux2 g6(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FPExp_CDN_bmux2 g7(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FPExp_CDN_bmux2 g8(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FPExp_bmux_7(ctl, in_0, in_1, z);
  input ctl;
  input [9:0] in_0, in_1;
  output [9:0] z;
  wire ctl;
  wire [9:0] in_0, in_1;
  wire [9:0] z;
  FPExp_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[9]), .data1 (in_1[9]), .z
       (z[9]));
  FPExp_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[8]), .data1 (in_1[8]), .z
       (z[8]));
  FPExp_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[7]), .data1 (in_1[7]), .z
       (z[7]));
  FPExp_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[6]), .data1 (in_1[6]), .z
       (z[6]));
  FPExp_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[5]), .data1 (in_1[5]), .z
       (z[5]));
  FPExp_CDN_bmux2 g6(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FPExp_CDN_bmux2 g7(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FPExp_CDN_bmux2 g8(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FPExp_CDN_bmux2 g9(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FPExp_CDN_bmux2 g10(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FPExp_bmux_8(ctl, in_0, in_1, z);
  input ctl;
  input [13:0] in_0, in_1;
  output [13:0] z;
  wire ctl;
  wire [13:0] in_0, in_1;
  wire [13:0] z;
  FPExp_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[13]), .data1 (in_1[13]), .z
       (z[13]));
  FPExp_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[12]), .data1 (in_1[12]), .z
       (z[12]));
  FPExp_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[11]), .data1 (in_1[11]), .z
       (z[11]));
  FPExp_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[10]), .data1 (in_1[10]), .z
       (z[10]));
  FPExp_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[9]), .data1 (in_1[9]), .z
       (z[9]));
  FPExp_CDN_bmux2 g6(.sel0 (ctl), .data0 (in_0[8]), .data1 (in_1[8]), .z
       (z[8]));
  FPExp_CDN_bmux2 g7(.sel0 (ctl), .data0 (in_0[7]), .data1 (in_1[7]), .z
       (z[7]));
  FPExp_CDN_bmux2 g8(.sel0 (ctl), .data0 (in_0[6]), .data1 (in_1[6]), .z
       (z[6]));
  FPExp_CDN_bmux2 g9(.sel0 (ctl), .data0 (in_0[5]), .data1 (in_1[5]), .z
       (z[5]));
  FPExp_CDN_bmux2 g10(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FPExp_CDN_bmux2 g11(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FPExp_CDN_bmux2 g12(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FPExp_CDN_bmux2 g13(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FPExp_CDN_bmux2 g14(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FPExp_bmux_10(ctl, in_0, in_1, z);
  input ctl;
  input [17:0] in_0, in_1;
  output [17:0] z;
  wire ctl;
  wire [17:0] in_0, in_1;
  wire [17:0] z;
  FPExp_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[17]), .data1 (in_1[17]), .z
       (z[17]));
  FPExp_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[16]), .data1 (in_1[16]), .z
       (z[16]));
  FPExp_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[15]), .data1 (in_1[15]), .z
       (z[15]));
  FPExp_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[14]), .data1 (in_1[14]), .z
       (z[14]));
  FPExp_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[13]), .data1 (in_1[13]), .z
       (z[13]));
  FPExp_CDN_bmux2 g6(.sel0 (ctl), .data0 (in_0[12]), .data1 (in_1[12]), .z
       (z[12]));
  FPExp_CDN_bmux2 g7(.sel0 (ctl), .data0 (in_0[11]), .data1 (in_1[11]), .z
       (z[11]));
  FPExp_CDN_bmux2 g8(.sel0 (ctl), .data0 (in_0[10]), .data1 (in_1[10]), .z
       (z[10]));
  FPExp_CDN_bmux2 g9(.sel0 (ctl), .data0 (in_0[9]), .data1 (in_1[9]), .z
       (z[9]));
  FPExp_CDN_bmux2 g10(.sel0 (ctl), .data0 (in_0[8]), .data1 (in_1[8]), .z
       (z[8]));
  FPExp_CDN_bmux2 g11(.sel0 (ctl), .data0 (in_0[7]), .data1 (in_1[7]), .z
       (z[7]));
  FPExp_CDN_bmux2 g12(.sel0 (ctl), .data0 (in_0[6]), .data1 (in_1[6]), .z
       (z[6]));
  FPExp_CDN_bmux2 g13(.sel0 (ctl), .data0 (in_0[5]), .data1 (in_1[5]), .z
       (z[5]));
  FPExp_CDN_bmux2 g14(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FPExp_CDN_bmux2 g15(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FPExp_CDN_bmux2 g16(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FPExp_CDN_bmux2 g17(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FPExp_CDN_bmux2 g18(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FPExp_LeftShifter7_by_max_11_comb_uid4(X, S, R);
  input [6:0] X;
  input [3:0] S;
  output [17:0] R;
  wire [6:0] X;
  wire [3:0] S;
  wire [17:0] R;
  wire [7:0] level1;
  wire [9:0] level2;
  wire [13:0] level3;
  FPExp_bmux mux_level1_532_52(.ctl (S[0]), .in_0 ({1'b0, X}), .in_1 ({X,
       1'b0}), .z (level1));
  FPExp_bmux_7 mux_level2_533_52(.ctl (S[1]), .in_0 ({2'b0, level1}), .in_1
       ({level1, 2'b0}), .z (level2));
  FPExp_bmux_8 mux_level3_534_52(.ctl (S[2]), .in_0 ({4'b0, level2}), .in_1
       ({level2, 4'b0}), .z (level3));
  FPExp_bmux_10 mux_level4_535_52(.ctl (S[3]), .in_0 ({4'b0, level3}), .in_1
       ({level3[9:0], 8'b0}), .z (R));
endmodule

module FPExp_case_box(in_0, out_0);
  input [4:0] in_0;
  output [31:0] out_0;
  wire [4:0] in_0;
  wire [31:0] out_0;
  wire n_6, n_20, n_34, n_48, n_62, n_76, n_90, n_104;
  wire n_118, n_132, n_146, n_160, n_202, n_216, n_358, n_359;
  wire n_360, n_361, n_362, n_363, n_364;
  nand g1 (n_6, n_358, n_359, n_360, n_361);
  nor g3 (out_0[31], n_6, in_0[0]);
  nor g6 (out_0[30], n_6, n_362);
  nand g7 (n_20, n_358, n_359, n_360, in_0[1]);
  nor g9 (out_0[29], n_20, in_0[0]);
  nor g12 (out_0[28], n_20, n_362);
  nand g13 (n_34, n_358, n_359, in_0[2], n_361);
  nor g15 (out_0[27], n_34, in_0[0]);
  nor g18 (out_0[26], n_34, n_362);
  nand g19 (n_48, n_358, n_359, in_0[2], in_0[1]);
  nor g21 (out_0[25], n_48, in_0[0]);
  nor g24 (out_0[24], n_48, n_362);
  nand g25 (n_62, n_358, in_0[3], n_360, n_361);
  nor g27 (out_0[23], n_62, in_0[0]);
  nor g30 (out_0[22], n_62, n_362);
  nand g31 (n_76, n_358, in_0[3], n_360, in_0[1]);
  nor g33 (out_0[21], n_76, in_0[0]);
  nor g36 (out_0[20], n_76, n_362);
  nand g37 (n_90, n_358, in_0[3], in_0[2], n_361);
  nor g39 (out_0[19], n_90, in_0[0]);
  nor g42 (out_0[18], n_90, n_362);
  nand g43 (n_104, n_358, in_0[3], in_0[2], in_0[1]);
  nor g45 (out_0[17], n_104, in_0[0]);
  nor g48 (out_0[16], n_104, n_362);
  nand g49 (n_118, in_0[4], n_359, n_360, n_361);
  nor g51 (out_0[15], n_118, in_0[0]);
  nor g54 (out_0[14], n_118, n_362);
  nand g55 (n_132, in_0[4], n_359, n_360, in_0[1]);
  nor g57 (out_0[13], n_132, in_0[0]);
  nor g60 (out_0[12], n_132, n_362);
  nand g61 (n_146, in_0[4], n_359, in_0[2], n_361);
  nor g63 (out_0[11], n_146, in_0[0]);
  nor g66 (out_0[10], n_146, n_362);
  nand g67 (n_160, in_0[4], n_359, in_0[2], in_0[1]);
  nor g69 (out_0[9], n_160, in_0[0]);
  nor g72 (out_0[8], n_160, n_362);
  nand g73 (n_363, in_0[4], in_0[3], n_360, n_361);
  nor g75 (out_0[7], n_363, in_0[0]);
  nor g78 (out_0[6], n_363, n_362);
  nand g79 (n_364, in_0[4], in_0[3], n_360, in_0[1]);
  nor g81 (out_0[5], n_364, in_0[0]);
  nor g84 (out_0[4], n_364, n_362);
  nand g85 (n_202, in_0[4], in_0[3], in_0[2], n_361);
  nor g87 (out_0[3], n_202, in_0[0]);
  nor g90 (out_0[2], n_202, n_362);
  nand g91 (n_216, in_0[4], in_0[3], in_0[2], in_0[1]);
  nor g93 (out_0[1], n_216, in_0[0]);
  not g95 (n_362, in_0[0]);
  nor g96 (out_0[0], n_216, n_362);
  not g97 (n_358, in_0[4]);
  not g98 (n_359, in_0[3]);
  not g99 (n_360, in_0[2]);
  not g100 (n_361, in_0[1]);
endmodule

module FPExp_mux(ctl, in_0, in_1, in_2, in_3, in_4, in_5, in_6, in_7, in_8,
     in_9, in_10, in_11, in_12, in_13, in_14, in_15, in_16, in_17,
     in_18, in_19, in_20, in_21, in_22, in_23, in_24, in_25, in_26,
     in_27, in_28, in_29, in_30, in_31, z);
  input [31:0] ctl;
  input [8:0] in_0, in_1, in_2, in_3, in_4, in_5, in_6, in_7, in_8,
       in_9, in_10, in_11, in_12, in_13, in_14, in_15, in_16, in_17,
       in_18, in_19, in_20, in_21, in_22, in_23, in_24, in_25, in_26,
       in_27, in_28, in_29, in_30, in_31;
  output [8:0] z;
  wire [31:0] ctl;
  wire [8:0] in_0, in_1, in_2, in_3, in_4, in_5, in_6, in_7, in_8,
       in_9, in_10, in_11, in_12, in_13, in_14, in_15, in_16, in_17,
       in_18, in_19, in_20, in_21, in_22, in_23, in_24, in_25, in_26,
       in_27, in_28, in_29, in_30, in_31;
  wire [8:0] z;
  FPExp_CDN_mux32 g1(.sel0 (ctl[31]), .data0 (in_0[8]), .sel1 (ctl[30]),
       .data1 (in_1[8]), .sel2 (ctl[29]), .data2 (in_2[8]), .sel3
       (ctl[28]), .data3 (in_3[8]), .sel4 (ctl[27]), .data4 (in_4[8]),
       .sel5 (ctl[26]), .data5 (in_5[8]), .sel6 (ctl[25]), .data6
       (in_6[8]), .sel7 (ctl[24]), .data7 (in_7[8]), .sel8 (ctl[23]),
       .data8 (in_8[8]), .sel9 (ctl[22]), .data9 (in_9[8]), .sel10
       (ctl[21]), .data10 (in_10[8]), .sel11 (ctl[20]), .data11
       (in_11[8]), .sel12 (ctl[19]), .data12 (in_12[8]), .sel13
       (ctl[18]), .data13 (in_13[8]), .sel14 (ctl[17]), .data14
       (in_14[8]), .sel15 (ctl[16]), .data15 (in_15[8]), .sel16
       (ctl[15]), .data16 (in_16[8]), .sel17 (ctl[14]), .data17
       (in_17[8]), .sel18 (ctl[13]), .data18 (in_18[8]), .sel19
       (ctl[12]), .data19 (in_19[8]), .sel20 (ctl[11]), .data20
       (in_20[8]), .sel21 (ctl[10]), .data21 (in_21[8]), .sel22
       (ctl[9]), .data22 (in_22[8]), .sel23 (ctl[8]), .data23
       (in_23[8]), .sel24 (ctl[7]), .data24 (in_24[8]), .sel25
       (ctl[6]), .data25 (in_25[8]), .sel26 (ctl[5]), .data26
       (in_26[8]), .sel27 (ctl[4]), .data27 (in_27[8]), .sel28
       (ctl[3]), .data28 (in_28[8]), .sel29 (ctl[2]), .data29
       (in_29[8]), .sel30 (ctl[1]), .data30 (in_30[8]), .sel31
       (ctl[0]), .data31 (in_31[8]), .z (z[8]));
  FPExp_CDN_mux32 g2(.sel0 (ctl[31]), .data0 (in_0[7]), .sel1 (ctl[30]),
       .data1 (in_1[7]), .sel2 (ctl[29]), .data2 (in_2[7]), .sel3
       (ctl[28]), .data3 (in_3[7]), .sel4 (ctl[27]), .data4 (in_4[7]),
       .sel5 (ctl[26]), .data5 (in_5[7]), .sel6 (ctl[25]), .data6
       (in_6[7]), .sel7 (ctl[24]), .data7 (in_7[7]), .sel8 (ctl[23]),
       .data8 (in_8[7]), .sel9 (ctl[22]), .data9 (in_9[7]), .sel10
       (ctl[21]), .data10 (in_10[7]), .sel11 (ctl[20]), .data11
       (in_11[7]), .sel12 (ctl[19]), .data12 (in_12[7]), .sel13
       (ctl[18]), .data13 (in_13[7]), .sel14 (ctl[17]), .data14
       (in_14[7]), .sel15 (ctl[16]), .data15 (in_15[7]), .sel16
       (ctl[15]), .data16 (in_16[7]), .sel17 (ctl[14]), .data17
       (in_17[7]), .sel18 (ctl[13]), .data18 (in_18[7]), .sel19
       (ctl[12]), .data19 (in_19[7]), .sel20 (ctl[11]), .data20
       (in_20[7]), .sel21 (ctl[10]), .data21 (in_21[7]), .sel22
       (ctl[9]), .data22 (in_22[7]), .sel23 (ctl[8]), .data23
       (in_23[7]), .sel24 (ctl[7]), .data24 (in_24[7]), .sel25
       (ctl[6]), .data25 (in_25[7]), .sel26 (ctl[5]), .data26
       (in_26[7]), .sel27 (ctl[4]), .data27 (in_27[7]), .sel28
       (ctl[3]), .data28 (in_28[7]), .sel29 (ctl[2]), .data29
       (in_29[7]), .sel30 (ctl[1]), .data30 (in_30[7]), .sel31
       (ctl[0]), .data31 (in_31[7]), .z (z[7]));
  FPExp_CDN_mux32 g3(.sel0 (ctl[31]), .data0 (in_0[6]), .sel1 (ctl[30]),
       .data1 (in_1[6]), .sel2 (ctl[29]), .data2 (in_2[6]), .sel3
       (ctl[28]), .data3 (in_3[6]), .sel4 (ctl[27]), .data4 (in_4[6]),
       .sel5 (ctl[26]), .data5 (in_5[6]), .sel6 (ctl[25]), .data6
       (in_6[6]), .sel7 (ctl[24]), .data7 (in_7[6]), .sel8 (ctl[23]),
       .data8 (in_8[6]), .sel9 (ctl[22]), .data9 (in_9[6]), .sel10
       (ctl[21]), .data10 (in_10[6]), .sel11 (ctl[20]), .data11
       (in_11[6]), .sel12 (ctl[19]), .data12 (in_12[6]), .sel13
       (ctl[18]), .data13 (in_13[6]), .sel14 (ctl[17]), .data14
       (in_14[6]), .sel15 (ctl[16]), .data15 (in_15[6]), .sel16
       (ctl[15]), .data16 (in_16[6]), .sel17 (ctl[14]), .data17
       (in_17[6]), .sel18 (ctl[13]), .data18 (in_18[6]), .sel19
       (ctl[12]), .data19 (in_19[6]), .sel20 (ctl[11]), .data20
       (in_20[6]), .sel21 (ctl[10]), .data21 (in_21[6]), .sel22
       (ctl[9]), .data22 (in_22[6]), .sel23 (ctl[8]), .data23
       (in_23[6]), .sel24 (ctl[7]), .data24 (in_24[6]), .sel25
       (ctl[6]), .data25 (in_25[6]), .sel26 (ctl[5]), .data26
       (in_26[6]), .sel27 (ctl[4]), .data27 (in_27[6]), .sel28
       (ctl[3]), .data28 (in_28[6]), .sel29 (ctl[2]), .data29
       (in_29[6]), .sel30 (ctl[1]), .data30 (in_30[6]), .sel31
       (ctl[0]), .data31 (in_31[6]), .z (z[6]));
  FPExp_CDN_mux32 g4(.sel0 (ctl[31]), .data0 (in_0[5]), .sel1 (ctl[30]),
       .data1 (in_1[5]), .sel2 (ctl[29]), .data2 (in_2[5]), .sel3
       (ctl[28]), .data3 (in_3[5]), .sel4 (ctl[27]), .data4 (in_4[5]),
       .sel5 (ctl[26]), .data5 (in_5[5]), .sel6 (ctl[25]), .data6
       (in_6[5]), .sel7 (ctl[24]), .data7 (in_7[5]), .sel8 (ctl[23]),
       .data8 (in_8[5]), .sel9 (ctl[22]), .data9 (in_9[5]), .sel10
       (ctl[21]), .data10 (in_10[5]), .sel11 (ctl[20]), .data11
       (in_11[5]), .sel12 (ctl[19]), .data12 (in_12[5]), .sel13
       (ctl[18]), .data13 (in_13[5]), .sel14 (ctl[17]), .data14
       (in_14[5]), .sel15 (ctl[16]), .data15 (in_15[5]), .sel16
       (ctl[15]), .data16 (in_16[5]), .sel17 (ctl[14]), .data17
       (in_17[5]), .sel18 (ctl[13]), .data18 (in_18[5]), .sel19
       (ctl[12]), .data19 (in_19[5]), .sel20 (ctl[11]), .data20
       (in_20[5]), .sel21 (ctl[10]), .data21 (in_21[5]), .sel22
       (ctl[9]), .data22 (in_22[5]), .sel23 (ctl[8]), .data23
       (in_23[5]), .sel24 (ctl[7]), .data24 (in_24[5]), .sel25
       (ctl[6]), .data25 (in_25[5]), .sel26 (ctl[5]), .data26
       (in_26[5]), .sel27 (ctl[4]), .data27 (in_27[5]), .sel28
       (ctl[3]), .data28 (in_28[5]), .sel29 (ctl[2]), .data29
       (in_29[5]), .sel30 (ctl[1]), .data30 (in_30[5]), .sel31
       (ctl[0]), .data31 (in_31[5]), .z (z[5]));
  FPExp_CDN_mux32 g5(.sel0 (ctl[31]), .data0 (in_0[4]), .sel1 (ctl[30]),
       .data1 (in_1[4]), .sel2 (ctl[29]), .data2 (in_2[4]), .sel3
       (ctl[28]), .data3 (in_3[4]), .sel4 (ctl[27]), .data4 (in_4[4]),
       .sel5 (ctl[26]), .data5 (in_5[4]), .sel6 (ctl[25]), .data6
       (in_6[4]), .sel7 (ctl[24]), .data7 (in_7[4]), .sel8 (ctl[23]),
       .data8 (in_8[4]), .sel9 (ctl[22]), .data9 (in_9[4]), .sel10
       (ctl[21]), .data10 (in_10[4]), .sel11 (ctl[20]), .data11
       (in_11[4]), .sel12 (ctl[19]), .data12 (in_12[4]), .sel13
       (ctl[18]), .data13 (in_13[4]), .sel14 (ctl[17]), .data14
       (in_14[4]), .sel15 (ctl[16]), .data15 (in_15[4]), .sel16
       (ctl[15]), .data16 (in_16[4]), .sel17 (ctl[14]), .data17
       (in_17[4]), .sel18 (ctl[13]), .data18 (in_18[4]), .sel19
       (ctl[12]), .data19 (in_19[4]), .sel20 (ctl[11]), .data20
       (in_20[4]), .sel21 (ctl[10]), .data21 (in_21[4]), .sel22
       (ctl[9]), .data22 (in_22[4]), .sel23 (ctl[8]), .data23
       (in_23[4]), .sel24 (ctl[7]), .data24 (in_24[4]), .sel25
       (ctl[6]), .data25 (in_25[4]), .sel26 (ctl[5]), .data26
       (in_26[4]), .sel27 (ctl[4]), .data27 (in_27[4]), .sel28
       (ctl[3]), .data28 (in_28[4]), .sel29 (ctl[2]), .data29
       (in_29[4]), .sel30 (ctl[1]), .data30 (in_30[4]), .sel31
       (ctl[0]), .data31 (in_31[4]), .z (z[4]));
  FPExp_CDN_mux32 g6(.sel0 (ctl[31]), .data0 (in_0[3]), .sel1 (ctl[30]),
       .data1 (in_1[3]), .sel2 (ctl[29]), .data2 (in_2[3]), .sel3
       (ctl[28]), .data3 (in_3[3]), .sel4 (ctl[27]), .data4 (in_4[3]),
       .sel5 (ctl[26]), .data5 (in_5[3]), .sel6 (ctl[25]), .data6
       (in_6[3]), .sel7 (ctl[24]), .data7 (in_7[3]), .sel8 (ctl[23]),
       .data8 (in_8[3]), .sel9 (ctl[22]), .data9 (in_9[3]), .sel10
       (ctl[21]), .data10 (in_10[3]), .sel11 (ctl[20]), .data11
       (in_11[3]), .sel12 (ctl[19]), .data12 (in_12[3]), .sel13
       (ctl[18]), .data13 (in_13[3]), .sel14 (ctl[17]), .data14
       (in_14[3]), .sel15 (ctl[16]), .data15 (in_15[3]), .sel16
       (ctl[15]), .data16 (in_16[3]), .sel17 (ctl[14]), .data17
       (in_17[3]), .sel18 (ctl[13]), .data18 (in_18[3]), .sel19
       (ctl[12]), .data19 (in_19[3]), .sel20 (ctl[11]), .data20
       (in_20[3]), .sel21 (ctl[10]), .data21 (in_21[3]), .sel22
       (ctl[9]), .data22 (in_22[3]), .sel23 (ctl[8]), .data23
       (in_23[3]), .sel24 (ctl[7]), .data24 (in_24[3]), .sel25
       (ctl[6]), .data25 (in_25[3]), .sel26 (ctl[5]), .data26
       (in_26[3]), .sel27 (ctl[4]), .data27 (in_27[3]), .sel28
       (ctl[3]), .data28 (in_28[3]), .sel29 (ctl[2]), .data29
       (in_29[3]), .sel30 (ctl[1]), .data30 (in_30[3]), .sel31
       (ctl[0]), .data31 (in_31[3]), .z (z[3]));
  FPExp_CDN_mux32 g7(.sel0 (ctl[31]), .data0 (in_0[2]), .sel1 (ctl[30]),
       .data1 (in_1[2]), .sel2 (ctl[29]), .data2 (in_2[2]), .sel3
       (ctl[28]), .data3 (in_3[2]), .sel4 (ctl[27]), .data4 (in_4[2]),
       .sel5 (ctl[26]), .data5 (in_5[2]), .sel6 (ctl[25]), .data6
       (in_6[2]), .sel7 (ctl[24]), .data7 (in_7[2]), .sel8 (ctl[23]),
       .data8 (in_8[2]), .sel9 (ctl[22]), .data9 (in_9[2]), .sel10
       (ctl[21]), .data10 (in_10[2]), .sel11 (ctl[20]), .data11
       (in_11[2]), .sel12 (ctl[19]), .data12 (in_12[2]), .sel13
       (ctl[18]), .data13 (in_13[2]), .sel14 (ctl[17]), .data14
       (in_14[2]), .sel15 (ctl[16]), .data15 (in_15[2]), .sel16
       (ctl[15]), .data16 (in_16[2]), .sel17 (ctl[14]), .data17
       (in_17[2]), .sel18 (ctl[13]), .data18 (in_18[2]), .sel19
       (ctl[12]), .data19 (in_19[2]), .sel20 (ctl[11]), .data20
       (in_20[2]), .sel21 (ctl[10]), .data21 (in_21[2]), .sel22
       (ctl[9]), .data22 (in_22[2]), .sel23 (ctl[8]), .data23
       (in_23[2]), .sel24 (ctl[7]), .data24 (in_24[2]), .sel25
       (ctl[6]), .data25 (in_25[2]), .sel26 (ctl[5]), .data26
       (in_26[2]), .sel27 (ctl[4]), .data27 (in_27[2]), .sel28
       (ctl[3]), .data28 (in_28[2]), .sel29 (ctl[2]), .data29
       (in_29[2]), .sel30 (ctl[1]), .data30 (in_30[2]), .sel31
       (ctl[0]), .data31 (in_31[2]), .z (z[2]));
  FPExp_CDN_mux32 g8(.sel0 (ctl[31]), .data0 (in_0[1]), .sel1 (ctl[30]),
       .data1 (in_1[1]), .sel2 (ctl[29]), .data2 (in_2[1]), .sel3
       (ctl[28]), .data3 (in_3[1]), .sel4 (ctl[27]), .data4 (in_4[1]),
       .sel5 (ctl[26]), .data5 (in_5[1]), .sel6 (ctl[25]), .data6
       (in_6[1]), .sel7 (ctl[24]), .data7 (in_7[1]), .sel8 (ctl[23]),
       .data8 (in_8[1]), .sel9 (ctl[22]), .data9 (in_9[1]), .sel10
       (ctl[21]), .data10 (in_10[1]), .sel11 (ctl[20]), .data11
       (in_11[1]), .sel12 (ctl[19]), .data12 (in_12[1]), .sel13
       (ctl[18]), .data13 (in_13[1]), .sel14 (ctl[17]), .data14
       (in_14[1]), .sel15 (ctl[16]), .data15 (in_15[1]), .sel16
       (ctl[15]), .data16 (in_16[1]), .sel17 (ctl[14]), .data17
       (in_17[1]), .sel18 (ctl[13]), .data18 (in_18[1]), .sel19
       (ctl[12]), .data19 (in_19[1]), .sel20 (ctl[11]), .data20
       (in_20[1]), .sel21 (ctl[10]), .data21 (in_21[1]), .sel22
       (ctl[9]), .data22 (in_22[1]), .sel23 (ctl[8]), .data23
       (in_23[1]), .sel24 (ctl[7]), .data24 (in_24[1]), .sel25
       (ctl[6]), .data25 (in_25[1]), .sel26 (ctl[5]), .data26
       (in_26[1]), .sel27 (ctl[4]), .data27 (in_27[1]), .sel28
       (ctl[3]), .data28 (in_28[1]), .sel29 (ctl[2]), .data29
       (in_29[1]), .sel30 (ctl[1]), .data30 (in_30[1]), .sel31
       (ctl[0]), .data31 (in_31[1]), .z (z[1]));
  FPExp_CDN_mux32 g9(.sel0 (ctl[31]), .data0 (in_0[0]), .sel1 (ctl[30]),
       .data1 (in_1[0]), .sel2 (ctl[29]), .data2 (in_2[0]), .sel3
       (ctl[28]), .data3 (in_3[0]), .sel4 (ctl[27]), .data4 (in_4[0]),
       .sel5 (ctl[26]), .data5 (in_5[0]), .sel6 (ctl[25]), .data6
       (in_6[0]), .sel7 (ctl[24]), .data7 (in_7[0]), .sel8 (ctl[23]),
       .data8 (in_8[0]), .sel9 (ctl[22]), .data9 (in_9[0]), .sel10
       (ctl[21]), .data10 (in_10[0]), .sel11 (ctl[20]), .data11
       (in_11[0]), .sel12 (ctl[19]), .data12 (in_12[0]), .sel13
       (ctl[18]), .data13 (in_13[0]), .sel14 (ctl[17]), .data14
       (in_14[0]), .sel15 (ctl[16]), .data15 (in_15[0]), .sel16
       (ctl[15]), .data16 (in_16[0]), .sel17 (ctl[14]), .data17
       (in_17[0]), .sel18 (ctl[13]), .data18 (in_18[0]), .sel19
       (ctl[12]), .data19 (in_19[0]), .sel20 (ctl[11]), .data20
       (in_20[0]), .sel21 (ctl[10]), .data21 (in_21[0]), .sel22
       (ctl[9]), .data22 (in_22[0]), .sel23 (ctl[8]), .data23
       (in_23[0]), .sel24 (ctl[7]), .data24 (in_24[0]), .sel25
       (ctl[6]), .data25 (in_25[0]), .sel26 (ctl[5]), .data26
       (in_26[0]), .sel27 (ctl[4]), .data27 (in_27[0]), .sel28
       (ctl[3]), .data28 (in_28[0]), .sel29 (ctl[2]), .data29
       (in_29[0]), .sel30 (ctl[1]), .data30 (in_30[0]), .sel31
       (ctl[0]), .data31 (in_31[0]), .z (z[0]));
endmodule

module FPExp_FixRealKCM_comb_uid8_T0_comb_uid11(X, Y);
  input [4:0] X;
  output [8:0] Y;
  wire [4:0] X;
  wire [8:0] Y;
  wire n_294, n_295, n_296, n_297, n_298, n_299, n_300, n_301;
  wire n_302, n_303, n_304, n_305, n_306, n_307, n_308, n_309;
  wire n_310, n_311, n_312, n_313, n_314, n_315, n_316, n_317;
  wire n_318, n_319, n_320, n_321, n_322, n_323, n_324, n_325;
  FPExp_case_box ctl_X_35_9(.in_0 (X), .out_0 ({n_294, n_295, n_296, n_297,
       n_298, n_299, n_300, n_301, n_302, n_303, n_304, n_305, n_306,
       n_307, n_308, n_309, n_310, n_311, n_312, n_313, n_314, n_315,
       n_316, n_317, n_318, n_319, n_320, n_321, n_322, n_323, n_324,
       n_325}));
  FPExp_mux mux_Y0_35_9(.ctl ({n_294, n_295, n_296, n_297, n_298, n_299,
       n_300, n_301, n_302, n_303, n_304, n_305, n_306, n_307, n_308,
       n_309, n_310, n_311, n_312, n_313, n_314, n_315, n_316, n_317,
       n_318, n_319, n_320, n_321, n_322, n_323, n_324, n_325}), .in_0
       (9'b1000), .in_1 (9'b10100), .in_2 (9'b11111), .in_3
       (9'b101011), .in_4 (9'b110110), .in_5 (9'b1000010), .in_6
       (9'b1001101), .in_7 (9'b1011001), .in_8 (9'b1100100), .in_9
       (9'b1110000), .in_10 (9'b1111011), .in_11 (9'b10000111), .in_12
       (9'b10010010), .in_13 (9'b10011110), .in_14 (9'b10101010),
       .in_15 (9'b10110101), .in_16 (9'b11000001), .in_17
       (9'b11001100), .in_18 (9'b11011000), .in_19 (9'b11100011),
       .in_20 (9'b11101111), .in_21 (9'b11111010), .in_22
       (9'b100000110), .in_23 (9'b100010001), .in_24 (9'b100011101),
       .in_25 (9'b100101001), .in_26 (9'b100110100), .in_27
       (9'b101000000), .in_28 (9'b101001011), .in_29 (9'b101010111),
       .in_30 (9'b101100010), .in_31 (9'b101101110), .z (Y));
endmodule

module FPExp_case_box_5(in_0, out_0);
  input [1:0] in_0;
  output [3:0] out_0;
  wire [1:0] in_0;
  wire [3:0] out_0;
  wire n_9, n_15, n_23, n_24, n_25, n_26;
  nand g1 (n_9, n_23, n_24);
  nand g2 (n_25, in_0[0], n_24);
  nand g3 (n_26, n_23, in_0[1]);
  nand g4 (n_15, in_0[0], in_0[1]);
  not g5 (out_0[3], n_9);
  not g6 (out_0[2], n_25);
  not g7 (out_0[1], n_26);
  not g8 (out_0[0], n_15);
  not g11 (n_24, in_0[1]);
  not g12 (n_23, in_0[0]);
endmodule

module FPExp_mux_10(ctl, in_0, in_1, in_2, in_3, z);
  input [3:0] ctl, in_0, in_1, in_2, in_3;
  output [3:0] z;
  wire [3:0] ctl, in_0, in_1, in_2, in_3;
  wire [3:0] z;
  FPExp_CDN_mux4 g1(.sel0 (ctl[3]), .data0 (in_0[3]), .sel1 (ctl[2]), .data1
       (in_1[3]), .sel2 (ctl[1]), .data2 (in_2[3]), .sel3 (ctl[0]),
       .data3 (in_3[3]), .z (z[3]));
  FPExp_CDN_mux4 g2(.sel0 (ctl[3]), .data0 (in_0[2]), .sel1 (ctl[2]), .data1
       (in_1[2]), .sel2 (ctl[1]), .data2 (in_2[2]), .sel3 (ctl[0]),
       .data3 (in_3[2]), .z (z[2]));
  FPExp_CDN_mux4 g3(.sel0 (ctl[3]), .data0 (in_0[1]), .sel1 (ctl[2]), .data1
       (in_1[1]), .sel2 (ctl[1]), .data2 (in_2[1]), .sel3 (ctl[0]),
       .data3 (in_3[1]), .z (z[1]));
  FPExp_CDN_mux4 g4(.sel0 (ctl[3]), .data0 (in_0[0]), .sel1 (ctl[2]), .data1
       (in_1[0]), .sel2 (ctl[1]), .data2 (in_2[0]), .sel3 (ctl[0]),
       .data3 (in_3[0]), .z (z[0]));
endmodule

module FPExp_FixRealKCM_comb_uid8_T1_comb_uid13(X, Y);
  input [1:0] X;
  output [3:0] Y;
  wire [1:0] X;
  wire [3:0] Y;
  wire n_19, n_20, n_21, n_22;
  FPExp_case_box_5 ctl_X_107_9(.in_0 (X), .out_0 ({n_19, n_20, n_21, n_22}));
  FPExp_mux_10 mux_Y0_107_9(.ctl ({n_19, n_20, n_21, n_22}), .in_0 (4'b0),
       .in_1 (4'b11), .in_2 (4'b110), .in_3 (4'b1001), .z (Y));
endmodule

module FPExp_add_unsigned(A, B, Z);
  input [8:0] A, B;
  output [8:0] Z;
  wire [8:0] A, B;
  wire [8:0] Z;
  wire n_29, n_32, n_33, n_34, n_35, n_36, n_37, n_38;
  wire n_39, n_40, n_41, n_42, n_43, n_44, n_45, n_46;
  wire n_47, n_48, n_49, n_50, n_51, n_52, n_53, n_54;
  wire n_55, n_56, n_57, n_58, n_59, n_60, n_61, n_62;
  wire n_63, n_64, n_65, n_66, n_67, n_68, n_69, n_70;
  wire n_71, n_72, n_73, n_74, n_75, n_76, n_77, n_78;
  wire n_79, n_80, n_81, n_82, n_83, n_84, n_85, n_86;
  wire n_88, n_89, n_90, n_91, n_92, n_93, n_94, n_95;
  wire n_96, n_97, n_98, n_99, n_100, n_101, n_102;
  xor g1 (Z[0], A[0], B[0]);
  nand g2 (n_29, A[0], B[0]);
  nor g6 (n_32, A[1], B[1]);
  nand g7 (n_35, A[1], B[1]);
  nor g8 (n_42, A[2], B[2]);
  nand g9 (n_37, A[2], B[2]);
  nor g10 (n_38, A[3], B[3]);
  nand g11 (n_39, A[3], B[3]);
  nor g12 (n_48, A[4], B[4]);
  nand g13 (n_43, A[4], B[4]);
  nor g14 (n_44, A[5], B[5]);
  nand g15 (n_45, A[5], B[5]);
  nor g16 (n_54, A[6], B[6]);
  nand g17 (n_49, A[6], B[6]);
  nor g18 (n_50, A[7], B[7]);
  nand g19 (n_51, A[7], B[7]);
  nor g20 (n_83, A[8], B[8]);
  nand g21 (n_86, A[8], B[8]);
  not g22 (n_34, n_32);
  nand g23 (n_36, n_33, n_34);
  nand g24 (n_55, n_35, n_36);
  nor g25 (n_40, n_37, n_38);
  not g26 (n_41, n_39);
  nor g27 (n_59, n_40, n_41);
  nor g28 (n_58, n_42, n_38);
  nor g29 (n_46, n_43, n_44);
  not g30 (n_47, n_45);
  nor g31 (n_61, n_46, n_47);
  nor g32 (n_64, n_48, n_44);
  nor g33 (n_52, n_49, n_50);
  not g34 (n_53, n_51);
  nor g35 (n_68, n_52, n_53);
  nor g36 (n_66, n_54, n_50);
  not g37 (n_56, n_42);
  nand g38 (n_57, n_55, n_56);
  nand g39 (n_91, n_37, n_57);
  nand g40 (n_60, n_58, n_55);
  nand g41 (n_71, n_59, n_60);
  nor g42 (n_62, n_54, n_61);
  not g43 (n_63, n_49);
  nor g44 (n_77, n_62, n_63);
  not g45 (n_65, n_54);
  nand g46 (n_75, n_64, n_65);
  not g47 (n_67, n_66);
  nor g48 (n_69, n_61, n_67);
  not g49 (n_70, n_68);
  nor g50 (n_81, n_69, n_70);
  nand g51 (n_79, n_64, n_66);
  not g52 (n_72, n_48);
  nand g53 (n_73, n_71, n_72);
  nand g54 (n_95, n_43, n_73);
  nand g55 (n_74, n_64, n_71);
  nand g56 (n_97, n_61, n_74);
  not g57 (n_76, n_75);
  nand g58 (n_78, n_71, n_76);
  nand g59 (n_100, n_77, n_78);
  not g60 (n_80, n_79);
  nand g61 (n_82, n_71, n_80);
  nand g62 (n_84, n_81, n_82);
  not g63 (n_85, n_83);
  nand g66 (n_88, n_34, n_35);
  xnor g67 (Z[1], n_33, n_88);
  nand g68 (n_89, n_56, n_37);
  xnor g69 (Z[2], n_55, n_89);
  not g70 (n_90, n_38);
  nand g71 (n_92, n_90, n_39);
  xnor g72 (Z[3], n_91, n_92);
  nand g73 (n_93, n_72, n_43);
  xnor g74 (Z[4], n_71, n_93);
  not g75 (n_94, n_44);
  nand g76 (n_96, n_94, n_45);
  xnor g77 (Z[5], n_95, n_96);
  nand g78 (n_98, n_65, n_49);
  xnor g79 (Z[6], n_97, n_98);
  not g80 (n_99, n_50);
  nand g81 (n_101, n_99, n_51);
  xnor g82 (Z[7], n_100, n_101);
  nand g83 (n_102, n_85, n_86);
  xnor g84 (Z[8], n_84, n_102);
  not g86 (n_33, n_29);
endmodule

module FPExp_add_unsigned_12(A, B, Z);
  input [8:0] A;
  input B;
  output [8:0] Z;
  wire [8:0] A;
  wire B;
  wire [8:0] Z;
  wire n_21, n_33, n_36, n_38, n_42, n_44, n_48, n_50;
  wire n_54, n_55, n_57, n_58, n_60, n_64, n_66, n_71;
  wire n_73, n_74, n_75, n_76, n_78, n_79, n_80, n_82;
  wire n_84, n_88, n_91, n_95, n_97, n_100, n_102;
  xor g1 (Z[0], A[0], B);
  nand g2 (n_21, A[0], B);
  nand g23 (n_36, n_33, A[1]);
  nor g28 (n_58, n_42, n_38);
  nor g32 (n_64, n_48, n_44);
  nor g36 (n_66, n_54, n_50);
  nand g38 (n_57, n_55, A[2]);
  nand g40 (n_60, n_58, n_55);
  nand g46 (n_75, n_64, A[6]);
  nand g51 (n_79, n_64, n_66);
  nand g53 (n_73, n_71, A[4]);
  nand g55 (n_74, n_64, n_71);
  not g57 (n_76, n_75);
  nand g58 (n_78, n_71, n_76);
  not g60 (n_80, n_79);
  nand g61 (n_82, n_71, n_80);
  xnor g67 (Z[1], n_33, n_88);
  xnor g69 (Z[2], n_55, n_42);
  xnor g72 (Z[3], n_91, n_38);
  xnor g74 (Z[4], n_71, n_48);
  xnor g77 (Z[5], n_95, n_44);
  xnor g79 (Z[6], n_97, n_54);
  xnor g82 (Z[7], n_100, n_50);
  xnor g84 (Z[8], n_84, n_102);
  not g87 (n_42, A[2]);
  not g88 (n_38, A[3]);
  not g89 (n_48, A[4]);
  not g90 (n_44, A[5]);
  not g91 (n_54, A[6]);
  not g92 (n_50, A[7]);
  not g94 (n_33, n_21);
  not g95 (n_88, A[1]);
  not g96 (n_102, A[8]);
  not g97 (n_55, n_36);
  not g98 (n_91, n_57);
  not g99 (n_71, n_60);
  not g100 (n_95, n_73);
  not g101 (n_97, n_74);
  not g102 (n_100, n_78);
  not g103 (n_84, n_82);
endmodule

module FPExp_IntAdder_9_comb_uid16(X, Y, Cin, R);
  input [8:0] X, Y;
  input Cin;
  output [8:0] R;
  wire [8:0] X, Y;
  wire Cin;
  wire [8:0] R;
  wire \plus_573_14[0] , \plus_573_14[1] , \plus_573_14[2] ,
       \plus_573_14[3] , \plus_573_14[4] , \plus_573_14[5] ,
       \plus_573_14[6] , \plus_573_14[7] ;
  wire \plus_573_14[8] ;
  FPExp_add_unsigned add_573_14(.A (X), .B (Y), .Z ({\plus_573_14[8] ,
       \plus_573_14[7] , \plus_573_14[6] , \plus_573_14[5] ,
       \plus_573_14[4] , \plus_573_14[3] , \plus_573_14[2] ,
       \plus_573_14[1] , \plus_573_14[0] }));
  FPExp_add_unsigned_12 add_573_18(.A ({\plus_573_14[8] , \plus_573_14[7] ,
       \plus_573_14[6] , \plus_573_14[5] , \plus_573_14[4] ,
       \plus_573_14[3] , \plus_573_14[2] , \plus_573_14[1] ,
       \plus_573_14[0] }), .B (Cin), .Z (R));
endmodule

module FPExp_FixRealKCM_comb_uid8(X, R);
  input [6:0] X;
  output [4:0] R;
  wire [6:0] X;
  wire [4:0] R;
  wire [8:0] FixRealKCM_comb_uid8_T0;
  wire [3:0] FixRealKCM_comb_uid8_T1;
  wire [8:0] bitheapFinalAdd_bh9_Out;
  FPExp_FixRealKCM_comb_uid8_T0_comb_uid11 FixRealKCM_comb_uid8_Table0(.X
       (X[6:2]), .Y (FixRealKCM_comb_uid8_T0));
  FPExp_FixRealKCM_comb_uid8_T1_comb_uid13 FixRealKCM_comb_uid8_Table1(.X
       (X[1:0]), .Y (FixRealKCM_comb_uid8_T1));
  FPExp_IntAdder_9_comb_uid16 bitheapFinalAdd_bh9(.X
       ({FixRealKCM_comb_uid8_T0[8:4], FixRealKCM_comb_uid8_T1}), .Y
       ({5'b0, FixRealKCM_comb_uid8_T0[3:0]}), .Cin (1'b0), .R ({R,
       bitheapFinalAdd_bh9_Out[3:0]}));
endmodule

module FPExp_case_box_6(in_0, out_0);
  input [4:0] in_0;
  output [31:0] out_0;
  wire [4:0] in_0;
  wire [31:0] out_0;
  wire n_6, n_20, n_34, n_48, n_62, n_76, n_90, n_104;
  wire n_118, n_132, n_146, n_160, n_202, n_216, n_358, n_359;
  wire n_360, n_361, n_362, n_363, n_364;
  nand g1 (n_6, n_358, n_359, n_360, n_361);
  nor g3 (out_0[31], n_6, in_0[0]);
  nor g6 (out_0[30], n_6, n_362);
  nand g7 (n_20, n_358, n_359, n_360, in_0[1]);
  nor g9 (out_0[29], n_20, in_0[0]);
  nor g12 (out_0[28], n_20, n_362);
  nand g13 (n_34, n_358, n_359, in_0[2], n_361);
  nor g15 (out_0[27], n_34, in_0[0]);
  nor g18 (out_0[26], n_34, n_362);
  nand g19 (n_48, n_358, n_359, in_0[2], in_0[1]);
  nor g21 (out_0[25], n_48, in_0[0]);
  nor g24 (out_0[24], n_48, n_362);
  nand g25 (n_62, n_358, in_0[3], n_360, n_361);
  nor g27 (out_0[23], n_62, in_0[0]);
  nor g30 (out_0[22], n_62, n_362);
  nand g31 (n_76, n_358, in_0[3], n_360, in_0[1]);
  nor g33 (out_0[21], n_76, in_0[0]);
  nor g36 (out_0[20], n_76, n_362);
  nand g37 (n_90, n_358, in_0[3], in_0[2], n_361);
  nor g39 (out_0[19], n_90, in_0[0]);
  nor g42 (out_0[18], n_90, n_362);
  nand g43 (n_104, n_358, in_0[3], in_0[2], in_0[1]);
  nor g45 (out_0[17], n_104, in_0[0]);
  nor g48 (out_0[16], n_104, n_362);
  nand g49 (n_118, in_0[4], n_359, n_360, n_361);
  nor g51 (out_0[15], n_118, in_0[0]);
  nor g54 (out_0[14], n_118, n_362);
  nand g55 (n_132, in_0[4], n_359, n_360, in_0[1]);
  nor g57 (out_0[13], n_132, in_0[0]);
  nor g60 (out_0[12], n_132, n_362);
  nand g61 (n_146, in_0[4], n_359, in_0[2], n_361);
  nor g63 (out_0[11], n_146, in_0[0]);
  nor g66 (out_0[10], n_146, n_362);
  nand g67 (n_160, in_0[4], n_359, in_0[2], in_0[1]);
  nor g69 (out_0[9], n_160, in_0[0]);
  nor g72 (out_0[8], n_160, n_362);
  nand g73 (n_363, in_0[4], in_0[3], n_360, n_361);
  nor g75 (out_0[7], n_363, in_0[0]);
  nor g78 (out_0[6], n_363, n_362);
  nand g79 (n_364, in_0[4], in_0[3], n_360, in_0[1]);
  nor g81 (out_0[5], n_364, in_0[0]);
  nor g84 (out_0[4], n_364, n_362);
  nand g85 (n_202, in_0[4], in_0[3], in_0[2], n_361);
  nor g87 (out_0[3], n_202, in_0[0]);
  nor g90 (out_0[2], n_202, n_362);
  nand g91 (n_216, in_0[4], in_0[3], in_0[2], in_0[1]);
  nor g93 (out_0[1], n_216, in_0[0]);
  not g95 (n_362, in_0[0]);
  nor g96 (out_0[0], n_216, n_362);
  not g97 (n_358, in_0[4]);
  not g98 (n_359, in_0[3]);
  not g99 (n_360, in_0[2]);
  not g100 (n_361, in_0[1]);
endmodule

module FPExp_mux_13(ctl, in_0, in_1, in_2, in_3, in_4, in_5, in_6, in_7,
     in_8, in_9, in_10, in_11, in_12, in_13, in_14, in_15, in_16,
     in_17, in_18, in_19, in_20, in_21, in_22, in_23, in_24, in_25,
     in_26, in_27, in_28, in_29, in_30, in_31, z);
  input [31:0] ctl;
  input [12:0] in_0, in_1, in_2, in_3, in_4, in_5, in_6, in_7, in_8,
       in_9, in_10, in_11, in_12, in_13, in_14, in_15, in_16, in_17,
       in_18, in_19, in_20, in_21, in_22, in_23, in_24, in_25, in_26,
       in_27, in_28, in_29, in_30, in_31;
  output [12:0] z;
  wire [31:0] ctl;
  wire [12:0] in_0, in_1, in_2, in_3, in_4, in_5, in_6, in_7, in_8,
       in_9, in_10, in_11, in_12, in_13, in_14, in_15, in_16, in_17,
       in_18, in_19, in_20, in_21, in_22, in_23, in_24, in_25, in_26,
       in_27, in_28, in_29, in_30, in_31;
  wire [12:0] z;
  FPExp_CDN_mux32 g1(.sel0 (ctl[31]), .data0 (in_0[12]), .sel1 (ctl[30]),
       .data1 (in_1[12]), .sel2 (ctl[29]), .data2 (in_2[12]), .sel3
       (ctl[28]), .data3 (in_3[12]), .sel4 (ctl[27]), .data4
       (in_4[12]), .sel5 (ctl[26]), .data5 (in_5[12]), .sel6 (ctl[25]),
       .data6 (in_6[12]), .sel7 (ctl[24]), .data7 (in_7[12]), .sel8
       (ctl[23]), .data8 (in_8[12]), .sel9 (ctl[22]), .data9
       (in_9[12]), .sel10 (ctl[21]), .data10 (in_10[12]), .sel11
       (ctl[20]), .data11 (in_11[12]), .sel12 (ctl[19]), .data12
       (in_12[12]), .sel13 (ctl[18]), .data13 (in_13[12]), .sel14
       (ctl[17]), .data14 (in_14[12]), .sel15 (ctl[16]), .data15
       (in_15[12]), .sel16 (ctl[15]), .data16 (in_16[12]), .sel17
       (ctl[14]), .data17 (in_17[12]), .sel18 (ctl[13]), .data18
       (in_18[12]), .sel19 (ctl[12]), .data19 (in_19[12]), .sel20
       (ctl[11]), .data20 (in_20[12]), .sel21 (ctl[10]), .data21
       (in_21[12]), .sel22 (ctl[9]), .data22 (in_22[12]), .sel23
       (ctl[8]), .data23 (in_23[12]), .sel24 (ctl[7]), .data24
       (in_24[12]), .sel25 (ctl[6]), .data25 (in_25[12]), .sel26
       (ctl[5]), .data26 (in_26[12]), .sel27 (ctl[4]), .data27
       (in_27[12]), .sel28 (ctl[3]), .data28 (in_28[12]), .sel29
       (ctl[2]), .data29 (in_29[12]), .sel30 (ctl[1]), .data30
       (in_30[12]), .sel31 (ctl[0]), .data31 (in_31[12]), .z (z[12]));
  FPExp_CDN_mux32 g2(.sel0 (ctl[31]), .data0 (in_0[11]), .sel1 (ctl[30]),
       .data1 (in_1[11]), .sel2 (ctl[29]), .data2 (in_2[11]), .sel3
       (ctl[28]), .data3 (in_3[11]), .sel4 (ctl[27]), .data4
       (in_4[11]), .sel5 (ctl[26]), .data5 (in_5[11]), .sel6 (ctl[25]),
       .data6 (in_6[11]), .sel7 (ctl[24]), .data7 (in_7[11]), .sel8
       (ctl[23]), .data8 (in_8[11]), .sel9 (ctl[22]), .data9
       (in_9[11]), .sel10 (ctl[21]), .data10 (in_10[11]), .sel11
       (ctl[20]), .data11 (in_11[11]), .sel12 (ctl[19]), .data12
       (in_12[11]), .sel13 (ctl[18]), .data13 (in_13[11]), .sel14
       (ctl[17]), .data14 (in_14[11]), .sel15 (ctl[16]), .data15
       (in_15[11]), .sel16 (ctl[15]), .data16 (in_16[11]), .sel17
       (ctl[14]), .data17 (in_17[11]), .sel18 (ctl[13]), .data18
       (in_18[11]), .sel19 (ctl[12]), .data19 (in_19[11]), .sel20
       (ctl[11]), .data20 (in_20[11]), .sel21 (ctl[10]), .data21
       (in_21[11]), .sel22 (ctl[9]), .data22 (in_22[11]), .sel23
       (ctl[8]), .data23 (in_23[11]), .sel24 (ctl[7]), .data24
       (in_24[11]), .sel25 (ctl[6]), .data25 (in_25[11]), .sel26
       (ctl[5]), .data26 (in_26[11]), .sel27 (ctl[4]), .data27
       (in_27[11]), .sel28 (ctl[3]), .data28 (in_28[11]), .sel29
       (ctl[2]), .data29 (in_29[11]), .sel30 (ctl[1]), .data30
       (in_30[11]), .sel31 (ctl[0]), .data31 (in_31[11]), .z (z[11]));
  FPExp_CDN_mux32 g3(.sel0 (ctl[31]), .data0 (in_0[10]), .sel1 (ctl[30]),
       .data1 (in_1[10]), .sel2 (ctl[29]), .data2 (in_2[10]), .sel3
       (ctl[28]), .data3 (in_3[10]), .sel4 (ctl[27]), .data4
       (in_4[10]), .sel5 (ctl[26]), .data5 (in_5[10]), .sel6 (ctl[25]),
       .data6 (in_6[10]), .sel7 (ctl[24]), .data7 (in_7[10]), .sel8
       (ctl[23]), .data8 (in_8[10]), .sel9 (ctl[22]), .data9
       (in_9[10]), .sel10 (ctl[21]), .data10 (in_10[10]), .sel11
       (ctl[20]), .data11 (in_11[10]), .sel12 (ctl[19]), .data12
       (in_12[10]), .sel13 (ctl[18]), .data13 (in_13[10]), .sel14
       (ctl[17]), .data14 (in_14[10]), .sel15 (ctl[16]), .data15
       (in_15[10]), .sel16 (ctl[15]), .data16 (in_16[10]), .sel17
       (ctl[14]), .data17 (in_17[10]), .sel18 (ctl[13]), .data18
       (in_18[10]), .sel19 (ctl[12]), .data19 (in_19[10]), .sel20
       (ctl[11]), .data20 (in_20[10]), .sel21 (ctl[10]), .data21
       (in_21[10]), .sel22 (ctl[9]), .data22 (in_22[10]), .sel23
       (ctl[8]), .data23 (in_23[10]), .sel24 (ctl[7]), .data24
       (in_24[10]), .sel25 (ctl[6]), .data25 (in_25[10]), .sel26
       (ctl[5]), .data26 (in_26[10]), .sel27 (ctl[4]), .data27
       (in_27[10]), .sel28 (ctl[3]), .data28 (in_28[10]), .sel29
       (ctl[2]), .data29 (in_29[10]), .sel30 (ctl[1]), .data30
       (in_30[10]), .sel31 (ctl[0]), .data31 (in_31[10]), .z (z[10]));
  FPExp_CDN_mux32 g4(.sel0 (ctl[31]), .data0 (in_0[9]), .sel1 (ctl[30]),
       .data1 (in_1[9]), .sel2 (ctl[29]), .data2 (in_2[9]), .sel3
       (ctl[28]), .data3 (in_3[9]), .sel4 (ctl[27]), .data4 (in_4[9]),
       .sel5 (ctl[26]), .data5 (in_5[9]), .sel6 (ctl[25]), .data6
       (in_6[9]), .sel7 (ctl[24]), .data7 (in_7[9]), .sel8 (ctl[23]),
       .data8 (in_8[9]), .sel9 (ctl[22]), .data9 (in_9[9]), .sel10
       (ctl[21]), .data10 (in_10[9]), .sel11 (ctl[20]), .data11
       (in_11[9]), .sel12 (ctl[19]), .data12 (in_12[9]), .sel13
       (ctl[18]), .data13 (in_13[9]), .sel14 (ctl[17]), .data14
       (in_14[9]), .sel15 (ctl[16]), .data15 (in_15[9]), .sel16
       (ctl[15]), .data16 (in_16[9]), .sel17 (ctl[14]), .data17
       (in_17[9]), .sel18 (ctl[13]), .data18 (in_18[9]), .sel19
       (ctl[12]), .data19 (in_19[9]), .sel20 (ctl[11]), .data20
       (in_20[9]), .sel21 (ctl[10]), .data21 (in_21[9]), .sel22
       (ctl[9]), .data22 (in_22[9]), .sel23 (ctl[8]), .data23
       (in_23[9]), .sel24 (ctl[7]), .data24 (in_24[9]), .sel25
       (ctl[6]), .data25 (in_25[9]), .sel26 (ctl[5]), .data26
       (in_26[9]), .sel27 (ctl[4]), .data27 (in_27[9]), .sel28
       (ctl[3]), .data28 (in_28[9]), .sel29 (ctl[2]), .data29
       (in_29[9]), .sel30 (ctl[1]), .data30 (in_30[9]), .sel31
       (ctl[0]), .data31 (in_31[9]), .z (z[9]));
  FPExp_CDN_mux32 g5(.sel0 (ctl[31]), .data0 (in_0[8]), .sel1 (ctl[30]),
       .data1 (in_1[8]), .sel2 (ctl[29]), .data2 (in_2[8]), .sel3
       (ctl[28]), .data3 (in_3[8]), .sel4 (ctl[27]), .data4 (in_4[8]),
       .sel5 (ctl[26]), .data5 (in_5[8]), .sel6 (ctl[25]), .data6
       (in_6[8]), .sel7 (ctl[24]), .data7 (in_7[8]), .sel8 (ctl[23]),
       .data8 (in_8[8]), .sel9 (ctl[22]), .data9 (in_9[8]), .sel10
       (ctl[21]), .data10 (in_10[8]), .sel11 (ctl[20]), .data11
       (in_11[8]), .sel12 (ctl[19]), .data12 (in_12[8]), .sel13
       (ctl[18]), .data13 (in_13[8]), .sel14 (ctl[17]), .data14
       (in_14[8]), .sel15 (ctl[16]), .data15 (in_15[8]), .sel16
       (ctl[15]), .data16 (in_16[8]), .sel17 (ctl[14]), .data17
       (in_17[8]), .sel18 (ctl[13]), .data18 (in_18[8]), .sel19
       (ctl[12]), .data19 (in_19[8]), .sel20 (ctl[11]), .data20
       (in_20[8]), .sel21 (ctl[10]), .data21 (in_21[8]), .sel22
       (ctl[9]), .data22 (in_22[8]), .sel23 (ctl[8]), .data23
       (in_23[8]), .sel24 (ctl[7]), .data24 (in_24[8]), .sel25
       (ctl[6]), .data25 (in_25[8]), .sel26 (ctl[5]), .data26
       (in_26[8]), .sel27 (ctl[4]), .data27 (in_27[8]), .sel28
       (ctl[3]), .data28 (in_28[8]), .sel29 (ctl[2]), .data29
       (in_29[8]), .sel30 (ctl[1]), .data30 (in_30[8]), .sel31
       (ctl[0]), .data31 (in_31[8]), .z (z[8]));
  FPExp_CDN_mux32 g6(.sel0 (ctl[31]), .data0 (in_0[7]), .sel1 (ctl[30]),
       .data1 (in_1[7]), .sel2 (ctl[29]), .data2 (in_2[7]), .sel3
       (ctl[28]), .data3 (in_3[7]), .sel4 (ctl[27]), .data4 (in_4[7]),
       .sel5 (ctl[26]), .data5 (in_5[7]), .sel6 (ctl[25]), .data6
       (in_6[7]), .sel7 (ctl[24]), .data7 (in_7[7]), .sel8 (ctl[23]),
       .data8 (in_8[7]), .sel9 (ctl[22]), .data9 (in_9[7]), .sel10
       (ctl[21]), .data10 (in_10[7]), .sel11 (ctl[20]), .data11
       (in_11[7]), .sel12 (ctl[19]), .data12 (in_12[7]), .sel13
       (ctl[18]), .data13 (in_13[7]), .sel14 (ctl[17]), .data14
       (in_14[7]), .sel15 (ctl[16]), .data15 (in_15[7]), .sel16
       (ctl[15]), .data16 (in_16[7]), .sel17 (ctl[14]), .data17
       (in_17[7]), .sel18 (ctl[13]), .data18 (in_18[7]), .sel19
       (ctl[12]), .data19 (in_19[7]), .sel20 (ctl[11]), .data20
       (in_20[7]), .sel21 (ctl[10]), .data21 (in_21[7]), .sel22
       (ctl[9]), .data22 (in_22[7]), .sel23 (ctl[8]), .data23
       (in_23[7]), .sel24 (ctl[7]), .data24 (in_24[7]), .sel25
       (ctl[6]), .data25 (in_25[7]), .sel26 (ctl[5]), .data26
       (in_26[7]), .sel27 (ctl[4]), .data27 (in_27[7]), .sel28
       (ctl[3]), .data28 (in_28[7]), .sel29 (ctl[2]), .data29
       (in_29[7]), .sel30 (ctl[1]), .data30 (in_30[7]), .sel31
       (ctl[0]), .data31 (in_31[7]), .z (z[7]));
  FPExp_CDN_mux32 g7(.sel0 (ctl[31]), .data0 (in_0[6]), .sel1 (ctl[30]),
       .data1 (in_1[6]), .sel2 (ctl[29]), .data2 (in_2[6]), .sel3
       (ctl[28]), .data3 (in_3[6]), .sel4 (ctl[27]), .data4 (in_4[6]),
       .sel5 (ctl[26]), .data5 (in_5[6]), .sel6 (ctl[25]), .data6
       (in_6[6]), .sel7 (ctl[24]), .data7 (in_7[6]), .sel8 (ctl[23]),
       .data8 (in_8[6]), .sel9 (ctl[22]), .data9 (in_9[6]), .sel10
       (ctl[21]), .data10 (in_10[6]), .sel11 (ctl[20]), .data11
       (in_11[6]), .sel12 (ctl[19]), .data12 (in_12[6]), .sel13
       (ctl[18]), .data13 (in_13[6]), .sel14 (ctl[17]), .data14
       (in_14[6]), .sel15 (ctl[16]), .data15 (in_15[6]), .sel16
       (ctl[15]), .data16 (in_16[6]), .sel17 (ctl[14]), .data17
       (in_17[6]), .sel18 (ctl[13]), .data18 (in_18[6]), .sel19
       (ctl[12]), .data19 (in_19[6]), .sel20 (ctl[11]), .data20
       (in_20[6]), .sel21 (ctl[10]), .data21 (in_21[6]), .sel22
       (ctl[9]), .data22 (in_22[6]), .sel23 (ctl[8]), .data23
       (in_23[6]), .sel24 (ctl[7]), .data24 (in_24[6]), .sel25
       (ctl[6]), .data25 (in_25[6]), .sel26 (ctl[5]), .data26
       (in_26[6]), .sel27 (ctl[4]), .data27 (in_27[6]), .sel28
       (ctl[3]), .data28 (in_28[6]), .sel29 (ctl[2]), .data29
       (in_29[6]), .sel30 (ctl[1]), .data30 (in_30[6]), .sel31
       (ctl[0]), .data31 (in_31[6]), .z (z[6]));
  FPExp_CDN_mux32 g8(.sel0 (ctl[31]), .data0 (in_0[5]), .sel1 (ctl[30]),
       .data1 (in_1[5]), .sel2 (ctl[29]), .data2 (in_2[5]), .sel3
       (ctl[28]), .data3 (in_3[5]), .sel4 (ctl[27]), .data4 (in_4[5]),
       .sel5 (ctl[26]), .data5 (in_5[5]), .sel6 (ctl[25]), .data6
       (in_6[5]), .sel7 (ctl[24]), .data7 (in_7[5]), .sel8 (ctl[23]),
       .data8 (in_8[5]), .sel9 (ctl[22]), .data9 (in_9[5]), .sel10
       (ctl[21]), .data10 (in_10[5]), .sel11 (ctl[20]), .data11
       (in_11[5]), .sel12 (ctl[19]), .data12 (in_12[5]), .sel13
       (ctl[18]), .data13 (in_13[5]), .sel14 (ctl[17]), .data14
       (in_14[5]), .sel15 (ctl[16]), .data15 (in_15[5]), .sel16
       (ctl[15]), .data16 (in_16[5]), .sel17 (ctl[14]), .data17
       (in_17[5]), .sel18 (ctl[13]), .data18 (in_18[5]), .sel19
       (ctl[12]), .data19 (in_19[5]), .sel20 (ctl[11]), .data20
       (in_20[5]), .sel21 (ctl[10]), .data21 (in_21[5]), .sel22
       (ctl[9]), .data22 (in_22[5]), .sel23 (ctl[8]), .data23
       (in_23[5]), .sel24 (ctl[7]), .data24 (in_24[5]), .sel25
       (ctl[6]), .data25 (in_25[5]), .sel26 (ctl[5]), .data26
       (in_26[5]), .sel27 (ctl[4]), .data27 (in_27[5]), .sel28
       (ctl[3]), .data28 (in_28[5]), .sel29 (ctl[2]), .data29
       (in_29[5]), .sel30 (ctl[1]), .data30 (in_30[5]), .sel31
       (ctl[0]), .data31 (in_31[5]), .z (z[5]));
  FPExp_CDN_mux32 g9(.sel0 (ctl[31]), .data0 (in_0[4]), .sel1 (ctl[30]),
       .data1 (in_1[4]), .sel2 (ctl[29]), .data2 (in_2[4]), .sel3
       (ctl[28]), .data3 (in_3[4]), .sel4 (ctl[27]), .data4 (in_4[4]),
       .sel5 (ctl[26]), .data5 (in_5[4]), .sel6 (ctl[25]), .data6
       (in_6[4]), .sel7 (ctl[24]), .data7 (in_7[4]), .sel8 (ctl[23]),
       .data8 (in_8[4]), .sel9 (ctl[22]), .data9 (in_9[4]), .sel10
       (ctl[21]), .data10 (in_10[4]), .sel11 (ctl[20]), .data11
       (in_11[4]), .sel12 (ctl[19]), .data12 (in_12[4]), .sel13
       (ctl[18]), .data13 (in_13[4]), .sel14 (ctl[17]), .data14
       (in_14[4]), .sel15 (ctl[16]), .data15 (in_15[4]), .sel16
       (ctl[15]), .data16 (in_16[4]), .sel17 (ctl[14]), .data17
       (in_17[4]), .sel18 (ctl[13]), .data18 (in_18[4]), .sel19
       (ctl[12]), .data19 (in_19[4]), .sel20 (ctl[11]), .data20
       (in_20[4]), .sel21 (ctl[10]), .data21 (in_21[4]), .sel22
       (ctl[9]), .data22 (in_22[4]), .sel23 (ctl[8]), .data23
       (in_23[4]), .sel24 (ctl[7]), .data24 (in_24[4]), .sel25
       (ctl[6]), .data25 (in_25[4]), .sel26 (ctl[5]), .data26
       (in_26[4]), .sel27 (ctl[4]), .data27 (in_27[4]), .sel28
       (ctl[3]), .data28 (in_28[4]), .sel29 (ctl[2]), .data29
       (in_29[4]), .sel30 (ctl[1]), .data30 (in_30[4]), .sel31
       (ctl[0]), .data31 (in_31[4]), .z (z[4]));
  FPExp_CDN_mux32 g10(.sel0 (ctl[31]), .data0 (in_0[3]), .sel1 (ctl[30]),
       .data1 (in_1[3]), .sel2 (ctl[29]), .data2 (in_2[3]), .sel3
       (ctl[28]), .data3 (in_3[3]), .sel4 (ctl[27]), .data4 (in_4[3]),
       .sel5 (ctl[26]), .data5 (in_5[3]), .sel6 (ctl[25]), .data6
       (in_6[3]), .sel7 (ctl[24]), .data7 (in_7[3]), .sel8 (ctl[23]),
       .data8 (in_8[3]), .sel9 (ctl[22]), .data9 (in_9[3]), .sel10
       (ctl[21]), .data10 (in_10[3]), .sel11 (ctl[20]), .data11
       (in_11[3]), .sel12 (ctl[19]), .data12 (in_12[3]), .sel13
       (ctl[18]), .data13 (in_13[3]), .sel14 (ctl[17]), .data14
       (in_14[3]), .sel15 (ctl[16]), .data15 (in_15[3]), .sel16
       (ctl[15]), .data16 (in_16[3]), .sel17 (ctl[14]), .data17
       (in_17[3]), .sel18 (ctl[13]), .data18 (in_18[3]), .sel19
       (ctl[12]), .data19 (in_19[3]), .sel20 (ctl[11]), .data20
       (in_20[3]), .sel21 (ctl[10]), .data21 (in_21[3]), .sel22
       (ctl[9]), .data22 (in_22[3]), .sel23 (ctl[8]), .data23
       (in_23[3]), .sel24 (ctl[7]), .data24 (in_24[3]), .sel25
       (ctl[6]), .data25 (in_25[3]), .sel26 (ctl[5]), .data26
       (in_26[3]), .sel27 (ctl[4]), .data27 (in_27[3]), .sel28
       (ctl[3]), .data28 (in_28[3]), .sel29 (ctl[2]), .data29
       (in_29[3]), .sel30 (ctl[1]), .data30 (in_30[3]), .sel31
       (ctl[0]), .data31 (in_31[3]), .z (z[3]));
  FPExp_CDN_mux32 g11(.sel0 (ctl[31]), .data0 (in_0[2]), .sel1 (ctl[30]),
       .data1 (in_1[2]), .sel2 (ctl[29]), .data2 (in_2[2]), .sel3
       (ctl[28]), .data3 (in_3[2]), .sel4 (ctl[27]), .data4 (in_4[2]),
       .sel5 (ctl[26]), .data5 (in_5[2]), .sel6 (ctl[25]), .data6
       (in_6[2]), .sel7 (ctl[24]), .data7 (in_7[2]), .sel8 (ctl[23]),
       .data8 (in_8[2]), .sel9 (ctl[22]), .data9 (in_9[2]), .sel10
       (ctl[21]), .data10 (in_10[2]), .sel11 (ctl[20]), .data11
       (in_11[2]), .sel12 (ctl[19]), .data12 (in_12[2]), .sel13
       (ctl[18]), .data13 (in_13[2]), .sel14 (ctl[17]), .data14
       (in_14[2]), .sel15 (ctl[16]), .data15 (in_15[2]), .sel16
       (ctl[15]), .data16 (in_16[2]), .sel17 (ctl[14]), .data17
       (in_17[2]), .sel18 (ctl[13]), .data18 (in_18[2]), .sel19
       (ctl[12]), .data19 (in_19[2]), .sel20 (ctl[11]), .data20
       (in_20[2]), .sel21 (ctl[10]), .data21 (in_21[2]), .sel22
       (ctl[9]), .data22 (in_22[2]), .sel23 (ctl[8]), .data23
       (in_23[2]), .sel24 (ctl[7]), .data24 (in_24[2]), .sel25
       (ctl[6]), .data25 (in_25[2]), .sel26 (ctl[5]), .data26
       (in_26[2]), .sel27 (ctl[4]), .data27 (in_27[2]), .sel28
       (ctl[3]), .data28 (in_28[2]), .sel29 (ctl[2]), .data29
       (in_29[2]), .sel30 (ctl[1]), .data30 (in_30[2]), .sel31
       (ctl[0]), .data31 (in_31[2]), .z (z[2]));
  FPExp_CDN_mux32 g12(.sel0 (ctl[31]), .data0 (in_0[1]), .sel1 (ctl[30]),
       .data1 (in_1[1]), .sel2 (ctl[29]), .data2 (in_2[1]), .sel3
       (ctl[28]), .data3 (in_3[1]), .sel4 (ctl[27]), .data4 (in_4[1]),
       .sel5 (ctl[26]), .data5 (in_5[1]), .sel6 (ctl[25]), .data6
       (in_6[1]), .sel7 (ctl[24]), .data7 (in_7[1]), .sel8 (ctl[23]),
       .data8 (in_8[1]), .sel9 (ctl[22]), .data9 (in_9[1]), .sel10
       (ctl[21]), .data10 (in_10[1]), .sel11 (ctl[20]), .data11
       (in_11[1]), .sel12 (ctl[19]), .data12 (in_12[1]), .sel13
       (ctl[18]), .data13 (in_13[1]), .sel14 (ctl[17]), .data14
       (in_14[1]), .sel15 (ctl[16]), .data15 (in_15[1]), .sel16
       (ctl[15]), .data16 (in_16[1]), .sel17 (ctl[14]), .data17
       (in_17[1]), .sel18 (ctl[13]), .data18 (in_18[1]), .sel19
       (ctl[12]), .data19 (in_19[1]), .sel20 (ctl[11]), .data20
       (in_20[1]), .sel21 (ctl[10]), .data21 (in_21[1]), .sel22
       (ctl[9]), .data22 (in_22[1]), .sel23 (ctl[8]), .data23
       (in_23[1]), .sel24 (ctl[7]), .data24 (in_24[1]), .sel25
       (ctl[6]), .data25 (in_25[1]), .sel26 (ctl[5]), .data26
       (in_26[1]), .sel27 (ctl[4]), .data27 (in_27[1]), .sel28
       (ctl[3]), .data28 (in_28[1]), .sel29 (ctl[2]), .data29
       (in_29[1]), .sel30 (ctl[1]), .data30 (in_30[1]), .sel31
       (ctl[0]), .data31 (in_31[1]), .z (z[1]));
  FPExp_CDN_mux32 g13(.sel0 (ctl[31]), .data0 (in_0[0]), .sel1 (ctl[30]),
       .data1 (in_1[0]), .sel2 (ctl[29]), .data2 (in_2[0]), .sel3
       (ctl[28]), .data3 (in_3[0]), .sel4 (ctl[27]), .data4 (in_4[0]),
       .sel5 (ctl[26]), .data5 (in_5[0]), .sel6 (ctl[25]), .data6
       (in_6[0]), .sel7 (ctl[24]), .data7 (in_7[0]), .sel8 (ctl[23]),
       .data8 (in_8[0]), .sel9 (ctl[22]), .data9 (in_9[0]), .sel10
       (ctl[21]), .data10 (in_10[0]), .sel11 (ctl[20]), .data11
       (in_11[0]), .sel12 (ctl[19]), .data12 (in_12[0]), .sel13
       (ctl[18]), .data13 (in_13[0]), .sel14 (ctl[17]), .data14
       (in_14[0]), .sel15 (ctl[16]), .data15 (in_15[0]), .sel16
       (ctl[15]), .data16 (in_16[0]), .sel17 (ctl[14]), .data17
       (in_17[0]), .sel18 (ctl[13]), .data18 (in_18[0]), .sel19
       (ctl[12]), .data19 (in_19[0]), .sel20 (ctl[11]), .data20
       (in_20[0]), .sel21 (ctl[10]), .data21 (in_21[0]), .sel22
       (ctl[9]), .data22 (in_22[0]), .sel23 (ctl[8]), .data23
       (in_23[0]), .sel24 (ctl[7]), .data24 (in_24[0]), .sel25
       (ctl[6]), .data25 (in_25[0]), .sel26 (ctl[5]), .data26
       (in_26[0]), .sel27 (ctl[4]), .data27 (in_27[0]), .sel28
       (ctl[3]), .data28 (in_28[0]), .sel29 (ctl[2]), .data29
       (in_29[0]), .sel30 (ctl[1]), .data30 (in_30[0]), .sel31
       (ctl[0]), .data31 (in_31[0]), .z (z[0]));
endmodule

module FPExp_FixRealKCM_comb_uid18_T0_comb_uid21(X, Y);
  input [4:0] X;
  output [12:0] Y;
  wire [4:0] X;
  wire [12:0] Y;
  wire n_422, n_423, n_424, n_425, n_426, n_427, n_428, n_429;
  wire n_430, n_431, n_432, n_433, n_434, n_435, n_436, n_437;
  wire n_438, n_439, n_440, n_441, n_442, n_443, n_444, n_445;
  wire n_446, n_447, n_448, n_449, n_450, n_451, n_452, n_453;
  FPExp_case_box_6 ctl_X_151_9(.in_0 (X), .out_0 ({n_422, n_423, n_424,
       n_425, n_426, n_427, n_428, n_429, n_430, n_431, n_432, n_433,
       n_434, n_435, n_436, n_437, n_438, n_439, n_440, n_441, n_442,
       n_443, n_444, n_445, n_446, n_447, n_448, n_449, n_450, n_451,
       n_452, n_453}));
  FPExp_mux_13 mux_Y0_151_9(.ctl ({n_422, n_423, n_424, n_425, n_426, n_427,
       n_428, n_429, n_430, n_431, n_432, n_433, n_434, n_435, n_436,
       n_437, n_438, n_439, n_440, n_441, n_442, n_443, n_444, n_445,
       n_446, n_447, n_448, n_449, n_450, n_451, n_452, n_453}), .in_0
       (13'b0), .in_1 (13'b10110001), .in_2 (13'b101100011), .in_3
       (13'b1000010100), .in_4 (13'b1011000110), .in_5
       (13'b1101110111), .in_6 (13'b10000101001), .in_7
       (13'b10011011010), .in_8 (13'b10110001100), .in_9
       (13'b11000111101), .in_10 (13'b11011101110), .in_11
       (13'b11110100000), .in_12 (13'b100001010001), .in_13
       (13'b100100000011), .in_14 (13'b100110110100), .in_15
       (13'b101001100110), .in_16 (13'b101100010111), .in_17
       (13'b101111001001), .in_18 (13'b110001111010), .in_19
       (13'b110100101011), .in_20 (13'b110111011101), .in_21
       (13'b111010001110), .in_22 (13'b111101000000), .in_23
       (13'b111111110001), .in_24 (13'b1000010100011), .in_25
       (13'b1000101010100), .in_26 (13'b1001000000110), .in_27
       (13'b1001010110111), .in_28 (13'b1001101101000), .in_29
       (13'b1010000011010), .in_30 (13'b1010011001011), .in_31
       (13'b1010101111101), .z (Y));
endmodule

module FPExp_FixRealKCM_comb_uid18(X, R);
  input [4:0] X;
  output [12:0] R;
  wire [4:0] X;
  wire [12:0] R;
  FPExp_FixRealKCM_comb_uid18_T0_comb_uid21 FixRealKCM_comb_uid18_Table0(.X
       (X), .Y (R));
endmodule

module FPExp_add_unsigned_15(A, B, Z);
  input [7:0] A, B;
  output [7:0] Z;
  wire [7:0] A, B;
  wire [7:0] Z;
  wire n_26, n_29, n_30, n_31, n_32, n_33, n_34, n_35;
  wire n_36, n_37, n_38, n_39, n_40, n_41, n_42, n_43;
  wire n_44, n_45, n_46, n_47, n_48, n_51, n_52, n_53;
  wire n_54, n_55, n_56, n_57, n_58, n_59, n_60, n_61;
  wire n_62, n_68, n_69, n_70, n_71, n_72, n_73, n_74;
  wire n_75, n_80, n_81, n_82, n_83, n_84, n_85, n_86;
  wire n_87, n_88, n_89, n_90, n_91, n_92, n_93;
  xor g1 (Z[0], A[0], B[0]);
  nand g2 (n_26, A[0], B[0]);
  nor g6 (n_29, A[1], B[1]);
  nand g7 (n_32, A[1], B[1]);
  nor g8 (n_39, A[2], B[2]);
  nand g9 (n_34, A[2], B[2]);
  nor g10 (n_35, A[3], B[3]);
  nand g11 (n_36, A[3], B[3]);
  nor g12 (n_45, A[4], B[4]);
  nand g13 (n_40, A[4], B[4]);
  nor g14 (n_41, A[5], B[5]);
  nand g15 (n_42, A[5], B[5]);
  nor g16 (n_51, A[6], B[6]);
  nand g17 (n_46, A[6], B[6]);
  nor g18 (n_47, A[7], B[7]);
  nand g19 (n_48, A[7], B[7]);
  not g20 (n_31, n_29);
  nand g21 (n_33, n_30, n_31);
  nand g22 (n_52, n_32, n_33);
  nor g23 (n_37, n_34, n_35);
  not g24 (n_38, n_36);
  nor g25 (n_56, n_37, n_38);
  nor g26 (n_55, n_39, n_35);
  nor g27 (n_43, n_40, n_41);
  not g28 (n_44, n_42);
  nor g29 (n_58, n_43, n_44);
  nor g30 (n_61, n_45, n_41);
  not g35 (n_53, n_39);
  nand g36 (n_54, n_52, n_53);
  nand g37 (n_83, n_34, n_54);
  nand g38 (n_57, n_55, n_52);
  nand g39 (n_68, n_56, n_57);
  nor g40 (n_59, n_51, n_58);
  not g41 (n_60, n_46);
  nor g42 (n_74, n_59, n_60);
  not g43 (n_62, n_51);
  nand g44 (n_72, n_61, n_62);
  not g50 (n_69, n_45);
  nand g51 (n_70, n_68, n_69);
  nand g52 (n_87, n_40, n_70);
  nand g53 (n_71, n_61, n_68);
  nand g54 (n_89, n_58, n_71);
  not g55 (n_73, n_72);
  nand g56 (n_75, n_68, n_73);
  nand g57 (n_92, n_74, n_75);
  nand g61 (n_80, n_31, n_32);
  xnor g62 (Z[1], n_30, n_80);
  nand g63 (n_81, n_53, n_34);
  xnor g64 (Z[2], n_52, n_81);
  not g65 (n_82, n_35);
  nand g66 (n_84, n_82, n_36);
  xnor g67 (Z[3], n_83, n_84);
  nand g68 (n_85, n_69, n_40);
  xnor g69 (Z[4], n_68, n_85);
  not g70 (n_86, n_41);
  nand g71 (n_88, n_86, n_42);
  xnor g72 (Z[5], n_87, n_88);
  nand g73 (n_90, n_62, n_46);
  xnor g74 (Z[6], n_89, n_90);
  not g75 (n_91, n_47);
  nand g76 (n_93, n_91, n_48);
  xnor g77 (Z[7], n_92, n_93);
  not g79 (n_30, n_26);
endmodule

module FPExp_add_unsigned_17(A, B, Z);
  input [7:0] A;
  input B;
  output [7:0] Z;
  wire [7:0] A;
  wire B;
  wire [7:0] Z;
  wire n_19, n_30, n_33, n_35, n_39, n_41, n_45, n_51;
  wire n_52, n_54, n_55, n_57, n_61, n_68, n_70, n_71;
  wire n_72, n_73, n_75, n_80, n_83, n_87, n_89, n_92;
  wire n_93;
  xor g1 (Z[0], A[0], B);
  nand g2 (n_19, A[0], B);
  nand g21 (n_33, n_30, A[1]);
  nor g26 (n_55, n_39, n_35);
  nor g30 (n_61, n_45, n_41);
  nand g36 (n_54, n_52, A[2]);
  nand g38 (n_57, n_55, n_52);
  nand g44 (n_72, n_61, A[6]);
  nand g51 (n_70, n_68, A[4]);
  nand g53 (n_71, n_61, n_68);
  not g55 (n_73, n_72);
  nand g56 (n_75, n_68, n_73);
  xnor g62 (Z[1], n_30, n_80);
  xnor g64 (Z[2], n_52, n_39);
  xnor g67 (Z[3], n_83, n_35);
  xnor g69 (Z[4], n_68, n_45);
  xnor g72 (Z[5], n_87, n_41);
  xnor g74 (Z[6], n_89, n_51);
  xnor g77 (Z[7], n_92, n_93);
  not g80 (n_39, A[2]);
  not g81 (n_35, A[3]);
  not g82 (n_45, A[4]);
  not g83 (n_41, A[5]);
  not g84 (n_51, A[6]);
  not g86 (n_30, n_19);
  not g87 (n_80, A[1]);
  not g88 (n_93, A[7]);
  not g89 (n_52, n_33);
  not g90 (n_83, n_54);
  not g91 (n_68, n_57);
  not g92 (n_87, n_70);
  not g93 (n_89, n_71);
  not g94 (n_92, n_75);
endmodule

module FPExp_IntAdder_8_comb_uid25(X, Y, Cin, R);
  input [7:0] X, Y;
  input Cin;
  output [7:0] R;
  wire [7:0] X, Y;
  wire Cin;
  wire [7:0] R;
  wire \plus_844_14[0] , \plus_844_14[1] , \plus_844_14[2] ,
       \plus_844_14[3] , \plus_844_14[4] , \plus_844_14[5] ,
       \plus_844_14[6] , \plus_844_14[7] ;
  FPExp_add_unsigned_15 add_844_14(.A (X), .B (Y), .Z ({\plus_844_14[7] ,
       \plus_844_14[6] , \plus_844_14[5] , \plus_844_14[4] ,
       \plus_844_14[3] , \plus_844_14[2] , \plus_844_14[1] ,
       \plus_844_14[0] }));
  FPExp_add_unsigned_17 add_844_18(.A ({\plus_844_14[7] , \plus_844_14[6] ,
       \plus_844_14[5] , \plus_844_14[4] , \plus_844_14[3] ,
       \plus_844_14[2] , \plus_844_14[1] , \plus_844_14[0] }), .B
       (Cin), .Z (R));
endmodule

module FPExp_FixFunctionByTable_comb_uid27(X, Y);
  input [7:0] X;
  output [10:0] Y;
  wire [7:0] X;
  wire [10:0] Y;
  FPExp_CDN_bmux256 g1(.sel0 (X[0]), .data0 (1'b1), .data1 (1'b1), .sel1
       (X[1]), .data2 (1'b1), .data3 (1'b1), .sel2 (X[2]), .data4
       (1'b1), .data5 (1'b1), .data6 (1'b1), .data7 (1'b1), .sel3
       (X[3]), .data8 (1'b1), .data9 (1'b1), .data10 (1'b1), .data11
       (1'b1), .data12 (1'b1), .data13 (1'b1), .data14 (1'b1), .data15
       (1'b1), .sel4 (X[4]), .data16 (1'b1), .data17 (1'b1), .data18
       (1'b1), .data19 (1'b1), .data20 (1'b1), .data21 (1'b1), .data22
       (1'b1), .data23 (1'b1), .data24 (1'b1), .data25 (1'b1), .data26
       (1'b1), .data27 (1'b1), .data28 (1'b1), .data29 (1'b1), .data30
       (1'b1), .data31 (1'b1), .sel5 (X[5]), .data32 (1'b1), .data33
       (1'b1), .data34 (1'b1), .data35 (1'b1), .data36 (1'b1), .data37
       (1'b1), .data38 (1'b1), .data39 (1'b1), .data40 (1'b1), .data41
       (1'b1), .data42 (1'b1), .data43 (1'b1), .data44 (1'b1), .data45
       (1'b1), .data46 (1'b1), .data47 (1'b1), .data48 (1'b1), .data49
       (1'b1), .data50 (1'b1), .data51 (1'b1), .data52 (1'b1), .data53
       (1'b1), .data54 (1'b1), .data55 (1'b1), .data56 (1'b1), .data57
       (1'b1), .data58 (1'b1), .data59 (1'b1), .data60 (1'b1), .data61
       (1'b1), .data62 (1'b1), .data63 (1'b1), .sel6 (X[6]), .data64
       (1'b1), .data65 (1'b1), .data66 (1'b1), .data67 (1'b1), .data68
       (1'b1), .data69 (1'b1), .data70 (1'b1), .data71 (1'b1), .data72
       (1'b1), .data73 (1'b1), .data74 (1'b1), .data75 (1'b1), .data76
       (1'b1), .data77 (1'b1), .data78 (1'b1), .data79 (1'b1), .data80
       (1'b1), .data81 (1'b1), .data82 (1'b1), .data83 (1'b1), .data84
       (1'b1), .data85 (1'b1), .data86 (1'b1), .data87 (1'b1), .data88
       (1'b1), .data89 (1'b1), .data90 (1'b1), .data91 (1'b1), .data92
       (1'b1), .data93 (1'b1), .data94 (1'b1), .data95 (1'b1), .data96
       (1'b1), .data97 (1'b1), .data98 (1'b1), .data99 (1'b1), .data100
       (1'b1), .data101 (1'b1), .data102 (1'b1), .data103 (1'b1),
       .data104 (1'b1), .data105 (1'b1), .data106 (1'b1), .data107
       (1'b1), .data108 (1'b1), .data109 (1'b1), .data110 (1'b1),
       .data111 (1'b1), .data112 (1'b1), .data113 (1'b1), .data114
       (1'b1), .data115 (1'b1), .data116 (1'b1), .data117 (1'b1),
       .data118 (1'b1), .data119 (1'b1), .data120 (1'b1), .data121
       (1'b1), .data122 (1'b1), .data123 (1'b1), .data124 (1'b1),
       .data125 (1'b1), .data126 (1'b1), .data127 (1'b1), .sel7 (X[7]),
       .data128 (1'b0), .data129 (1'b0), .data130 (1'b0), .data131
       (1'b0), .data132 (1'b0), .data133 (1'b0), .data134 (1'b0),
       .data135 (1'b0), .data136 (1'b0), .data137 (1'b0), .data138
       (1'b0), .data139 (1'b0), .data140 (1'b0), .data141 (1'b0),
       .data142 (1'b0), .data143 (1'b0), .data144 (1'b0), .data145
       (1'b0), .data146 (1'b0), .data147 (1'b0), .data148 (1'b0),
       .data149 (1'b0), .data150 (1'b0), .data151 (1'b0), .data152
       (1'b0), .data153 (1'b0), .data154 (1'b0), .data155 (1'b0),
       .data156 (1'b0), .data157 (1'b0), .data158 (1'b0), .data159
       (1'b0), .data160 (1'b0), .data161 (1'b0), .data162 (1'b0),
       .data163 (1'b0), .data164 (1'b0), .data165 (1'b0), .data166
       (1'b0), .data167 (1'b0), .data168 (1'b0), .data169 (1'b0),
       .data170 (1'b0), .data171 (1'b0), .data172 (1'b0), .data173
       (1'b0), .data174 (1'b0), .data175 (1'b0), .data176 (1'b0),
       .data177 (1'b0), .data178 (1'b0), .data179 (1'b0), .data180
       (1'b0), .data181 (1'b0), .data182 (1'b0), .data183 (1'b0),
       .data184 (1'b0), .data185 (1'b0), .data186 (1'b0), .data187
       (1'b0), .data188 (1'b0), .data189 (1'b0), .data190 (1'b0),
       .data191 (1'b0), .data192 (1'b0), .data193 (1'b0), .data194
       (1'b0), .data195 (1'b0), .data196 (1'b0), .data197 (1'b0),
       .data198 (1'b0), .data199 (1'b0), .data200 (1'b0), .data201
       (1'b0), .data202 (1'b0), .data203 (1'b0), .data204 (1'b0),
       .data205 (1'b0), .data206 (1'b0), .data207 (1'b0), .data208
       (1'b0), .data209 (1'b0), .data210 (1'b0), .data211 (1'b0),
       .data212 (1'b0), .data213 (1'b0), .data214 (1'b0), .data215
       (1'b0), .data216 (1'b0), .data217 (1'b0), .data218 (1'b0),
       .data219 (1'b0), .data220 (1'b0), .data221 (1'b0), .data222
       (1'b0), .data223 (1'b0), .data224 (1'b0), .data225 (1'b0),
       .data226 (1'b0), .data227 (1'b0), .data228 (1'b0), .data229
       (1'b0), .data230 (1'b0), .data231 (1'b0), .data232 (1'b0),
       .data233 (1'b0), .data234 (1'b0), .data235 (1'b0), .data236
       (1'b0), .data237 (1'b0), .data238 (1'b0), .data239 (1'b0),
       .data240 (1'b0), .data241 (1'b0), .data242 (1'b0), .data243
       (1'b0), .data244 (1'b0), .data245 (1'b0), .data246 (1'b0),
       .data247 (1'b0), .data248 (1'b0), .data249 (1'b0), .data250
       (1'b0), .data251 (1'b0), .data252 (1'b0), .data253 (1'b0),
       .data254 (1'b0), .data255 (1'b0), .z (Y[10]));
  FPExp_CDN_bmux256 g2(.sel0 (X[0]), .data0 (1'b0), .data1 (1'b0), .sel1
       (X[1]), .data2 (1'b0), .data3 (1'b0), .sel2 (X[2]), .data4
       (1'b0), .data5 (1'b0), .data6 (1'b0), .data7 (1'b0), .sel3
       (X[3]), .data8 (1'b0), .data9 (1'b0), .data10 (1'b0), .data11
       (1'b0), .data12 (1'b0), .data13 (1'b0), .data14 (1'b0), .data15
       (1'b0), .sel4 (X[4]), .data16 (1'b0), .data17 (1'b0), .data18
       (1'b0), .data19 (1'b0), .data20 (1'b0), .data21 (1'b0), .data22
       (1'b0), .data23 (1'b0), .data24 (1'b0), .data25 (1'b0), .data26
       (1'b0), .data27 (1'b0), .data28 (1'b0), .data29 (1'b0), .data30
       (1'b0), .data31 (1'b0), .sel5 (X[5]), .data32 (1'b0), .data33
       (1'b0), .data34 (1'b0), .data35 (1'b0), .data36 (1'b0), .data37
       (1'b0), .data38 (1'b0), .data39 (1'b0), .data40 (1'b0), .data41
       (1'b0), .data42 (1'b0), .data43 (1'b0), .data44 (1'b0), .data45
       (1'b0), .data46 (1'b0), .data47 (1'b0), .data48 (1'b0), .data49
       (1'b0), .data50 (1'b0), .data51 (1'b0), .data52 (1'b0), .data53
       (1'b0), .data54 (1'b0), .data55 (1'b0), .data56 (1'b0), .data57
       (1'b0), .data58 (1'b0), .data59 (1'b0), .data60 (1'b0), .data61
       (1'b0), .data62 (1'b0), .data63 (1'b0), .sel6 (X[6]), .data64
       (1'b0), .data65 (1'b0), .data66 (1'b0), .data67 (1'b0), .data68
       (1'b0), .data69 (1'b0), .data70 (1'b0), .data71 (1'b0), .data72
       (1'b0), .data73 (1'b0), .data74 (1'b0), .data75 (1'b0), .data76
       (1'b0), .data77 (1'b0), .data78 (1'b0), .data79 (1'b0), .data80
       (1'b0), .data81 (1'b0), .data82 (1'b0), .data83 (1'b0), .data84
       (1'b0), .data85 (1'b0), .data86 (1'b0), .data87 (1'b0), .data88
       (1'b0), .data89 (1'b0), .data90 (1'b0), .data91 (1'b0), .data92
       (1'b0), .data93 (1'b0), .data94 (1'b0), .data95 (1'b0), .data96
       (1'b0), .data97 (1'b0), .data98 (1'b0), .data99 (1'b0), .data100
       (1'b0), .data101 (1'b0), .data102 (1'b0), .data103 (1'b0),
       .data104 (1'b1), .data105 (1'b1), .data106 (1'b1), .data107
       (1'b1), .data108 (1'b1), .data109 (1'b1), .data110 (1'b1),
       .data111 (1'b1), .data112 (1'b1), .data113 (1'b1), .data114
       (1'b1), .data115 (1'b1), .data116 (1'b1), .data117 (1'b1),
       .data118 (1'b1), .data119 (1'b1), .data120 (1'b1), .data121
       (1'b1), .data122 (1'b1), .data123 (1'b1), .data124 (1'b1),
       .data125 (1'b1), .data126 (1'b1), .data127 (1'b1), .sel7 (X[7]),
       .data128 (1'b1), .data129 (1'b1), .data130 (1'b1), .data131
       (1'b1), .data132 (1'b1), .data133 (1'b1), .data134 (1'b1),
       .data135 (1'b1), .data136 (1'b1), .data137 (1'b1), .data138
       (1'b1), .data139 (1'b1), .data140 (1'b1), .data141 (1'b1),
       .data142 (1'b1), .data143 (1'b1), .data144 (1'b1), .data145
       (1'b1), .data146 (1'b1), .data147 (1'b1), .data148 (1'b1),
       .data149 (1'b1), .data150 (1'b1), .data151 (1'b1), .data152
       (1'b1), .data153 (1'b1), .data154 (1'b1), .data155 (1'b1),
       .data156 (1'b1), .data157 (1'b1), .data158 (1'b1), .data159
       (1'b1), .data160 (1'b1), .data161 (1'b1), .data162 (1'b1),
       .data163 (1'b1), .data164 (1'b1), .data165 (1'b1), .data166
       (1'b1), .data167 (1'b1), .data168 (1'b1), .data169 (1'b1),
       .data170 (1'b1), .data171 (1'b1), .data172 (1'b1), .data173
       (1'b1), .data174 (1'b1), .data175 (1'b1), .data176 (1'b1),
       .data177 (1'b1), .data178 (1'b1), .data179 (1'b1), .data180
       (1'b1), .data181 (1'b1), .data182 (1'b1), .data183 (1'b1),
       .data184 (1'b1), .data185 (1'b1), .data186 (1'b1), .data187
       (1'b1), .data188 (1'b1), .data189 (1'b1), .data190 (1'b1),
       .data191 (1'b1), .data192 (1'b1), .data193 (1'b1), .data194
       (1'b1), .data195 (1'b1), .data196 (1'b1), .data197 (1'b1),
       .data198 (1'b1), .data199 (1'b1), .data200 (1'b1), .data201
       (1'b1), .data202 (1'b1), .data203 (1'b1), .data204 (1'b1),
       .data205 (1'b1), .data206 (1'b1), .data207 (1'b1), .data208
       (1'b1), .data209 (1'b1), .data210 (1'b1), .data211 (1'b1),
       .data212 (1'b1), .data213 (1'b1), .data214 (1'b1), .data215
       (1'b1), .data216 (1'b1), .data217 (1'b1), .data218 (1'b1),
       .data219 (1'b1), .data220 (1'b1), .data221 (1'b1), .data222
       (1'b1), .data223 (1'b1), .data224 (1'b1), .data225 (1'b1),
       .data226 (1'b1), .data227 (1'b1), .data228 (1'b1), .data229
       (1'b1), .data230 (1'b1), .data231 (1'b1), .data232 (1'b1),
       .data233 (1'b1), .data234 (1'b1), .data235 (1'b1), .data236
       (1'b1), .data237 (1'b1), .data238 (1'b1), .data239 (1'b1),
       .data240 (1'b1), .data241 (1'b1), .data242 (1'b1), .data243
       (1'b1), .data244 (1'b1), .data245 (1'b1), .data246 (1'b1),
       .data247 (1'b1), .data248 (1'b1), .data249 (1'b1), .data250
       (1'b1), .data251 (1'b1), .data252 (1'b1), .data253 (1'b1),
       .data254 (1'b1), .data255 (1'b1), .z (Y[9]));
  FPExp_CDN_bmux256 g3(.sel0 (X[0]), .data0 (1'b0), .data1 (1'b0), .sel1
       (X[1]), .data2 (1'b0), .data3 (1'b0), .sel2 (X[2]), .data4
       (1'b0), .data5 (1'b0), .data6 (1'b0), .data7 (1'b0), .sel3
       (X[3]), .data8 (1'b0), .data9 (1'b0), .data10 (1'b0), .data11
       (1'b0), .data12 (1'b0), .data13 (1'b0), .data14 (1'b0), .data15
       (1'b0), .sel4 (X[4]), .data16 (1'b0), .data17 (1'b0), .data18
       (1'b0), .data19 (1'b0), .data20 (1'b0), .data21 (1'b0), .data22
       (1'b0), .data23 (1'b0), .data24 (1'b0), .data25 (1'b0), .data26
       (1'b0), .data27 (1'b0), .data28 (1'b0), .data29 (1'b0), .data30
       (1'b0), .data31 (1'b0), .sel5 (X[5]), .data32 (1'b0), .data33
       (1'b0), .data34 (1'b0), .data35 (1'b0), .data36 (1'b0), .data37
       (1'b0), .data38 (1'b0), .data39 (1'b0), .data40 (1'b0), .data41
       (1'b0), .data42 (1'b0), .data43 (1'b0), .data44 (1'b0), .data45
       (1'b0), .data46 (1'b0), .data47 (1'b0), .data48 (1'b0), .data49
       (1'b0), .data50 (1'b0), .data51 (1'b0), .data52 (1'b0), .data53
       (1'b0), .data54 (1'b0), .data55 (1'b0), .data56 (1'b0), .data57
       (1'b0), .data58 (1'b1), .data59 (1'b1), .data60 (1'b1), .data61
       (1'b1), .data62 (1'b1), .data63 (1'b1), .sel6 (X[6]), .data64
       (1'b1), .data65 (1'b1), .data66 (1'b1), .data67 (1'b1), .data68
       (1'b1), .data69 (1'b1), .data70 (1'b1), .data71 (1'b1), .data72
       (1'b1), .data73 (1'b1), .data74 (1'b1), .data75 (1'b1), .data76
       (1'b1), .data77 (1'b1), .data78 (1'b1), .data79 (1'b1), .data80
       (1'b1), .data81 (1'b1), .data82 (1'b1), .data83 (1'b1), .data84
       (1'b1), .data85 (1'b1), .data86 (1'b1), .data87 (1'b1), .data88
       (1'b1), .data89 (1'b1), .data90 (1'b1), .data91 (1'b1), .data92
       (1'b1), .data93 (1'b1), .data94 (1'b1), .data95 (1'b1), .data96
       (1'b1), .data97 (1'b1), .data98 (1'b1), .data99 (1'b1), .data100
       (1'b1), .data101 (1'b1), .data102 (1'b1), .data103 (1'b1),
       .data104 (1'b0), .data105 (1'b0), .data106 (1'b0), .data107
       (1'b0), .data108 (1'b0), .data109 (1'b0), .data110 (1'b0),
       .data111 (1'b0), .data112 (1'b0), .data113 (1'b0), .data114
       (1'b0), .data115 (1'b0), .data116 (1'b0), .data117 (1'b0),
       .data118 (1'b0), .data119 (1'b0), .data120 (1'b0), .data121
       (1'b0), .data122 (1'b0), .data123 (1'b0), .data124 (1'b0),
       .data125 (1'b0), .data126 (1'b0), .data127 (1'b0), .sel7 (X[7]),
       .data128 (1'b0), .data129 (1'b0), .data130 (1'b0), .data131
       (1'b0), .data132 (1'b0), .data133 (1'b0), .data134 (1'b0),
       .data135 (1'b0), .data136 (1'b0), .data137 (1'b0), .data138
       (1'b0), .data139 (1'b0), .data140 (1'b0), .data141 (1'b0),
       .data142 (1'b0), .data143 (1'b0), .data144 (1'b0), .data145
       (1'b0), .data146 (1'b0), .data147 (1'b0), .data148 (1'b0),
       .data149 (1'b0), .data150 (1'b0), .data151 (1'b0), .data152
       (1'b0), .data153 (1'b0), .data154 (1'b0), .data155 (1'b0),
       .data156 (1'b0), .data157 (1'b0), .data158 (1'b0), .data159
       (1'b0), .data160 (1'b0), .data161 (1'b0), .data162 (1'b0),
       .data163 (1'b0), .data164 (1'b0), .data165 (1'b0), .data166
       (1'b0), .data167 (1'b0), .data168 (1'b0), .data169 (1'b0),
       .data170 (1'b0), .data171 (1'b0), .data172 (1'b0), .data173
       (1'b0), .data174 (1'b0), .data175 (1'b0), .data176 (1'b0),
       .data177 (1'b0), .data178 (1'b0), .data179 (1'b0), .data180
       (1'b0), .data181 (1'b0), .data182 (1'b0), .data183 (1'b1),
       .data184 (1'b1), .data185 (1'b1), .data186 (1'b1), .data187
       (1'b1), .data188 (1'b1), .data189 (1'b1), .data190 (1'b1),
       .data191 (1'b1), .data192 (1'b1), .data193 (1'b1), .data194
       (1'b1), .data195 (1'b1), .data196 (1'b1), .data197 (1'b1),
       .data198 (1'b1), .data199 (1'b1), .data200 (1'b1), .data201
       (1'b1), .data202 (1'b1), .data203 (1'b1), .data204 (1'b1),
       .data205 (1'b1), .data206 (1'b1), .data207 (1'b1), .data208
       (1'b1), .data209 (1'b1), .data210 (1'b1), .data211 (1'b1),
       .data212 (1'b1), .data213 (1'b1), .data214 (1'b1), .data215
       (1'b1), .data216 (1'b1), .data217 (1'b1), .data218 (1'b1),
       .data219 (1'b1), .data220 (1'b1), .data221 (1'b1), .data222
       (1'b1), .data223 (1'b1), .data224 (1'b1), .data225 (1'b1),
       .data226 (1'b1), .data227 (1'b1), .data228 (1'b1), .data229
       (1'b1), .data230 (1'b1), .data231 (1'b1), .data232 (1'b1),
       .data233 (1'b1), .data234 (1'b1), .data235 (1'b1), .data236
       (1'b1), .data237 (1'b1), .data238 (1'b1), .data239 (1'b1),
       .data240 (1'b1), .data241 (1'b1), .data242 (1'b1), .data243
       (1'b1), .data244 (1'b1), .data245 (1'b1), .data246 (1'b1),
       .data247 (1'b1), .data248 (1'b1), .data249 (1'b1), .data250
       (1'b1), .data251 (1'b1), .data252 (1'b1), .data253 (1'b1),
       .data254 (1'b1), .data255 (1'b1), .z (Y[8]));
  FPExp_CDN_bmux256 g4(.sel0 (X[0]), .data0 (1'b0), .data1 (1'b0), .sel1
       (X[1]), .data2 (1'b0), .data3 (1'b0), .sel2 (X[2]), .data4
       (1'b0), .data5 (1'b0), .data6 (1'b0), .data7 (1'b0), .sel3
       (X[3]), .data8 (1'b0), .data9 (1'b0), .data10 (1'b0), .data11
       (1'b0), .data12 (1'b0), .data13 (1'b0), .data14 (1'b0), .data15
       (1'b0), .sel4 (X[4]), .data16 (1'b0), .data17 (1'b0), .data18
       (1'b0), .data19 (1'b0), .data20 (1'b0), .data21 (1'b0), .data22
       (1'b0), .data23 (1'b0), .data24 (1'b0), .data25 (1'b0), .data26
       (1'b0), .data27 (1'b0), .data28 (1'b0), .data29 (1'b0), .data30
       (1'b0), .data31 (1'b1), .sel5 (X[5]), .data32 (1'b1), .data33
       (1'b1), .data34 (1'b1), .data35 (1'b1), .data36 (1'b1), .data37
       (1'b1), .data38 (1'b1), .data39 (1'b1), .data40 (1'b1), .data41
       (1'b1), .data42 (1'b1), .data43 (1'b1), .data44 (1'b1), .data45
       (1'b1), .data46 (1'b1), .data47 (1'b1), .data48 (1'b1), .data49
       (1'b1), .data50 (1'b1), .data51 (1'b1), .data52 (1'b1), .data53
       (1'b1), .data54 (1'b1), .data55 (1'b1), .data56 (1'b1), .data57
       (1'b1), .data58 (1'b0), .data59 (1'b0), .data60 (1'b0), .data61
       (1'b0), .data62 (1'b0), .data63 (1'b0), .sel6 (X[6]), .data64
       (1'b0), .data65 (1'b0), .data66 (1'b0), .data67 (1'b0), .data68
       (1'b0), .data69 (1'b0), .data70 (1'b0), .data71 (1'b0), .data72
       (1'b0), .data73 (1'b0), .data74 (1'b0), .data75 (1'b0), .data76
       (1'b0), .data77 (1'b0), .data78 (1'b0), .data79 (1'b0), .data80
       (1'b0), .data81 (1'b0), .data82 (1'b1), .data83 (1'b1), .data84
       (1'b1), .data85 (1'b1), .data86 (1'b1), .data87 (1'b1), .data88
       (1'b1), .data89 (1'b1), .data90 (1'b1), .data91 (1'b1), .data92
       (1'b1), .data93 (1'b1), .data94 (1'b1), .data95 (1'b1), .data96
       (1'b1), .data97 (1'b1), .data98 (1'b1), .data99 (1'b1), .data100
       (1'b1), .data101 (1'b1), .data102 (1'b1), .data103 (1'b1),
       .data104 (1'b0), .data105 (1'b0), .data106 (1'b0), .data107
       (1'b0), .data108 (1'b0), .data109 (1'b0), .data110 (1'b0),
       .data111 (1'b0), .data112 (1'b0), .data113 (1'b0), .data114
       (1'b0), .data115 (1'b0), .data116 (1'b0), .data117 (1'b0),
       .data118 (1'b0), .data119 (1'b0), .data120 (1'b0), .data121
       (1'b0), .data122 (1'b0), .data123 (1'b0), .data124 (1'b0),
       .data125 (1'b1), .data126 (1'b1), .data127 (1'b1), .sel7 (X[7]),
       .data128 (1'b0), .data129 (1'b0), .data130 (1'b0), .data131
       (1'b0), .data132 (1'b0), .data133 (1'b0), .data134 (1'b0),
       .data135 (1'b0), .data136 (1'b1), .data137 (1'b1), .data138
       (1'b1), .data139 (1'b1), .data140 (1'b1), .data141 (1'b1),
       .data142 (1'b1), .data143 (1'b1), .data144 (1'b1), .data145
       (1'b1), .data146 (1'b1), .data147 (1'b1), .data148 (1'b1),
       .data149 (1'b1), .data150 (1'b1), .data151 (1'b1), .data152
       (1'b1), .data153 (1'b1), .data154 (1'b1), .data155 (1'b1),
       .data156 (1'b1), .data157 (1'b1), .data158 (1'b1), .data159
       (1'b1), .data160 (1'b1), .data161 (1'b1), .data162 (1'b1),
       .data163 (1'b1), .data164 (1'b1), .data165 (1'b1), .data166
       (1'b1), .data167 (1'b1), .data168 (1'b1), .data169 (1'b1),
       .data170 (1'b1), .data171 (1'b1), .data172 (1'b1), .data173
       (1'b1), .data174 (1'b1), .data175 (1'b1), .data176 (1'b1),
       .data177 (1'b1), .data178 (1'b1), .data179 (1'b1), .data180
       (1'b1), .data181 (1'b1), .data182 (1'b1), .data183 (1'b0),
       .data184 (1'b0), .data185 (1'b0), .data186 (1'b0), .data187
       (1'b0), .data188 (1'b0), .data189 (1'b0), .data190 (1'b0),
       .data191 (1'b0), .data192 (1'b0), .data193 (1'b0), .data194
       (1'b0), .data195 (1'b0), .data196 (1'b0), .data197 (1'b0),
       .data198 (1'b0), .data199 (1'b0), .data200 (1'b0), .data201
       (1'b0), .data202 (1'b0), .data203 (1'b0), .data204 (1'b0),
       .data205 (1'b0), .data206 (1'b0), .data207 (1'b0), .data208
       (1'b0), .data209 (1'b0), .data210 (1'b0), .data211 (1'b0),
       .data212 (1'b0), .data213 (1'b0), .data214 (1'b0), .data215
       (1'b0), .data216 (1'b0), .data217 (1'b0), .data218 (1'b0),
       .data219 (1'b0), .data220 (1'b0), .data221 (1'b0), .data222
       (1'b1), .data223 (1'b1), .data224 (1'b1), .data225 (1'b1),
       .data226 (1'b1), .data227 (1'b1), .data228 (1'b1), .data229
       (1'b1), .data230 (1'b1), .data231 (1'b1), .data232 (1'b1),
       .data233 (1'b1), .data234 (1'b1), .data235 (1'b1), .data236
       (1'b1), .data237 (1'b1), .data238 (1'b1), .data239 (1'b1),
       .data240 (1'b1), .data241 (1'b1), .data242 (1'b1), .data243
       (1'b1), .data244 (1'b1), .data245 (1'b1), .data246 (1'b1),
       .data247 (1'b1), .data248 (1'b1), .data249 (1'b1), .data250
       (1'b1), .data251 (1'b1), .data252 (1'b1), .data253 (1'b1),
       .data254 (1'b1), .data255 (1'b1), .z (Y[7]));
  FPExp_CDN_bmux256 g5(.sel0 (X[0]), .data0 (1'b0), .data1 (1'b0), .sel1
       (X[1]), .data2 (1'b0), .data3 (1'b0), .sel2 (X[2]), .data4
       (1'b0), .data5 (1'b0), .data6 (1'b0), .data7 (1'b0), .sel3
       (X[3]), .data8 (1'b0), .data9 (1'b0), .data10 (1'b0), .data11
       (1'b0), .data12 (1'b0), .data13 (1'b0), .data14 (1'b0), .data15
       (1'b0), .sel4 (X[4]), .data16 (1'b1), .data17 (1'b1), .data18
       (1'b1), .data19 (1'b1), .data20 (1'b1), .data21 (1'b1), .data22
       (1'b1), .data23 (1'b1), .data24 (1'b1), .data25 (1'b1), .data26
       (1'b1), .data27 (1'b1), .data28 (1'b1), .data29 (1'b1), .data30
       (1'b1), .data31 (1'b0), .sel5 (X[5]), .data32 (1'b0), .data33
       (1'b0), .data34 (1'b0), .data35 (1'b0), .data36 (1'b0), .data37
       (1'b0), .data38 (1'b0), .data39 (1'b0), .data40 (1'b0), .data41
       (1'b0), .data42 (1'b0), .data43 (1'b0), .data44 (1'b1), .data45
       (1'b1), .data46 (1'b1), .data47 (1'b1), .data48 (1'b1), .data49
       (1'b1), .data50 (1'b1), .data51 (1'b1), .data52 (1'b1), .data53
       (1'b1), .data54 (1'b1), .data55 (1'b1), .data56 (1'b1), .data57
       (1'b1), .data58 (1'b0), .data59 (1'b0), .data60 (1'b0), .data61
       (1'b0), .data62 (1'b0), .data63 (1'b0), .sel6 (X[6]), .data64
       (1'b0), .data65 (1'b0), .data66 (1'b0), .data67 (1'b0), .data68
       (1'b0), .data69 (1'b0), .data70 (1'b1), .data71 (1'b1), .data72
       (1'b1), .data73 (1'b1), .data74 (1'b1), .data75 (1'b1), .data76
       (1'b1), .data77 (1'b1), .data78 (1'b1), .data79 (1'b1), .data80
       (1'b1), .data81 (1'b1), .data82 (1'b0), .data83 (1'b0), .data84
       (1'b0), .data85 (1'b0), .data86 (1'b0), .data87 (1'b0), .data88
       (1'b0), .data89 (1'b0), .data90 (1'b0), .data91 (1'b0), .data92
       (1'b0), .data93 (1'b1), .data94 (1'b1), .data95 (1'b1), .data96
       (1'b1), .data97 (1'b1), .data98 (1'b1), .data99 (1'b1), .data100
       (1'b1), .data101 (1'b1), .data102 (1'b1), .data103 (1'b1),
       .data104 (1'b0), .data105 (1'b0), .data106 (1'b0), .data107
       (1'b0), .data108 (1'b0), .data109 (1'b0), .data110 (1'b0),
       .data111 (1'b0), .data112 (1'b0), .data113 (1'b0), .data114
       (1'b0), .data115 (1'b1), .data116 (1'b1), .data117 (1'b1),
       .data118 (1'b1), .data119 (1'b1), .data120 (1'b1), .data121
       (1'b1), .data122 (1'b1), .data123 (1'b1), .data124 (1'b1),
       .data125 (1'b0), .data126 (1'b0), .data127 (1'b0), .sel7 (X[7]),
       .data128 (1'b1), .data129 (1'b1), .data130 (1'b1), .data131
       (1'b1), .data132 (1'b1), .data133 (1'b1), .data134 (1'b1),
       .data135 (1'b1), .data136 (1'b0), .data137 (1'b0), .data138
       (1'b0), .data139 (1'b0), .data140 (1'b0), .data141 (1'b0),
       .data142 (1'b0), .data143 (1'b0), .data144 (1'b0), .data145
       (1'b0), .data146 (1'b0), .data147 (1'b0), .data148 (1'b0),
       .data149 (1'b0), .data150 (1'b0), .data151 (1'b0), .data152
       (1'b0), .data153 (1'b0), .data154 (1'b0), .data155 (1'b0),
       .data156 (1'b0), .data157 (1'b0), .data158 (1'b0), .data159
       (1'b0), .data160 (1'b1), .data161 (1'b1), .data162 (1'b1),
       .data163 (1'b1), .data164 (1'b1), .data165 (1'b1), .data166
       (1'b1), .data167 (1'b1), .data168 (1'b1), .data169 (1'b1),
       .data170 (1'b1), .data171 (1'b1), .data172 (1'b1), .data173
       (1'b1), .data174 (1'b1), .data175 (1'b1), .data176 (1'b1),
       .data177 (1'b1), .data178 (1'b1), .data179 (1'b1), .data180
       (1'b1), .data181 (1'b1), .data182 (1'b1), .data183 (1'b0),
       .data184 (1'b0), .data185 (1'b0), .data186 (1'b0), .data187
       (1'b0), .data188 (1'b0), .data189 (1'b0), .data190 (1'b0),
       .data191 (1'b0), .data192 (1'b0), .data193 (1'b0), .data194
       (1'b0), .data195 (1'b0), .data196 (1'b0), .data197 (1'b0),
       .data198 (1'b0), .data199 (1'b0), .data200 (1'b0), .data201
       (1'b0), .data202 (1'b0), .data203 (1'b1), .data204 (1'b1),
       .data205 (1'b1), .data206 (1'b1), .data207 (1'b1), .data208
       (1'b1), .data209 (1'b1), .data210 (1'b1), .data211 (1'b1),
       .data212 (1'b1), .data213 (1'b1), .data214 (1'b1), .data215
       (1'b1), .data216 (1'b1), .data217 (1'b1), .data218 (1'b1),
       .data219 (1'b1), .data220 (1'b1), .data221 (1'b1), .data222
       (1'b0), .data223 (1'b0), .data224 (1'b0), .data225 (1'b0),
       .data226 (1'b0), .data227 (1'b0), .data228 (1'b0), .data229
       (1'b0), .data230 (1'b0), .data231 (1'b0), .data232 (1'b0),
       .data233 (1'b0), .data234 (1'b0), .data235 (1'b0), .data236
       (1'b0), .data237 (1'b0), .data238 (1'b0), .data239 (1'b0),
       .data240 (1'b1), .data241 (1'b1), .data242 (1'b1), .data243
       (1'b1), .data244 (1'b1), .data245 (1'b1), .data246 (1'b1),
       .data247 (1'b1), .data248 (1'b1), .data249 (1'b1), .data250
       (1'b1), .data251 (1'b1), .data252 (1'b1), .data253 (1'b1),
       .data254 (1'b1), .data255 (1'b1), .z (Y[6]));
  FPExp_CDN_bmux256 g6(.sel0 (X[0]), .data0 (1'b0), .data1 (1'b0), .sel1
       (X[1]), .data2 (1'b0), .data3 (1'b0), .sel2 (X[2]), .data4
       (1'b0), .data5 (1'b0), .data6 (1'b0), .data7 (1'b0), .sel3
       (X[3]), .data8 (1'b1), .data9 (1'b1), .data10 (1'b1), .data11
       (1'b1), .data12 (1'b1), .data13 (1'b1), .data14 (1'b1), .data15
       (1'b1), .sel4 (X[4]), .data16 (1'b0), .data17 (1'b0), .data18
       (1'b0), .data19 (1'b0), .data20 (1'b0), .data21 (1'b0), .data22
       (1'b0), .data23 (1'b1), .data24 (1'b1), .data25 (1'b1), .data26
       (1'b1), .data27 (1'b1), .data28 (1'b1), .data29 (1'b1), .data30
       (1'b1), .data31 (1'b0), .sel5 (X[5]), .data32 (1'b0), .data33
       (1'b0), .data34 (1'b0), .data35 (1'b0), .data36 (1'b0), .data37
       (1'b0), .data38 (1'b1), .data39 (1'b1), .data40 (1'b1), .data41
       (1'b1), .data42 (1'b1), .data43 (1'b1), .data44 (1'b0), .data45
       (1'b0), .data46 (1'b0), .data47 (1'b0), .data48 (1'b0), .data49
       (1'b0), .data50 (1'b0), .data51 (1'b1), .data52 (1'b1), .data53
       (1'b1), .data54 (1'b1), .data55 (1'b1), .data56 (1'b1), .data57
       (1'b1), .data58 (1'b0), .data59 (1'b0), .data60 (1'b0), .data61
       (1'b0), .data62 (1'b0), .data63 (1'b0), .sel6 (X[6]), .data64
       (1'b1), .data65 (1'b1), .data66 (1'b1), .data67 (1'b1), .data68
       (1'b1), .data69 (1'b1), .data70 (1'b0), .data71 (1'b0), .data72
       (1'b0), .data73 (1'b0), .data74 (1'b0), .data75 (1'b0), .data76
       (1'b1), .data77 (1'b1), .data78 (1'b1), .data79 (1'b1), .data80
       (1'b1), .data81 (1'b1), .data82 (1'b0), .data83 (1'b0), .data84
       (1'b0), .data85 (1'b0), .data86 (1'b0), .data87 (1'b0), .data88
       (1'b1), .data89 (1'b1), .data90 (1'b1), .data91 (1'b1), .data92
       (1'b1), .data93 (1'b0), .data94 (1'b0), .data95 (1'b0), .data96
       (1'b0), .data97 (1'b0), .data98 (1'b0), .data99 (1'b1), .data100
       (1'b1), .data101 (1'b1), .data102 (1'b1), .data103 (1'b1),
       .data104 (1'b0), .data105 (1'b0), .data106 (1'b0), .data107
       (1'b0), .data108 (1'b0), .data109 (1'b1), .data110 (1'b1),
       .data111 (1'b1), .data112 (1'b1), .data113 (1'b1), .data114
       (1'b1), .data115 (1'b0), .data116 (1'b0), .data117 (1'b0),
       .data118 (1'b0), .data119 (1'b0), .data120 (1'b1), .data121
       (1'b1), .data122 (1'b1), .data123 (1'b1), .data124 (1'b1),
       .data125 (1'b0), .data126 (1'b0), .data127 (1'b0), .sel7 (X[7]),
       .data128 (1'b1), .data129 (1'b1), .data130 (1'b1), .data131
       (1'b1), .data132 (1'b1), .data133 (1'b1), .data134 (1'b1),
       .data135 (1'b1), .data136 (1'b0), .data137 (1'b0), .data138
       (1'b0), .data139 (1'b0), .data140 (1'b0), .data141 (1'b0),
       .data142 (1'b0), .data143 (1'b0), .data144 (1'b0), .data145
       (1'b0), .data146 (1'b0), .data147 (1'b0), .data148 (1'b1),
       .data149 (1'b1), .data150 (1'b1), .data151 (1'b1), .data152
       (1'b1), .data153 (1'b1), .data154 (1'b1), .data155 (1'b1),
       .data156 (1'b1), .data157 (1'b1), .data158 (1'b1), .data159
       (1'b1), .data160 (1'b0), .data161 (1'b0), .data162 (1'b0),
       .data163 (1'b0), .data164 (1'b0), .data165 (1'b0), .data166
       (1'b0), .data167 (1'b0), .data168 (1'b0), .data169 (1'b0),
       .data170 (1'b0), .data171 (1'b0), .data172 (1'b1), .data173
       (1'b1), .data174 (1'b1), .data175 (1'b1), .data176 (1'b1),
       .data177 (1'b1), .data178 (1'b1), .data179 (1'b1), .data180
       (1'b1), .data181 (1'b1), .data182 (1'b1), .data183 (1'b0),
       .data184 (1'b0), .data185 (1'b0), .data186 (1'b0), .data187
       (1'b0), .data188 (1'b0), .data189 (1'b0), .data190 (1'b0),
       .data191 (1'b0), .data192 (1'b0), .data193 (1'b1), .data194
       (1'b1), .data195 (1'b1), .data196 (1'b1), .data197 (1'b1),
       .data198 (1'b1), .data199 (1'b1), .data200 (1'b1), .data201
       (1'b1), .data202 (1'b1), .data203 (1'b0), .data204 (1'b0),
       .data205 (1'b0), .data206 (1'b0), .data207 (1'b0), .data208
       (1'b0), .data209 (1'b0), .data210 (1'b0), .data211 (1'b0),
       .data212 (1'b0), .data213 (1'b1), .data214 (1'b1), .data215
       (1'b1), .data216 (1'b1), .data217 (1'b1), .data218 (1'b1),
       .data219 (1'b1), .data220 (1'b1), .data221 (1'b1), .data222
       (1'b0), .data223 (1'b0), .data224 (1'b0), .data225 (1'b0),
       .data226 (1'b0), .data227 (1'b0), .data228 (1'b0), .data229
       (1'b0), .data230 (1'b0), .data231 (1'b1), .data232 (1'b1),
       .data233 (1'b1), .data234 (1'b1), .data235 (1'b1), .data236
       (1'b1), .data237 (1'b1), .data238 (1'b1), .data239 (1'b1),
       .data240 (1'b0), .data241 (1'b0), .data242 (1'b0), .data243
       (1'b0), .data244 (1'b0), .data245 (1'b0), .data246 (1'b0),
       .data247 (1'b0), .data248 (1'b1), .data249 (1'b1), .data250
       (1'b1), .data251 (1'b1), .data252 (1'b1), .data253 (1'b1),
       .data254 (1'b1), .data255 (1'b1), .z (Y[5]));
  FPExp_CDN_bmux256 g7(.sel0 (X[0]), .data0 (1'b0), .data1 (1'b0), .sel1
       (X[1]), .data2 (1'b0), .data3 (1'b0), .sel2 (X[2]), .data4
       (1'b1), .data5 (1'b1), .data6 (1'b1), .data7 (1'b1), .sel3
       (X[3]), .data8 (1'b0), .data9 (1'b0), .data10 (1'b0), .data11
       (1'b0), .data12 (1'b1), .data13 (1'b1), .data14 (1'b1), .data15
       (1'b1), .sel4 (X[4]), .data16 (1'b0), .data17 (1'b0), .data18
       (1'b0), .data19 (1'b0), .data20 (1'b1), .data21 (1'b1), .data22
       (1'b1), .data23 (1'b0), .data24 (1'b0), .data25 (1'b0), .data26
       (1'b0), .data27 (1'b1), .data28 (1'b1), .data29 (1'b1), .data30
       (1'b1), .data31 (1'b0), .sel5 (X[5]), .data32 (1'b0), .data33
       (1'b0), .data34 (1'b1), .data35 (1'b1), .data36 (1'b1), .data37
       (1'b1), .data38 (1'b0), .data39 (1'b0), .data40 (1'b0), .data41
       (1'b1), .data42 (1'b1), .data43 (1'b1), .data44 (1'b0), .data45
       (1'b0), .data46 (1'b0), .data47 (1'b0), .data48 (1'b1), .data49
       (1'b1), .data50 (1'b1), .data51 (1'b0), .data52 (1'b0), .data53
       (1'b0), .data54 (1'b1), .data55 (1'b1), .data56 (1'b1), .data57
       (1'b1), .data58 (1'b0), .data59 (1'b0), .data60 (1'b0), .data61
       (1'b1), .data62 (1'b1), .data63 (1'b1), .sel6 (X[6]), .data64
       (1'b0), .data65 (1'b0), .data66 (1'b0), .data67 (1'b1), .data68
       (1'b1), .data69 (1'b1), .data70 (1'b0), .data71 (1'b0), .data72
       (1'b0), .data73 (1'b1), .data74 (1'b1), .data75 (1'b1), .data76
       (1'b0), .data77 (1'b0), .data78 (1'b0), .data79 (1'b1), .data80
       (1'b1), .data81 (1'b1), .data82 (1'b0), .data83 (1'b0), .data84
       (1'b0), .data85 (1'b1), .data86 (1'b1), .data87 (1'b1), .data88
       (1'b0), .data89 (1'b0), .data90 (1'b0), .data91 (1'b1), .data92
       (1'b1), .data93 (1'b0), .data94 (1'b0), .data95 (1'b0), .data96
       (1'b1), .data97 (1'b1), .data98 (1'b1), .data99 (1'b0), .data100
       (1'b0), .data101 (1'b0), .data102 (1'b1), .data103 (1'b1),
       .data104 (1'b0), .data105 (1'b0), .data106 (1'b0), .data107
       (1'b1), .data108 (1'b1), .data109 (1'b0), .data110 (1'b0),
       .data111 (1'b0), .data112 (1'b1), .data113 (1'b1), .data114
       (1'b1), .data115 (1'b0), .data116 (1'b0), .data117 (1'b1),
       .data118 (1'b1), .data119 (1'b1), .data120 (1'b0), .data121
       (1'b0), .data122 (1'b1), .data123 (1'b1), .data124 (1'b1),
       .data125 (1'b0), .data126 (1'b0), .data127 (1'b1), .sel7 (X[7]),
       .data128 (1'b0), .data129 (1'b1), .data130 (1'b1), .data131
       (1'b1), .data132 (1'b1), .data133 (1'b1), .data134 (1'b1),
       .data135 (1'b1), .data136 (1'b0), .data137 (1'b0), .data138
       (1'b0), .data139 (1'b0), .data140 (1'b0), .data141 (1'b0),
       .data142 (1'b1), .data143 (1'b1), .data144 (1'b1), .data145
       (1'b1), .data146 (1'b1), .data147 (1'b1), .data148 (1'b0),
       .data149 (1'b0), .data150 (1'b0), .data151 (1'b0), .data152
       (1'b0), .data153 (1'b0), .data154 (1'b0), .data155 (1'b1),
       .data156 (1'b1), .data157 (1'b1), .data158 (1'b1), .data159
       (1'b1), .data160 (1'b0), .data161 (1'b0), .data162 (1'b0),
       .data163 (1'b0), .data164 (1'b0), .data165 (1'b0), .data166
       (1'b1), .data167 (1'b1), .data168 (1'b1), .data169 (1'b1),
       .data170 (1'b1), .data171 (1'b1), .data172 (1'b0), .data173
       (1'b0), .data174 (1'b0), .data175 (1'b0), .data176 (1'b0),
       .data177 (1'b1), .data178 (1'b1), .data179 (1'b1), .data180
       (1'b1), .data181 (1'b1), .data182 (1'b1), .data183 (1'b0),
       .data184 (1'b0), .data185 (1'b0), .data186 (1'b0), .data187
       (1'b0), .data188 (1'b1), .data189 (1'b1), .data190 (1'b1),
       .data191 (1'b1), .data192 (1'b1), .data193 (1'b0), .data194
       (1'b0), .data195 (1'b0), .data196 (1'b0), .data197 (1'b0),
       .data198 (1'b1), .data199 (1'b1), .data200 (1'b1), .data201
       (1'b1), .data202 (1'b1), .data203 (1'b0), .data204 (1'b0),
       .data205 (1'b0), .data206 (1'b0), .data207 (1'b0), .data208
       (1'b1), .data209 (1'b1), .data210 (1'b1), .data211 (1'b1),
       .data212 (1'b1), .data213 (1'b0), .data214 (1'b0), .data215
       (1'b0), .data216 (1'b0), .data217 (1'b0), .data218 (1'b1),
       .data219 (1'b1), .data220 (1'b1), .data221 (1'b1), .data222
       (1'b0), .data223 (1'b0), .data224 (1'b0), .data225 (1'b0),
       .data226 (1'b0), .data227 (1'b1), .data228 (1'b1), .data229
       (1'b1), .data230 (1'b1), .data231 (1'b0), .data232 (1'b0),
       .data233 (1'b0), .data234 (1'b0), .data235 (1'b0), .data236
       (1'b1), .data237 (1'b1), .data238 (1'b1), .data239 (1'b1),
       .data240 (1'b0), .data241 (1'b0), .data242 (1'b0), .data243
       (1'b0), .data244 (1'b1), .data245 (1'b1), .data246 (1'b1),
       .data247 (1'b1), .data248 (1'b0), .data249 (1'b0), .data250
       (1'b0), .data251 (1'b0), .data252 (1'b1), .data253 (1'b1),
       .data254 (1'b1), .data255 (1'b1), .z (Y[4]));
  FPExp_CDN_bmux256 g8(.sel0 (X[0]), .data0 (1'b0), .data1 (1'b0), .sel1
       (X[1]), .data2 (1'b1), .data3 (1'b1), .sel2 (X[2]), .data4
       (1'b0), .data5 (1'b0), .data6 (1'b1), .data7 (1'b1), .sel3
       (X[3]), .data8 (1'b0), .data9 (1'b0), .data10 (1'b1), .data11
       (1'b1), .data12 (1'b0), .data13 (1'b0), .data14 (1'b1), .data15
       (1'b1), .sel4 (X[4]), .data16 (1'b0), .data17 (1'b0), .data18
       (1'b1), .data19 (1'b1), .data20 (1'b0), .data21 (1'b1), .data22
       (1'b1), .data23 (1'b0), .data24 (1'b0), .data25 (1'b1), .data26
       (1'b1), .data27 (1'b0), .data28 (1'b0), .data29 (1'b1), .data30
       (1'b1), .data31 (1'b0), .sel5 (X[5]), .data32 (1'b1), .data33
       (1'b1), .data34 (1'b0), .data35 (1'b0), .data36 (1'b1), .data37
       (1'b1), .data38 (1'b0), .data39 (1'b1), .data40 (1'b1), .data41
       (1'b0), .data42 (1'b0), .data43 (1'b1), .data44 (1'b0), .data45
       (1'b0), .data46 (1'b1), .data47 (1'b1), .data48 (1'b0), .data49
       (1'b1), .data50 (1'b1), .data51 (1'b0), .data52 (1'b0), .data53
       (1'b1), .data54 (1'b0), .data55 (1'b0), .data56 (1'b1), .data57
       (1'b1), .data58 (1'b0), .data59 (1'b1), .data60 (1'b1), .data61
       (1'b0), .data62 (1'b1), .data63 (1'b1), .sel6 (X[6]), .data64
       (1'b0), .data65 (1'b1), .data66 (1'b1), .data67 (1'b0), .data68
       (1'b1), .data69 (1'b1), .data70 (1'b0), .data71 (1'b0), .data72
       (1'b1), .data73 (1'b0), .data74 (1'b0), .data75 (1'b1), .data76
       (1'b0), .data77 (1'b0), .data78 (1'b1), .data79 (1'b0), .data80
       (1'b1), .data81 (1'b1), .data82 (1'b0), .data83 (1'b1), .data84
       (1'b1), .data85 (1'b0), .data86 (1'b1), .data87 (1'b1), .data88
       (1'b0), .data89 (1'b1), .data90 (1'b1), .data91 (1'b0), .data92
       (1'b1), .data93 (1'b0), .data94 (1'b0), .data95 (1'b1), .data96
       (1'b0), .data97 (1'b1), .data98 (1'b1), .data99 (1'b0), .data100
       (1'b1), .data101 (1'b1), .data102 (1'b0), .data103 (1'b1),
       .data104 (1'b0), .data105 (1'b0), .data106 (1'b1), .data107
       (1'b0), .data108 (1'b1), .data109 (1'b0), .data110 (1'b0),
       .data111 (1'b1), .data112 (1'b0), .data113 (1'b1), .data114
       (1'b1), .data115 (1'b0), .data116 (1'b1), .data117 (1'b0),
       .data118 (1'b1), .data119 (1'b1), .data120 (1'b0), .data121
       (1'b1), .data122 (1'b0), .data123 (1'b1), .data124 (1'b1),
       .data125 (1'b0), .data126 (1'b1), .data127 (1'b0), .sel7 (X[7]),
       .data128 (1'b1), .data129 (1'b0), .data130 (1'b0), .data131
       (1'b0), .data132 (1'b0), .data133 (1'b1), .data134 (1'b1),
       .data135 (1'b1), .data136 (1'b0), .data137 (1'b0), .data138
       (1'b0), .data139 (1'b1), .data140 (1'b1), .data141 (1'b1),
       .data142 (1'b0), .data143 (1'b0), .data144 (1'b0), .data145
       (1'b1), .data146 (1'b1), .data147 (1'b1), .data148 (1'b0),
       .data149 (1'b0), .data150 (1'b0), .data151 (1'b0), .data152
       (1'b1), .data153 (1'b1), .data154 (1'b1), .data155 (1'b0),
       .data156 (1'b0), .data157 (1'b1), .data158 (1'b1), .data159
       (1'b1), .data160 (1'b0), .data161 (1'b0), .data162 (1'b0),
       .data163 (1'b1), .data164 (1'b1), .data165 (1'b1), .data166
       (1'b0), .data167 (1'b0), .data168 (1'b0), .data169 (1'b1),
       .data170 (1'b1), .data171 (1'b1), .data172 (1'b0), .data173
       (1'b0), .data174 (1'b0), .data175 (1'b1), .data176 (1'b1),
       .data177 (1'b0), .data178 (1'b0), .data179 (1'b0), .data180
       (1'b1), .data181 (1'b1), .data182 (1'b1), .data183 (1'b0),
       .data184 (1'b0), .data185 (1'b1), .data186 (1'b1), .data187
       (1'b1), .data188 (1'b0), .data189 (1'b0), .data190 (1'b0),
       .data191 (1'b1), .data192 (1'b1), .data193 (1'b0), .data194
       (1'b0), .data195 (1'b0), .data196 (1'b1), .data197 (1'b1),
       .data198 (1'b0), .data199 (1'b0), .data200 (1'b0), .data201
       (1'b1), .data202 (1'b1), .data203 (1'b0), .data204 (1'b0),
       .data205 (1'b0), .data206 (1'b1), .data207 (1'b1), .data208
       (1'b0), .data209 (1'b0), .data210 (1'b1), .data211 (1'b1),
       .data212 (1'b1), .data213 (1'b0), .data214 (1'b0), .data215
       (1'b1), .data216 (1'b1), .data217 (1'b1), .data218 (1'b0),
       .data219 (1'b0), .data220 (1'b1), .data221 (1'b1), .data222
       (1'b0), .data223 (1'b0), .data224 (1'b1), .data225 (1'b1),
       .data226 (1'b1), .data227 (1'b0), .data228 (1'b0), .data229
       (1'b1), .data230 (1'b1), .data231 (1'b0), .data232 (1'b0),
       .data233 (1'b1), .data234 (1'b1), .data235 (1'b1), .data236
       (1'b0), .data237 (1'b0), .data238 (1'b1), .data239 (1'b1),
       .data240 (1'b0), .data241 (1'b0), .data242 (1'b1), .data243
       (1'b1), .data244 (1'b0), .data245 (1'b0), .data246 (1'b1),
       .data247 (1'b1), .data248 (1'b0), .data249 (1'b0), .data250
       (1'b1), .data251 (1'b1), .data252 (1'b0), .data253 (1'b0),
       .data254 (1'b1), .data255 (1'b1), .z (Y[3]));
  FPExp_CDN_bmux256 g9(.sel0 (X[0]), .data0 (1'b0), .data1 (1'b1), .sel1
       (X[1]), .data2 (1'b0), .data3 (1'b1), .sel2 (X[2]), .data4
       (1'b0), .data5 (1'b1), .data6 (1'b0), .data7 (1'b1), .sel3
       (X[3]), .data8 (1'b0), .data9 (1'b1), .data10 (1'b0), .data11
       (1'b1), .data12 (1'b0), .data13 (1'b1), .data14 (1'b0), .data15
       (1'b1), .sel4 (X[4]), .data16 (1'b0), .data17 (1'b1), .data18
       (1'b0), .data19 (1'b1), .data20 (1'b0), .data21 (1'b0), .data22
       (1'b1), .data23 (1'b0), .data24 (1'b1), .data25 (1'b0), .data26
       (1'b1), .data27 (1'b0), .data28 (1'b1), .data29 (1'b0), .data30
       (1'b1), .data31 (1'b1), .sel5 (X[5]), .data32 (1'b0), .data33
       (1'b1), .data34 (1'b0), .data35 (1'b1), .data36 (1'b0), .data37
       (1'b1), .data38 (1'b1), .data39 (1'b0), .data40 (1'b1), .data41
       (1'b0), .data42 (1'b1), .data43 (1'b0), .data44 (1'b0), .data45
       (1'b1), .data46 (1'b0), .data47 (1'b1), .data48 (1'b0), .data49
       (1'b0), .data50 (1'b1), .data51 (1'b0), .data52 (1'b1), .data53
       (1'b1), .data54 (1'b0), .data55 (1'b1), .data56 (1'b0), .data57
       (1'b1), .data58 (1'b1), .data59 (1'b0), .data60 (1'b1), .data61
       (1'b1), .data62 (1'b0), .data63 (1'b1), .sel6 (X[6]), .data64
       (1'b0), .data65 (1'b0), .data66 (1'b1), .data67 (1'b0), .data68
       (1'b0), .data69 (1'b1), .data70 (1'b0), .data71 (1'b1), .data72
       (1'b1), .data73 (1'b0), .data74 (1'b1), .data75 (1'b1), .data76
       (1'b0), .data77 (1'b1), .data78 (1'b1), .data79 (1'b0), .data80
       (1'b0), .data81 (1'b1), .data82 (1'b0), .data83 (1'b0), .data84
       (1'b1), .data85 (1'b0), .data86 (1'b0), .data87 (1'b1), .data88
       (1'b1), .data89 (1'b0), .data90 (1'b1), .data91 (1'b1), .data92
       (1'b0), .data93 (1'b0), .data94 (1'b1), .data95 (1'b1), .data96
       (1'b0), .data97 (1'b0), .data98 (1'b1), .data99 (1'b0), .data100
       (1'b0), .data101 (1'b1), .data102 (1'b1), .data103 (1'b0),
       .data104 (1'b0), .data105 (1'b1), .data106 (1'b1), .data107
       (1'b0), .data108 (1'b0), .data109 (1'b0), .data110 (1'b1),
       .data111 (1'b1), .data112 (1'b0), .data113 (1'b0), .data114
       (1'b1), .data115 (1'b1), .data116 (1'b0), .data117 (1'b0),
       .data118 (1'b0), .data119 (1'b1), .data120 (1'b1), .data121
       (1'b0), .data122 (1'b0), .data123 (1'b0), .data124 (1'b1),
       .data125 (1'b1), .data126 (1'b0), .data127 (1'b0), .sel7 (X[7]),
       .data128 (1'b1), .data129 (1'b0), .data130 (1'b0), .data131
       (1'b1), .data132 (1'b1), .data133 (1'b0), .data134 (1'b1),
       .data135 (1'b1), .data136 (1'b0), .data137 (1'b0), .data138
       (1'b1), .data139 (1'b0), .data140 (1'b0), .data141 (1'b1),
       .data142 (1'b0), .data143 (1'b0), .data144 (1'b1), .data145
       (1'b0), .data146 (1'b0), .data147 (1'b1), .data148 (1'b0),
       .data149 (1'b0), .data150 (1'b1), .data151 (1'b1), .data152
       (1'b0), .data153 (1'b1), .data154 (1'b1), .data155 (1'b0),
       .data156 (1'b1), .data157 (1'b0), .data158 (1'b0), .data159
       (1'b1), .data160 (1'b0), .data161 (1'b0), .data162 (1'b1),
       .data163 (1'b0), .data164 (1'b0), .data165 (1'b1), .data166
       (1'b0), .data167 (1'b0), .data168 (1'b1), .data169 (1'b0),
       .data170 (1'b1), .data171 (1'b1), .data172 (1'b0), .data173
       (1'b1), .data174 (1'b1), .data175 (1'b0), .data176 (1'b1),
       .data177 (1'b0), .data178 (1'b0), .data179 (1'b1), .data180
       (1'b0), .data181 (1'b1), .data182 (1'b1), .data183 (1'b0),
       .data184 (1'b1), .data185 (1'b0), .data186 (1'b0), .data187
       (1'b1), .data188 (1'b0), .data189 (1'b1), .data190 (1'b1),
       .data191 (1'b0), .data192 (1'b1), .data193 (1'b0), .data194
       (1'b1), .data195 (1'b1), .data196 (1'b0), .data197 (1'b1),
       .data198 (1'b0), .data199 (1'b1), .data200 (1'b1), .data201
       (1'b0), .data202 (1'b1), .data203 (1'b0), .data204 (1'b1),
       .data205 (1'b1), .data206 (1'b0), .data207 (1'b1), .data208
       (1'b0), .data209 (1'b1), .data210 (1'b0), .data211 (1'b0),
       .data212 (1'b1), .data213 (1'b0), .data214 (1'b1), .data215
       (1'b0), .data216 (1'b1), .data217 (1'b1), .data218 (1'b0),
       .data219 (1'b1), .data220 (1'b0), .data221 (1'b1), .data222
       (1'b0), .data223 (1'b1), .data224 (1'b0), .data225 (1'b0),
       .data226 (1'b1), .data227 (1'b0), .data228 (1'b1), .data229
       (1'b0), .data230 (1'b1), .data231 (1'b0), .data232 (1'b1),
       .data233 (1'b0), .data234 (1'b1), .data235 (1'b1), .data236
       (1'b0), .data237 (1'b1), .data238 (1'b0), .data239 (1'b1),
       .data240 (1'b0), .data241 (1'b1), .data242 (1'b0), .data243
       (1'b1), .data244 (1'b0), .data245 (1'b1), .data246 (1'b0),
       .data247 (1'b1), .data248 (1'b0), .data249 (1'b1), .data250
       (1'b0), .data251 (1'b1), .data252 (1'b0), .data253 (1'b1),
       .data254 (1'b0), .data255 (1'b1), .z (Y[2]));
  FPExp_CDN_bmux256 g10(.sel0 (X[0]), .data0 (1'b0), .data1 (1'b0), .sel1
       (X[1]), .data2 (1'b0), .data3 (1'b0), .sel2 (X[2]), .data4
       (1'b0), .data5 (1'b0), .data6 (1'b0), .data7 (1'b0), .sel3
       (X[3]), .data8 (1'b0), .data9 (1'b0), .data10 (1'b0), .data11
       (1'b0), .data12 (1'b0), .data13 (1'b0), .data14 (1'b1), .data15
       (1'b1), .sel4 (X[4]), .data16 (1'b1), .data17 (1'b1), .data18
       (1'b1), .data19 (1'b1), .data20 (1'b1), .data21 (1'b0), .data22
       (1'b0), .data23 (1'b0), .data24 (1'b0), .data25 (1'b0), .data26
       (1'b0), .data27 (1'b1), .data28 (1'b1), .data29 (1'b1), .data30
       (1'b1), .data31 (1'b0), .sel5 (X[5]), .data32 (1'b0), .data33
       (1'b0), .data34 (1'b0), .data35 (1'b1), .data36 (1'b1), .data37
       (1'b1), .data38 (1'b0), .data39 (1'b0), .data40 (1'b0), .data41
       (1'b1), .data42 (1'b1), .data43 (1'b1), .data44 (1'b0), .data45
       (1'b0), .data46 (1'b1), .data47 (1'b1), .data48 (1'b1), .data49
       (1'b0), .data50 (1'b0), .data51 (1'b1), .data52 (1'b1), .data53
       (1'b0), .data54 (1'b0), .data55 (1'b0), .data56 (1'b1), .data57
       (1'b1), .data58 (1'b0), .data59 (1'b0), .data60 (1'b1), .data61
       (1'b0), .data62 (1'b0), .data63 (1'b1), .sel6 (X[6]), .data64
       (1'b1), .data65 (1'b0), .data66 (1'b0), .data67 (1'b1), .data68
       (1'b0), .data69 (1'b0), .data70 (1'b1), .data71 (1'b1), .data72
       (1'b0), .data73 (1'b1), .data74 (1'b1), .data75 (1'b0), .data76
       (1'b1), .data77 (1'b1), .data78 (1'b0), .data79 (1'b1), .data80
       (1'b0), .data81 (1'b0), .data82 (1'b1), .data83 (1'b0), .data84
       (1'b1), .data85 (1'b1), .data86 (1'b0), .data87 (1'b1), .data88
       (1'b0), .data89 (1'b1), .data90 (1'b1), .data91 (1'b0), .data92
       (1'b1), .data93 (1'b0), .data94 (1'b1), .data95 (1'b0), .data96
       (1'b1), .data97 (1'b0), .data98 (1'b1), .data99 (1'b1), .data100
       (1'b0), .data101 (1'b1), .data102 (1'b0), .data103 (1'b1),
       .data104 (1'b0), .data105 (1'b1), .data106 (1'b0), .data107
       (1'b1), .data108 (1'b0), .data109 (1'b0), .data110 (1'b1),
       .data111 (1'b0), .data112 (1'b1), .data113 (1'b0), .data114
       (1'b1), .data115 (1'b0), .data116 (1'b1), .data117 (1'b0),
       .data118 (1'b0), .data119 (1'b1), .data120 (1'b0), .data121
       (1'b1), .data122 (1'b0), .data123 (1'b0), .data124 (1'b1),
       .data125 (1'b0), .data126 (1'b1), .data127 (1'b1), .sel7 (X[7]),
       .data128 (1'b0), .data129 (1'b0), .data130 (1'b1), .data131
       (1'b0), .data132 (1'b1), .data133 (1'b0), .data134 (1'b0),
       .data135 (1'b1), .data136 (1'b0), .data137 (1'b1), .data138
       (1'b1), .data139 (1'b0), .data140 (1'b1), .data141 (1'b0),
       .data142 (1'b0), .data143 (1'b1), .data144 (1'b0), .data145
       (1'b0), .data146 (1'b1), .data147 (1'b0), .data148 (1'b0),
       .data149 (1'b1), .data150 (1'b0), .data151 (1'b1), .data152
       (1'b1), .data153 (1'b0), .data154 (1'b1), .data155 (1'b1),
       .data156 (1'b0), .data157 (1'b0), .data158 (1'b1), .data159
       (1'b0), .data160 (1'b0), .data161 (1'b1), .data162 (1'b0),
       .data163 (1'b0), .data164 (1'b1), .data165 (1'b1), .data166
       (1'b0), .data167 (1'b1), .data168 (1'b1), .data169 (1'b0),
       .data170 (1'b0), .data171 (1'b1), .data172 (1'b1), .data173
       (1'b0), .data174 (1'b1), .data175 (1'b1), .data176 (1'b0),
       .data177 (1'b0), .data178 (1'b1), .data179 (1'b1), .data180
       (1'b0), .data181 (1'b0), .data182 (1'b1), .data183 (1'b1),
       .data184 (1'b0), .data185 (1'b0), .data186 (1'b1), .data187
       (1'b1), .data188 (1'b0), .data189 (1'b0), .data190 (1'b1),
       .data191 (1'b1), .data192 (1'b0), .data193 (1'b0), .data194
       (1'b0), .data195 (1'b1), .data196 (1'b1), .data197 (1'b0),
       .data198 (1'b0), .data199 (1'b0), .data200 (1'b1), .data201
       (1'b1), .data202 (1'b0), .data203 (1'b0), .data204 (1'b0),
       .data205 (1'b1), .data206 (1'b1), .data207 (1'b1), .data208
       (1'b0), .data209 (1'b0), .data210 (1'b0), .data211 (1'b1),
       .data212 (1'b1), .data213 (1'b1), .data214 (1'b0), .data215
       (1'b0), .data216 (1'b0), .data217 (1'b1), .data218 (1'b1),
       .data219 (1'b1), .data220 (1'b1), .data221 (1'b0), .data222
       (1'b0), .data223 (1'b0), .data224 (1'b0), .data225 (1'b1),
       .data226 (1'b1), .data227 (1'b1), .data228 (1'b1), .data229
       (1'b1), .data230 (1'b0), .data231 (1'b0), .data232 (1'b0),
       .data233 (1'b0), .data234 (1'b0), .data235 (1'b1), .data236
       (1'b1), .data237 (1'b1), .data238 (1'b1), .data239 (1'b1),
       .data240 (1'b1), .data241 (1'b1), .data242 (1'b1), .data243
       (1'b0), .data244 (1'b0), .data245 (1'b0), .data246 (1'b0),
       .data247 (1'b0), .data248 (1'b0), .data249 (1'b0), .data250
       (1'b0), .data251 (1'b0), .data252 (1'b0), .data253 (1'b0),
       .data254 (1'b0), .data255 (1'b0), .z (Y[1]));
  FPExp_CDN_bmux256 g11(.sel0 (X[0]), .data0 (1'b0), .data1 (1'b0), .sel1
       (X[1]), .data2 (1'b0), .data3 (1'b0), .sel2 (X[2]), .data4
       (1'b0), .data5 (1'b0), .data6 (1'b0), .data7 (1'b0), .sel3
       (X[3]), .data8 (1'b1), .data9 (1'b1), .data10 (1'b1), .data11
       (1'b1), .data12 (1'b1), .data13 (1'b1), .data14 (1'b0), .data15
       (1'b0), .sel4 (X[4]), .data16 (1'b0), .data17 (1'b0), .data18
       (1'b1), .data19 (1'b1), .data20 (1'b1), .data21 (1'b0), .data22
       (1'b0), .data23 (1'b0), .data24 (1'b1), .data25 (1'b1), .data26
       (1'b1), .data27 (1'b0), .data28 (1'b0), .data29 (1'b1), .data30
       (1'b1), .data31 (1'b0), .sel5 (X[5]), .data32 (1'b0), .data33
       (1'b1), .data34 (1'b1), .data35 (1'b0), .data36 (1'b1), .data37
       (1'b1), .data38 (1'b0), .data39 (1'b1), .data40 (1'b1), .data41
       (1'b0), .data42 (1'b1), .data43 (1'b1), .data44 (1'b0), .data45
       (1'b1), .data46 (1'b0), .data47 (1'b0), .data48 (1'b1), .data49
       (1'b0), .data50 (1'b1), .data51 (1'b0), .data52 (1'b1), .data53
       (1'b0), .data54 (1'b0), .data55 (1'b1), .data56 (1'b0), .data57
       (1'b1), .data58 (1'b0), .data59 (1'b1), .data60 (1'b0), .data61
       (1'b0), .data62 (1'b1), .data63 (1'b0), .sel6 (X[6]), .data64
       (1'b1), .data65 (1'b0), .data66 (1'b1), .data67 (1'b0), .data68
       (1'b0), .data69 (1'b1), .data70 (1'b0), .data71 (1'b1), .data72
       (1'b1), .data73 (1'b0), .data74 (1'b1), .data75 (1'b1), .data76
       (1'b0), .data77 (1'b1), .data78 (1'b1), .data79 (1'b0), .data80
       (1'b0), .data81 (1'b1), .data82 (1'b1), .data83 (1'b0), .data84
       (1'b0), .data85 (1'b1), .data86 (1'b1), .data87 (1'b0), .data88
       (1'b0), .data89 (1'b0), .data90 (1'b1), .data91 (1'b1), .data92
       (1'b1), .data93 (1'b1), .data94 (1'b0), .data95 (1'b0), .data96
       (1'b0), .data97 (1'b0), .data98 (1'b0), .data99 (1'b1), .data100
       (1'b1), .data101 (1'b1), .data102 (1'b1), .data103 (1'b1),
       .data104 (1'b1), .data105 (1'b1), .data106 (1'b1), .data107
       (1'b1), .data108 (1'b1), .data109 (1'b0), .data110 (1'b0),
       .data111 (1'b0), .data112 (1'b0), .data113 (1'b0), .data114
       (1'b0), .data115 (1'b1), .data116 (1'b1), .data117 (1'b1),
       .data118 (1'b0), .data119 (1'b0), .data120 (1'b0), .data121
       (1'b1), .data122 (1'b1), .data123 (1'b0), .data124 (1'b0),
       .data125 (1'b1), .data126 (1'b1), .data127 (1'b0), .sel7 (X[7]),
       .data128 (1'b1), .data129 (1'b0), .data130 (1'b0), .data131
       (1'b0), .data132 (1'b1), .data133 (1'b1), .data134 (1'b0),
       .data135 (1'b0), .data136 (1'b1), .data137 (1'b1), .data138
       (1'b0), .data139 (1'b0), .data140 (1'b1), .data141 (1'b1),
       .data142 (1'b0), .data143 (1'b1), .data144 (1'b1), .data145
       (1'b0), .data146 (1'b0), .data147 (1'b1), .data148 (1'b0),
       .data149 (1'b0), .data150 (1'b1), .data151 (1'b1), .data152
       (1'b0), .data153 (1'b1), .data154 (1'b1), .data155 (1'b0),
       .data156 (1'b1), .data157 (1'b0), .data158 (1'b0), .data159
       (1'b1), .data160 (1'b0), .data161 (1'b1), .data162 (1'b1),
       .data163 (1'b0), .data164 (1'b1), .data165 (1'b0), .data166
       (1'b0), .data167 (1'b1), .data168 (1'b0), .data169 (1'b1),
       .data170 (1'b0), .data171 (1'b1), .data172 (1'b0), .data173
       (1'b0), .data174 (1'b1), .data175 (1'b0), .data176 (1'b1),
       .data177 (1'b0), .data178 (1'b1), .data179 (1'b0), .data180
       (1'b1), .data181 (1'b0), .data182 (1'b1), .data183 (1'b0),
       .data184 (1'b1), .data185 (1'b0), .data186 (1'b1), .data187
       (1'b0), .data188 (1'b1), .data189 (1'b0), .data190 (1'b1),
       .data191 (1'b0), .data192 (1'b1), .data193 (1'b1), .data194
       (1'b0), .data195 (1'b1), .data196 (1'b0), .data197 (1'b1),
       .data198 (1'b0), .data199 (1'b0), .data200 (1'b1), .data201
       (1'b0), .data202 (1'b1), .data203 (1'b1), .data204 (1'b0),
       .data205 (1'b1), .data206 (1'b0), .data207 (1'b0), .data208
       (1'b1), .data209 (1'b0), .data210 (1'b0), .data211 (1'b1),
       .data212 (1'b0), .data213 (1'b0), .data214 (1'b1), .data215
       (1'b0), .data216 (1'b0), .data217 (1'b1), .data218 (1'b1),
       .data219 (1'b0), .data220 (1'b0), .data221 (1'b1), .data222
       (1'b1), .data223 (1'b0), .data224 (1'b0), .data225 (1'b1),
       .data226 (1'b1), .data227 (1'b0), .data228 (1'b0), .data229
       (1'b0), .data230 (1'b1), .data231 (1'b1), .data232 (1'b0),
       .data233 (1'b0), .data234 (1'b0), .data235 (1'b1), .data236
       (1'b1), .data237 (1'b1), .data238 (1'b0), .data239 (1'b0),
       .data240 (1'b0), .data241 (1'b0), .data242 (1'b0), .data243
       (1'b1), .data244 (1'b1), .data245 (1'b1), .data246 (1'b1),
       .data247 (1'b1), .data248 (1'b0), .data249 (1'b0), .data250
       (1'b0), .data251 (1'b0), .data252 (1'b0), .data253 (1'b0),
       .data254 (1'b0), .data255 (1'b0), .z (Y[0]));
endmodule

module FPExp_not_op(A, Z);
  input [7:0] A;
  output [7:0] Z;
  wire [7:0] A;
  wire [7:0] Z;
  not g1 (Z[7], A[7]);
  not g2 (Z[6], A[6]);
  not g3 (Z[5], A[5]);
  not g4 (Z[4], A[4]);
  not g5 (Z[3], A[3]);
  not g6 (Z[2], A[2]);
  not g7 (Z[1], A[1]);
  not g8 (Z[0], A[0]);
endmodule

module FPExp_not_op_7(A, Z);
  input [7:0] A;
  output [7:0] Z;
  wire [7:0] A;
  wire [7:0] Z;
  not g1 (Z[7], A[7]);
  not g2 (Z[6], A[6]);
  not g3 (Z[5], A[5]);
  not g4 (Z[4], A[4]);
  not g5 (Z[3], A[3]);
  not g6 (Z[2], A[2]);
  not g7 (Z[1], A[1]);
  not g8 (Z[0], A[0]);
endmodule

module FPExp_sub_unsigned(A, B, Z);
  input A;
  input [5:0] B;
  output [5:0] Z;
  wire A;
  wire [5:0] B;
  wire [5:0] Z;
  wire n_26, n_29, n_32, n_33, n_35, n_48, n_49, n_50;
  wire n_51, n_53, n_54, n_55, n_56, n_63, n_67, n_69;
  not g7 (n_26, B[0]);
  xor g9 (n_69, A, n_26);
  nand g12 (n_32, n_29, B[0]);
  not g23 (n_33, B[1]);
  nand g24 (n_35, n_32, n_33);
  nor g29 (n_51, B[2], B[3]);
  not g34 (n_49, B[2]);
  nand g35 (n_50, n_48, n_49);
  nand g37 (n_53, n_51, n_48);
  not g39 (n_55, B[4]);
  nand g40 (n_56, n_54, n_55);
  xnor g45 (Z[1], n_32, B[1]);
  xnor g47 (Z[2], n_48, B[2]);
  xnor g50 (Z[3], n_63, B[3]);
  xnor g52 (Z[4], n_54, B[4]);
  xnor g55 (Z[5], n_67, B[5]);
  not g57 (n_29, A);
  not g58 (Z[0], n_69);
  not g59 (n_48, n_35);
  not g60 (n_54, n_53);
  not g61 (n_63, n_50);
  not g62 (n_67, n_56);
endmodule

module FPExp_bmux_23(ctl, in_0, in_1, z);
  input ctl;
  input [5:0] in_0, in_1;
  output [5:0] z;
  wire ctl;
  wire [5:0] in_0, in_1;
  wire [5:0] z;
  FPExp_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[5]), .data1 (in_1[5]), .z
       (z[5]));
  FPExp_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FPExp_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FPExp_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FPExp_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FPExp_CDN_bmux2 g6(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FPExp_Exp_5_6_comb_uid6(ufixX_i, XSign, expY, K);
  input [11:0] ufixX_i;
  input XSign;
  output [10:0] expY;
  output [5:0] K;
  wire [11:0] ufixX_i;
  wire XSign;
  wire [10:0] expY;
  wire [5:0] K;
  wire [4:0] absK;
  wire [12:0] absKLog2;
  wire [7:0] subOp1;
  wire [7:0] subOp2;
  wire [7:0] Y;
  wire [5:0] minusAbsK;
  wire n_7, n_8, n_9, n_10, n_11, n_12, n_13, n_14;
  wire n_15, n_16, n_17, n_18, n_19, n_20, n_21, n_22;
  wire n_23;
  FPExp_FixRealKCM_comb_uid8 MulInvLog2(.X (ufixX_i[11:5]), .R (absK));
  FPExp_FixRealKCM_comb_uid18 MulLog2(.X (absK), .R (absKLog2));
  FPExp_IntAdder_8_comb_uid25 theYAdder(.X (subOp1), .Y (subOp2), .Cin
       (1'b1), .R (Y));
  FPExp_FixFunctionByTable_comb_uid27 ExpYTable(.X (Y), .Y (expY));
  FPExp_not_op g1(.A (ufixX_i[7:0]), .Z ({n_15, n_14, n_13, n_12, n_11, n_10,
       n_9, n_8}));
  FPExp_not_op_7 g2(.A (absKLog2[7:0]), .Z ({n_23, n_22, n_21, n_20, n_19,
       n_18, n_17, n_16}));
  FPExp_sub_unsigned sub_927_37(.A (1'b0), .B ({1'b0, absK}), .Z (minusAbsK));
  FPExp_bmux_23 mux_K_928_30(.ctl (XSign), .in_0 ({1'b0, absK}), .in_1
       (minusAbsK), .z (K));
  FPExp_bmux mux_subOp1_932_60(.ctl (n_7), .in_0 ({n_15, n_14, n_13, n_12,
       n_11, n_10, n_9, n_8}), .in_1 (ufixX_i[7:0]), .z (subOp1));
  FPExp_bmux mux_subOp2_933_45(.ctl (XSign), .in_0 ({n_23, n_22, n_21, n_20,
       n_19, n_18, n_17, n_16}), .in_1 (absKLog2[7:0]), .z (subOp2));
  not g7 (n_7, XSign);
endmodule

module FPExp_add_unsigned_27(A, B, Z);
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

module FPExp_add_unsigned_29(A, B, Z);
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

module FPExp_IntAdder_13_comb_uid30(X, Y, Cin, R);
  input [12:0] X, Y;
  input Cin;
  output [12:0] R;
  wire [12:0] X, Y;
  wire Cin;
  wire [12:0] R;
  wire \plus_979_14[0] , \plus_979_14[1] , \plus_979_14[2] ,
       \plus_979_14[3] , \plus_979_14[4] , \plus_979_14[5] ,
       \plus_979_14[6] , \plus_979_14[7] ;
  wire \plus_979_14[8] , \plus_979_14[9] , \plus_979_14[10] ,
       \plus_979_14[11] , \plus_979_14[12] ;
  FPExp_add_unsigned_27 add_979_14(.A (X), .B (Y), .Z ({\plus_979_14[12] ,
       \plus_979_14[11] , \plus_979_14[10] , \plus_979_14[9] ,
       \plus_979_14[8] , \plus_979_14[7] , \plus_979_14[6] ,
       \plus_979_14[5] , \plus_979_14[4] , \plus_979_14[3] ,
       \plus_979_14[2] , \plus_979_14[1] , \plus_979_14[0] }));
  FPExp_add_unsigned_29 add_979_18(.A ({\plus_979_14[12] , \plus_979_14[11] ,
       \plus_979_14[10] , \plus_979_14[9] , \plus_979_14[8] ,
       \plus_979_14[7] , \plus_979_14[6] , \plus_979_14[5] ,
       \plus_979_14[4] , \plus_979_14[3] , \plus_979_14[2] ,
       \plus_979_14[1] , \plus_979_14[0] }), .B (Cin), .Z (R));
endmodule

module FPExp_sub_unsigned_37(A, B, Z);
  input [6:0] A;
  input [2:0] B;
  output [6:0] Z;
  wire [6:0] A;
  wire [2:0] B;
  wire [6:0] Z;
  wire n_28, n_29, n_30, n_33, n_35, n_36, n_37, n_38;
  wire n_39, n_40, n_43, n_45, n_46, n_52, n_53, n_54;
  wire n_56, n_59, n_65, n_67, n_73, n_74, n_76, n_80;
  wire n_82, n_84;
  not g6 (n_28, B[2]);
  not g7 (n_29, B[1]);
  not g8 (n_30, B[0]);
  xor g10 (n_84, A[0], n_30);
  nand g13 (n_36, n_33, B[0]);
  nor g14 (n_35, A[1], n_29);
  nand g15 (n_38, A[1], n_29);
  nor g16 (n_45, A[2], n_28);
  nand g17 (n_40, A[2], n_28);
  not g26 (n_37, n_35);
  nand g27 (n_39, n_36, n_37);
  nand g28 (n_52, n_38, n_39);
  nor g31 (n_56, n_43, A[3]);
  nor g35 (n_59, A[4], A[5]);
  not g37 (n_53, n_45);
  nand g38 (n_54, n_52, n_53);
  nand g39 (n_76, n_40, n_54);
  nand g41 (n_65, n_56, n_54);
  nand g49 (n_80, n_46, n_67);
  nand g51 (n_82, n_59, n_67);
  nand g55 (n_73, n_37, n_38);
  xnor g56 (Z[1], n_36, n_73);
  nand g57 (n_74, n_53, n_40);
  xnor g58 (Z[2], n_52, n_74);
  xnor g61 (Z[3], n_76, A[3]);
  xnor g63 (Z[4], n_65, A[4]);
  xnor g66 (Z[5], n_80, A[5]);
  xnor g68 (Z[6], n_82, A[6]);
  not g70 (n_46, A[4]);
  not g74 (n_33, A[0]);
  not g75 (n_43, n_40);
  not g76 (Z[0], n_84);
  not g77 (n_67, n_65);
endmodule

module FPExp_gt_unsigned(A, B, Z);
  input [5:0] A;
  input [3:0] B;
  output Z;
  wire [5:0] A;
  wire [3:0] B;
  wire Z;
  wire n_24, n_25, n_26, n_29, n_31, n_32, n_33, n_34;
  wire n_35, n_36, n_37, n_38, n_39, n_40, n_41, n_48;
  wire n_51, n_52, n_53, n_54, n_57;
  not g4 (n_24, A[3]);
  not g5 (n_25, A[2]);
  not g6 (n_26, A[1]);
  nand g12 (n_32, n_29, A[0]);
  nor g13 (n_31, B[1], n_26);
  nand g14 (n_34, B[1], n_26);
  nor g15 (n_41, B[2], n_25);
  nand g16 (n_36, B[2], n_25);
  nor g17 (n_37, B[3], n_24);
  nand g18 (n_38, B[3], n_24);
  not g23 (n_33, n_31);
  nand g24 (n_35, n_32, n_33);
  nand g25 (n_48, n_34, n_35);
  nor g26 (n_39, n_36, n_37);
  not g27 (n_40, n_38);
  nor g28 (n_52, n_39, n_40);
  nor g29 (n_51, n_41, n_37);
  nor g33 (n_57, A[4], A[5]);
  nand g37 (n_53, n_51, n_48);
  nand g38 (n_54, n_52, n_53);
  nand g42 (Z, n_57, n_54);
  not g57 (n_29, B[0]);
endmodule

module FPExp_bmux_39(ctl, in_0, in_1, z);
  input ctl;
  input [11:0] in_0, in_1;
  output [11:0] z;
  wire ctl;
  wire [11:0] in_0, in_1;
  wire [11:0] z;
  FPExp_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[11]), .data1 (in_1[11]), .z
       (z[11]));
  FPExp_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[10]), .data1 (in_1[10]), .z
       (z[10]));
  FPExp_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[9]), .data1 (in_1[9]), .z
       (z[9]));
  FPExp_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[8]), .data1 (in_1[8]), .z
       (z[8]));
  FPExp_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[7]), .data1 (in_1[7]), .z
       (z[7]));
  FPExp_CDN_bmux2 g6(.sel0 (ctl), .data0 (in_0[6]), .data1 (in_1[6]), .z
       (z[6]));
  FPExp_CDN_bmux2 g7(.sel0 (ctl), .data0 (in_0[5]), .data1 (in_1[5]), .z
       (z[5]));
  FPExp_CDN_bmux2 g8(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FPExp_CDN_bmux2 g9(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FPExp_CDN_bmux2 g10(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FPExp_CDN_bmux2 g11(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FPExp_CDN_bmux2 g12(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FPExp_bmux_40(ctl, in_0, in_1, z);
  input ctl;
  input [6:0] in_0, in_1;
  output [6:0] z;
  wire ctl;
  wire [6:0] in_0, in_1;
  wire [6:0] z;
  FPExp_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[6]), .data1 (in_1[6]), .z
       (z[6]));
  FPExp_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[5]), .data1 (in_1[5]), .z
       (z[5]));
  FPExp_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FPExp_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FPExp_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FPExp_CDN_bmux2 g6(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FPExp_CDN_bmux2 g7(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FPExp_bmux_41(ctl, in_0, in_1, z);
  input ctl, in_0, in_1;
  output z;
  wire ctl, in_0, in_1;
  wire z;
  FPExp_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0), .data1 (in_1), .z (z));
endmodule

module FPExp_bmux_42(ctl, in_0, in_1, z);
  input ctl;
  input [12:0] in_0, in_1;
  output [12:0] z;
  wire ctl;
  wire [12:0] in_0, in_1;
  wire [12:0] z;
  FPExp_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[12]), .data1 (in_1[12]), .z
       (z[12]));
  FPExp_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[11]), .data1 (in_1[11]), .z
       (z[11]));
  FPExp_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[10]), .data1 (in_1[10]), .z
       (z[10]));
  FPExp_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[9]), .data1 (in_1[9]), .z
       (z[9]));
  FPExp_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[8]), .data1 (in_1[8]), .z
       (z[8]));
  FPExp_CDN_bmux2 g6(.sel0 (ctl), .data0 (in_0[7]), .data1 (in_1[7]), .z
       (z[7]));
  FPExp_CDN_bmux2 g7(.sel0 (ctl), .data0 (in_0[6]), .data1 (in_1[6]), .z
       (z[6]));
  FPExp_CDN_bmux2 g8(.sel0 (ctl), .data0 (in_0[5]), .data1 (in_1[5]), .z
       (z[5]));
  FPExp_CDN_bmux2 g9(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FPExp_CDN_bmux2 g10(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FPExp_CDN_bmux2 g11(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FPExp_CDN_bmux2 g12(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FPExp_CDN_bmux2 g13(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FPExp_case_box_8(in_0, out_0);
  input [15:0] in_0;
  output [3:0] out_0;
  wire [15:0] in_0;
  wire [3:0] out_0;
  wire n_73, n_74, n_75;
  or g1 (n_74, in_0[14], out_0[3]);
  and g3 (out_0[2], n_73, in_0[14]);
  not g4 (n_75, n_74);
  and g5 (out_0[1], n_75, in_0[15]);
  nor g16 (out_0[0], out_0[3], in_0[14], in_0[15]);
  nand g17 (n_73, in_0[13], in_0[12]);
  not g20 (out_0[3], n_73);
endmodule

module FPExp_mux_44(ctl, in_0, in_1, in_2, in_3, z);
  input [3:0] ctl;
  input [1:0] in_0, in_1, in_2, in_3;
  output [1:0] z;
  wire [3:0] ctl;
  wire [1:0] in_0, in_1, in_2, in_3;
  wire [1:0] z;
  FPExp_CDN_mux4 g1(.sel0 (ctl[3]), .data0 (in_0[1]), .sel1 (ctl[2]), .data1
       (in_1[1]), .sel2 (ctl[1]), .data2 (in_2[1]), .sel3 (ctl[0]),
       .data3 (in_3[1]), .z (z[1]));
  FPExp_CDN_mux4 g2(.sel0 (ctl[3]), .data0 (in_0[0]), .sel1 (ctl[2]), .data1
       (in_1[0]), .sel2 (ctl[1]), .data2 (in_2[0]), .sel3 (ctl[0]),
       .data3 (in_3[0]), .z (z[0]));
endmodule

module FPExp(X, R);
  input [13:0] X;
  output [13:0] R;
  wire [13:0] X;
  wire [13:0] R;
  wire [6:0] shiftVal;
  wire [17:0] fixX0;
  wire [11:0] ufixX;
  wire [10:0] expY;
  wire [5:0] K;
  wire [12:0] preRoundBiasSig;
  wire [12:0] roundedExpSigRes;
  wire [12:0] roundedExpSig;
  wire n_69, n_70, n_72, n_84, n_85, n_86, n_87, n_88;
  wire n_89, n_90, n_91, n_96, n_97, n_98, n_99, n_101;
  wire n_102, n_104, n_107, n_108, ofl, ofl1, ofl2, ofl3;
  wire overflow0, roundBit, ufl, ufl1, ufl2, ufl3;
  assign R[11] = 1'b0;
  FPExp_LeftShifter7_by_max_11_comb_uid4 mantissa_shift(.X ({1'b1, X[5:0]}),
       .S (shiftVal[3:0]), .R (fixX0));
  FPExp_Exp_5_6_comb_uid6 exp_helper(.ufixX_i (ufixX), .XSign (X[11]), .expY
       (expY), .K (K));
  FPExp_IntAdder_13_comb_uid30 roundedExpSigOperandAdder(.X ({6'b111,
       preRoundBiasSig[6:0]}), .Y ({K[5], K, 5'b0, roundBit}), .Cin
       (1'b0), .R (roundedExpSigRes));
  FPExp_sub_unsigned_37 sub_1103_35(.A ({2'b0, X[10:6]}), .B (3'b111), .Z
       (shiftVal));
  FPExp_gt_unsigned gt_1110_63(.A (shiftVal[5:0]), .B (4'b1011), .Z (n_72));
  FPExp_bmux_39 mux_ufixX_1116_63(.ctl (n_70), .in_0 (12'b0), .in_1
       (fixX0[17:6]), .z (ufixX));
  FPExp_bmux_40 mux_preRoundBiasSig_1124_91(.ctl (expY[10]), .in_0 ({1'b0,
       expY[8:3]}), .in_1 ({1'b1, expY[9:4]}), .z
       (preRoundBiasSig[6:0]));
  FPExp_bmux_41 mux_roundBit_1126_41(.ctl (expY[10]), .in_0 (expY[2]), .in_1
       (expY[3]), .z (roundBit));
  FPExp_bmux_42 mux_roundedExpSig_1133_47(.ctl (n_69), .in_0
       (13'b1111000000), .in_1 (roundedExpSigRes), .z
       ({roundedExpSig[12:11], R[10:0]}));
  FPExp_bmux_41 mux_overflow0_1110_63(.ctl (n_72), .in_0 (1'b0), .in_1
       (n_70), .z (overflow0));
  FPExp_case_box_8 ctl_eq_1142_27_1142_27(.in_0 ({ufl, ofl, X}), .out_0
       ({n_84, n_85, n_86, n_87}));
  FPExp_mux_44 mux_Rexn_1142_27(.ctl ({n_84, n_85, n_86, n_87}), .in_0
       (2'b11), .in_1 (2'b10), .in_2 (2'b0), .in_3 (2'b1), .z
       (R[13:12]));
  not g1 (n_70, shiftVal[6]);
  not g2 (n_88, X[11]);
  and g3 (n_90, n_88, overflow0);
  not g4 (n_89, X[13]);
  and g5 (n_91, n_89, X[12]);
  and g6 (ofl1, n_90, n_91);
  and g12 (n_96, n_88, X[13]);
  not g13 (n_97, X[12]);
  and g14 (ofl3, n_96, n_97);
  or g15 (n_98, ofl1, ofl2);
  or g16 (ofl, n_98, ofl3);
  and g17 (n_99, roundedExpSig[11], roundedExpSig[12]);
  and g19 (ufl1, n_99, n_91);
  and g20 (n_101, X[11], X[13]);
  and g21 (ufl2, n_101, n_97);
  and g22 (n_102, X[11], overflow0);
  and g24 (ufl3, n_102, n_91);
  or g25 (n_104, ufl1, ufl2);
  or g26 (ufl, n_104, ufl3);
  not g34 (n_69, n_107);
  and g37 (ofl2, n_108, n_88, roundedExpSig[11], n_91);
  not g38 (n_108, roundedExpSig[12]);
  not g39 (n_107, n_91);
endmodule

`ifdef RC_CDN_GENERIC_GATE
`else
`ifdef ONE_HOT_MUX // captures one-hot property of select inputs
module FPExp_CDN_mux32(sel0, data0, sel1, data1, sel2, data2, sel3, data3,
     sel4, data4, sel5, data5, sel6, data6, sel7, data7, sel8, data8,
     sel9, data9, sel10, data10, sel11, data11, sel12, data12, sel13,
     data13, sel14, data14, sel15, data15, sel16, data16, sel17,
     data17, sel18, data18, sel19, data19, sel20, data20, sel21,
     data21, sel22, data22, sel23, data23, sel24, data24, sel25,
     data25, sel26, data26, sel27, data27, sel28, data28, sel29,
     data29, sel30, data30, sel31, data31, z);
  input sel0, data0, sel1, data1, sel2, data2, sel3, data3, sel4,
       data4, sel5, data5, sel6, data6, sel7, data7, sel8, data8, sel9,
       data9, sel10, data10, sel11, data11, sel12, data12, sel13,
       data13, sel14, data14, sel15, data15, sel16, data16, sel17,
       data17, sel18, data18, sel19, data19, sel20, data20, sel21,
       data21, sel22, data22, sel23, data23, sel24, data24, sel25,
       data25, sel26, data26, sel27, data27, sel28, data28, sel29,
       data29, sel30, data30, sel31, data31;
  output z;
  wire sel0, data0, sel1, data1, sel2, data2, sel3, data3, sel4, data4,
       sel5, data5, sel6, data6, sel7, data7, sel8, data8, sel9, data9,
       sel10, data10, sel11, data11, sel12, data12, sel13, data13,
       sel14, data14, sel15, data15, sel16, data16, sel17, data17,
       sel18, data18, sel19, data19, sel20, data20, sel21, data21,
       sel22, data22, sel23, data23, sel24, data24, sel25, data25,
       sel26, data26, sel27, data27, sel28, data28, sel29, data29,
       sel30, data30, sel31, data31;
  reg  z;
  always 
    @(sel0 or sel1 or sel2 or sel3 or sel4 or sel5 or sel6 or sel7 or
         sel8 or sel9 or sel10 or sel11 or sel12 or sel13 or sel14 or
         sel15 or sel16 or sel17 or sel18 or sel19 or sel20 or sel21 or
         sel22 or sel23 or sel24 or sel25 or sel26 or sel27 or sel28 or
         sel29 or sel30 or sel31 or data0 or data1 or data2 or data3 or
         data4 or data5 or data6 or data7 or data8 or data9 or data10
         or data11 or data12 or data13 or data14 or data15 or data16 or
         data17 or data18 or data19 or data20 or data21 or data22 or
         data23 or data24 or data25 or data26 or data27 or data28 or
         data29 or data30 or data31) 
      case ({sel0, sel1, sel2, sel3, sel4, sel5, sel6, sel7, sel8,
           sel9, sel10, sel11, sel12, sel13, sel14, sel15, sel16,
           sel17, sel18, sel19, sel20, sel21, sel22, sel23, sel24,
           sel25, sel26, sel27, sel28, sel29, sel30, sel31})
       32'b10000000000000000000000000000000: z = data0;
       32'b01000000000000000000000000000000: z = data1;
       32'b00100000000000000000000000000000: z = data2;
       32'b00010000000000000000000000000000: z = data3;
       32'b00001000000000000000000000000000: z = data4;
       32'b00000100000000000000000000000000: z = data5;
       32'b00000010000000000000000000000000: z = data6;
       32'b00000001000000000000000000000000: z = data7;
       32'b00000000100000000000000000000000: z = data8;
       32'b00000000010000000000000000000000: z = data9;
       32'b00000000001000000000000000000000: z = data10;
       32'b00000000000100000000000000000000: z = data11;
       32'b00000000000010000000000000000000: z = data12;
       32'b00000000000001000000000000000000: z = data13;
       32'b00000000000000100000000000000000: z = data14;
       32'b00000000000000010000000000000000: z = data15;
       32'b00000000000000001000000000000000: z = data16;
       32'b00000000000000000100000000000000: z = data17;
       32'b00000000000000000010000000000000: z = data18;
       32'b00000000000000000001000000000000: z = data19;
       32'b00000000000000000000100000000000: z = data20;
       32'b00000000000000000000010000000000: z = data21;
       32'b00000000000000000000001000000000: z = data22;
       32'b00000000000000000000000100000000: z = data23;
       32'b00000000000000000000000010000000: z = data24;
       32'b00000000000000000000000001000000: z = data25;
       32'b00000000000000000000000000100000: z = data26;
       32'b00000000000000000000000000010000: z = data27;
       32'b00000000000000000000000000001000: z = data28;
       32'b00000000000000000000000000000100: z = data29;
       32'b00000000000000000000000000000010: z = data30;
       32'b00000000000000000000000000000001: z = data31;
       default: z = 1'bX;
      endcase
endmodule
`else
module FPExp_CDN_mux32(sel0, data0, sel1, data1, sel2, data2, sel3, data3,
     sel4, data4, sel5, data5, sel6, data6, sel7, data7, sel8, data8,
     sel9, data9, sel10, data10, sel11, data11, sel12, data12, sel13,
     data13, sel14, data14, sel15, data15, sel16, data16, sel17,
     data17, sel18, data18, sel19, data19, sel20, data20, sel21,
     data21, sel22, data22, sel23, data23, sel24, data24, sel25,
     data25, sel26, data26, sel27, data27, sel28, data28, sel29,
     data29, sel30, data30, sel31, data31, z);
  input sel0, data0, sel1, data1, sel2, data2, sel3, data3, sel4,
       data4, sel5, data5, sel6, data6, sel7, data7, sel8, data8, sel9,
       data9, sel10, data10, sel11, data11, sel12, data12, sel13,
       data13, sel14, data14, sel15, data15, sel16, data16, sel17,
       data17, sel18, data18, sel19, data19, sel20, data20, sel21,
       data21, sel22, data22, sel23, data23, sel24, data24, sel25,
       data25, sel26, data26, sel27, data27, sel28, data28, sel29,
       data29, sel30, data30, sel31, data31;
  output z;
  wire sel0, data0, sel1, data1, sel2, data2, sel3, data3, sel4, data4,
       sel5, data5, sel6, data6, sel7, data7, sel8, data8, sel9, data9,
       sel10, data10, sel11, data11, sel12, data12, sel13, data13,
       sel14, data14, sel15, data15, sel16, data16, sel17, data17,
       sel18, data18, sel19, data19, sel20, data20, sel21, data21,
       sel22, data22, sel23, data23, sel24, data24, sel25, data25,
       sel26, data26, sel27, data27, sel28, data28, sel29, data29,
       sel30, data30, sel31, data31;
  wire z;
  wire w_0, w_1, w_2, w_3, w_4, w_5, w_6, w_7;
  wire w_8, w_9, w_10, w_11, w_12, w_13, w_14, w_15;
  wire w_16, w_17, w_18, w_19, w_20, w_21, w_22, w_23;
  wire w_24, w_25, w_26, w_27, w_28, w_29, w_30, w_31;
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
  or org (z, w_0, w_1, w_2, w_3, w_4, w_5, w_6, w_7, w_8, w_9, w_10,
       w_11, w_12, w_13, w_14, w_15, w_16, w_17, w_18, w_19, w_20,
       w_21, w_22, w_23, w_24, w_25, w_26, w_27, w_28, w_29, w_30,
       w_31);
endmodule
`endif // ONE_HOT_MUX
`endif
`ifdef RC_CDN_GENERIC_GATE
`else
`ifdef ONE_HOT_MUX // captures one-hot property of select inputs
module FPExp_CDN_mux4(sel0, data0, sel1, data1, sel2, data2, sel3, data3, z);
  input sel0, data0, sel1, data1, sel2, data2, sel3, data3;
  output z;
  wire sel0, data0, sel1, data1, sel2, data2, sel3, data3;
  reg  z;
  always 
    @(sel0 or sel1 or sel2 or sel3 or data0 or data1 or data2 or data3) 
      case ({sel0, sel1, sel2, sel3})
       4'b1000: z = data0;
       4'b0100: z = data1;
       4'b0010: z = data2;
       4'b0001: z = data3;
       default: z = 1'bX;
      endcase
endmodule
`else
module FPExp_CDN_mux4(sel0, data0, sel1, data1, sel2, data2, sel3, data3, z);
  input sel0, data0, sel1, data1, sel2, data2, sel3, data3;
  output z;
  wire sel0, data0, sel1, data1, sel2, data2, sel3, data3;
  wire z;
  wire w_0, w_1, w_2, w_3;
  and a_0 (w_0, sel0, data0);
  and a_1 (w_1, sel1, data1);
  and a_2 (w_2, sel2, data2);
  and a_3 (w_3, sel3, data3);
  or org (z, w_0, w_1, w_2, w_3);
endmodule
`endif // ONE_HOT_MUX
`endif
`ifdef RC_CDN_GENERIC_GATE
`else
`ifdef ONE_HOT_MUX
module FPExp_CDN_bmux2(sel0, data0, data1, z);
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
module FPExp_CDN_bmux2(sel0, data0, data1, z);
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
`ifdef RC_CDN_GENERIC_GATE
`else
`ifdef ONE_HOT_MUX
module FPExp_CDN_bmux256(sel0, data0, data1, sel1, data2, data3, sel2, data4,
     data5, data6, data7, sel3, data8, data9, data10, data11, data12,
     data13, data14, data15, sel4, data16, data17, data18, data19,
     data20, data21, data22, data23, data24, data25, data26, data27,
     data28, data29, data30, data31, sel5, data32, data33, data34,
     data35, data36, data37, data38, data39, data40, data41, data42,
     data43, data44, data45, data46, data47, data48, data49, data50,
     data51, data52, data53, data54, data55, data56, data57, data58,
     data59, data60, data61, data62, data63, sel6, data64, data65,
     data66, data67, data68, data69, data70, data71, data72, data73,
     data74, data75, data76, data77, data78, data79, data80, data81,
     data82, data83, data84, data85, data86, data87, data88, data89,
     data90, data91, data92, data93, data94, data95, data96, data97,
     data98, data99, data100, data101, data102, data103, data104,
     data105, data106, data107, data108, data109, data110, data111,
     data112, data113, data114, data115, data116, data117, data118,
     data119, data120, data121, data122, data123, data124, data125,
     data126, data127, sel7, data128, data129, data130, data131,
     data132, data133, data134, data135, data136, data137, data138,
     data139, data140, data141, data142, data143, data144, data145,
     data146, data147, data148, data149, data150, data151, data152,
     data153, data154, data155, data156, data157, data158, data159,
     data160, data161, data162, data163, data164, data165, data166,
     data167, data168, data169, data170, data171, data172, data173,
     data174, data175, data176, data177, data178, data179, data180,
     data181, data182, data183, data184, data185, data186, data187,
     data188, data189, data190, data191, data192, data193, data194,
     data195, data196, data197, data198, data199, data200, data201,
     data202, data203, data204, data205, data206, data207, data208,
     data209, data210, data211, data212, data213, data214, data215,
     data216, data217, data218, data219, data220, data221, data222,
     data223, data224, data225, data226, data227, data228, data229,
     data230, data231, data232, data233, data234, data235, data236,
     data237, data238, data239, data240, data241, data242, data243,
     data244, data245, data246, data247, data248, data249, data250,
     data251, data252, data253, data254, data255, z);
  input sel0, data0, data1, sel1, data2, data3, sel2, data4, data5,
       data6, data7, sel3, data8, data9, data10, data11, data12,
       data13, data14, data15, sel4, data16, data17, data18, data19,
       data20, data21, data22, data23, data24, data25, data26, data27,
       data28, data29, data30, data31, sel5, data32, data33, data34,
       data35, data36, data37, data38, data39, data40, data41, data42,
       data43, data44, data45, data46, data47, data48, data49, data50,
       data51, data52, data53, data54, data55, data56, data57, data58,
       data59, data60, data61, data62, data63, sel6, data64, data65,
       data66, data67, data68, data69, data70, data71, data72, data73,
       data74, data75, data76, data77, data78, data79, data80, data81,
       data82, data83, data84, data85, data86, data87, data88, data89,
       data90, data91, data92, data93, data94, data95, data96, data97,
       data98, data99, data100, data101, data102, data103, data104,
       data105, data106, data107, data108, data109, data110, data111,
       data112, data113, data114, data115, data116, data117, data118,
       data119, data120, data121, data122, data123, data124, data125,
       data126, data127, sel7, data128, data129, data130, data131,
       data132, data133, data134, data135, data136, data137, data138,
       data139, data140, data141, data142, data143, data144, data145,
       data146, data147, data148, data149, data150, data151, data152,
       data153, data154, data155, data156, data157, data158, data159,
       data160, data161, data162, data163, data164, data165, data166,
       data167, data168, data169, data170, data171, data172, data173,
       data174, data175, data176, data177, data178, data179, data180,
       data181, data182, data183, data184, data185, data186, data187,
       data188, data189, data190, data191, data192, data193, data194,
       data195, data196, data197, data198, data199, data200, data201,
       data202, data203, data204, data205, data206, data207, data208,
       data209, data210, data211, data212, data213, data214, data215,
       data216, data217, data218, data219, data220, data221, data222,
       data223, data224, data225, data226, data227, data228, data229,
       data230, data231, data232, data233, data234, data235, data236,
       data237, data238, data239, data240, data241, data242, data243,
       data244, data245, data246, data247, data248, data249, data250,
       data251, data252, data253, data254, data255;
  output z;
  wire sel0, data0, data1, sel1, data2, data3, sel2, data4, data5,
       data6, data7, sel3, data8, data9, data10, data11, data12,
       data13, data14, data15, sel4, data16, data17, data18, data19,
       data20, data21, data22, data23, data24, data25, data26, data27,
       data28, data29, data30, data31, sel5, data32, data33, data34,
       data35, data36, data37, data38, data39, data40, data41, data42,
       data43, data44, data45, data46, data47, data48, data49, data50,
       data51, data52, data53, data54, data55, data56, data57, data58,
       data59, data60, data61, data62, data63, sel6, data64, data65,
       data66, data67, data68, data69, data70, data71, data72, data73,
       data74, data75, data76, data77, data78, data79, data80, data81,
       data82, data83, data84, data85, data86, data87, data88, data89,
       data90, data91, data92, data93, data94, data95, data96, data97,
       data98, data99, data100, data101, data102, data103, data104,
       data105, data106, data107, data108, data109, data110, data111,
       data112, data113, data114, data115, data116, data117, data118,
       data119, data120, data121, data122, data123, data124, data125,
       data126, data127, sel7, data128, data129, data130, data131,
       data132, data133, data134, data135, data136, data137, data138,
       data139, data140, data141, data142, data143, data144, data145,
       data146, data147, data148, data149, data150, data151, data152,
       data153, data154, data155, data156, data157, data158, data159,
       data160, data161, data162, data163, data164, data165, data166,
       data167, data168, data169, data170, data171, data172, data173,
       data174, data175, data176, data177, data178, data179, data180,
       data181, data182, data183, data184, data185, data186, data187,
       data188, data189, data190, data191, data192, data193, data194,
       data195, data196, data197, data198, data199, data200, data201,
       data202, data203, data204, data205, data206, data207, data208,
       data209, data210, data211, data212, data213, data214, data215,
       data216, data217, data218, data219, data220, data221, data222,
       data223, data224, data225, data226, data227, data228, data229,
       data230, data231, data232, data233, data234, data235, data236,
       data237, data238, data239, data240, data241, data242, data243,
       data244, data245, data246, data247, data248, data249, data250,
       data251, data252, data253, data254, data255;
  reg  z;
  always 
    @(sel0 or sel1 or sel2 or sel3 or sel4 or sel5 or sel6 or sel7 or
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
         data61 or data62 or data63 or data64 or data65 or data66 or
         data67 or data68 or data69 or data70 or data71 or data72 or
         data73 or data74 or data75 or data76 or data77 or data78 or
         data79 or data80 or data81 or data82 or data83 or data84 or
         data85 or data86 or data87 or data88 or data89 or data90 or
         data91 or data92 or data93 or data94 or data95 or data96 or
         data97 or data98 or data99 or data100 or data101 or data102 or
         data103 or data104 or data105 or data106 or data107 or data108
         or data109 or data110 or data111 or data112 or data113 or
         data114 or data115 or data116 or data117 or data118 or data119
         or data120 or data121 or data122 or data123 or data124 or
         data125 or data126 or data127 or data128 or data129 or data130
         or data131 or data132 or data133 or data134 or data135 or
         data136 or data137 or data138 or data139 or data140 or data141
         or data142 or data143 or data144 or data145 or data146 or
         data147 or data148 or data149 or data150 or data151 or data152
         or data153 or data154 or data155 or data156 or data157 or
         data158 or data159 or data160 or data161 or data162 or data163
         or data164 or data165 or data166 or data167 or data168 or
         data169 or data170 or data171 or data172 or data173 or data174
         or data175 or data176 or data177 or data178 or data179 or
         data180 or data181 or data182 or data183 or data184 or data185
         or data186 or data187 or data188 or data189 or data190 or
         data191 or data192 or data193 or data194 or data195 or data196
         or data197 or data198 or data199 or data200 or data201 or
         data202 or data203 or data204 or data205 or data206 or data207
         or data208 or data209 or data210 or data211 or data212 or
         data213 or data214 or data215 or data216 or data217 or data218
         or data219 or data220 or data221 or data222 or data223 or
         data224 or data225 or data226 or data227 or data228 or data229
         or data230 or data231 or data232 or data233 or data234 or
         data235 or data236 or data237 or data238 or data239 or data240
         or data241 or data242 or data243 or data244 or data245 or
         data246 or data247 or data248 or data249 or data250 or data251
         or data252 or data253 or data254 or data255) 
      case ({sel0, sel1, sel2, sel3, sel4, sel5, sel6, sel7})
       8'b00000000: z = data0;
       8'b10000000: z = data1;
       8'b01000000: z = data2;
       8'b11000000: z = data3;
       8'b00100000: z = data4;
       8'b10100000: z = data5;
       8'b01100000: z = data6;
       8'b11100000: z = data7;
       8'b00010000: z = data8;
       8'b10010000: z = data9;
       8'b01010000: z = data10;
       8'b11010000: z = data11;
       8'b00110000: z = data12;
       8'b10110000: z = data13;
       8'b01110000: z = data14;
       8'b11110000: z = data15;
       8'b00001000: z = data16;
       8'b10001000: z = data17;
       8'b01001000: z = data18;
       8'b11001000: z = data19;
       8'b00101000: z = data20;
       8'b10101000: z = data21;
       8'b01101000: z = data22;
       8'b11101000: z = data23;
       8'b00011000: z = data24;
       8'b10011000: z = data25;
       8'b01011000: z = data26;
       8'b11011000: z = data27;
       8'b00111000: z = data28;
       8'b10111000: z = data29;
       8'b01111000: z = data30;
       8'b11111000: z = data31;
       8'b00000100: z = data32;
       8'b10000100: z = data33;
       8'b01000100: z = data34;
       8'b11000100: z = data35;
       8'b00100100: z = data36;
       8'b10100100: z = data37;
       8'b01100100: z = data38;
       8'b11100100: z = data39;
       8'b00010100: z = data40;
       8'b10010100: z = data41;
       8'b01010100: z = data42;
       8'b11010100: z = data43;
       8'b00110100: z = data44;
       8'b10110100: z = data45;
       8'b01110100: z = data46;
       8'b11110100: z = data47;
       8'b00001100: z = data48;
       8'b10001100: z = data49;
       8'b01001100: z = data50;
       8'b11001100: z = data51;
       8'b00101100: z = data52;
       8'b10101100: z = data53;
       8'b01101100: z = data54;
       8'b11101100: z = data55;
       8'b00011100: z = data56;
       8'b10011100: z = data57;
       8'b01011100: z = data58;
       8'b11011100: z = data59;
       8'b00111100: z = data60;
       8'b10111100: z = data61;
       8'b01111100: z = data62;
       8'b11111100: z = data63;
       8'b00000010: z = data64;
       8'b10000010: z = data65;
       8'b01000010: z = data66;
       8'b11000010: z = data67;
       8'b00100010: z = data68;
       8'b10100010: z = data69;
       8'b01100010: z = data70;
       8'b11100010: z = data71;
       8'b00010010: z = data72;
       8'b10010010: z = data73;
       8'b01010010: z = data74;
       8'b11010010: z = data75;
       8'b00110010: z = data76;
       8'b10110010: z = data77;
       8'b01110010: z = data78;
       8'b11110010: z = data79;
       8'b00001010: z = data80;
       8'b10001010: z = data81;
       8'b01001010: z = data82;
       8'b11001010: z = data83;
       8'b00101010: z = data84;
       8'b10101010: z = data85;
       8'b01101010: z = data86;
       8'b11101010: z = data87;
       8'b00011010: z = data88;
       8'b10011010: z = data89;
       8'b01011010: z = data90;
       8'b11011010: z = data91;
       8'b00111010: z = data92;
       8'b10111010: z = data93;
       8'b01111010: z = data94;
       8'b11111010: z = data95;
       8'b00000110: z = data96;
       8'b10000110: z = data97;
       8'b01000110: z = data98;
       8'b11000110: z = data99;
       8'b00100110: z = data100;
       8'b10100110: z = data101;
       8'b01100110: z = data102;
       8'b11100110: z = data103;
       8'b00010110: z = data104;
       8'b10010110: z = data105;
       8'b01010110: z = data106;
       8'b11010110: z = data107;
       8'b00110110: z = data108;
       8'b10110110: z = data109;
       8'b01110110: z = data110;
       8'b11110110: z = data111;
       8'b00001110: z = data112;
       8'b10001110: z = data113;
       8'b01001110: z = data114;
       8'b11001110: z = data115;
       8'b00101110: z = data116;
       8'b10101110: z = data117;
       8'b01101110: z = data118;
       8'b11101110: z = data119;
       8'b00011110: z = data120;
       8'b10011110: z = data121;
       8'b01011110: z = data122;
       8'b11011110: z = data123;
       8'b00111110: z = data124;
       8'b10111110: z = data125;
       8'b01111110: z = data126;
       8'b11111110: z = data127;
       8'b00000001: z = data128;
       8'b10000001: z = data129;
       8'b01000001: z = data130;
       8'b11000001: z = data131;
       8'b00100001: z = data132;
       8'b10100001: z = data133;
       8'b01100001: z = data134;
       8'b11100001: z = data135;
       8'b00010001: z = data136;
       8'b10010001: z = data137;
       8'b01010001: z = data138;
       8'b11010001: z = data139;
       8'b00110001: z = data140;
       8'b10110001: z = data141;
       8'b01110001: z = data142;
       8'b11110001: z = data143;
       8'b00001001: z = data144;
       8'b10001001: z = data145;
       8'b01001001: z = data146;
       8'b11001001: z = data147;
       8'b00101001: z = data148;
       8'b10101001: z = data149;
       8'b01101001: z = data150;
       8'b11101001: z = data151;
       8'b00011001: z = data152;
       8'b10011001: z = data153;
       8'b01011001: z = data154;
       8'b11011001: z = data155;
       8'b00111001: z = data156;
       8'b10111001: z = data157;
       8'b01111001: z = data158;
       8'b11111001: z = data159;
       8'b00000101: z = data160;
       8'b10000101: z = data161;
       8'b01000101: z = data162;
       8'b11000101: z = data163;
       8'b00100101: z = data164;
       8'b10100101: z = data165;
       8'b01100101: z = data166;
       8'b11100101: z = data167;
       8'b00010101: z = data168;
       8'b10010101: z = data169;
       8'b01010101: z = data170;
       8'b11010101: z = data171;
       8'b00110101: z = data172;
       8'b10110101: z = data173;
       8'b01110101: z = data174;
       8'b11110101: z = data175;
       8'b00001101: z = data176;
       8'b10001101: z = data177;
       8'b01001101: z = data178;
       8'b11001101: z = data179;
       8'b00101101: z = data180;
       8'b10101101: z = data181;
       8'b01101101: z = data182;
       8'b11101101: z = data183;
       8'b00011101: z = data184;
       8'b10011101: z = data185;
       8'b01011101: z = data186;
       8'b11011101: z = data187;
       8'b00111101: z = data188;
       8'b10111101: z = data189;
       8'b01111101: z = data190;
       8'b11111101: z = data191;
       8'b00000011: z = data192;
       8'b10000011: z = data193;
       8'b01000011: z = data194;
       8'b11000011: z = data195;
       8'b00100011: z = data196;
       8'b10100011: z = data197;
       8'b01100011: z = data198;
       8'b11100011: z = data199;
       8'b00010011: z = data200;
       8'b10010011: z = data201;
       8'b01010011: z = data202;
       8'b11010011: z = data203;
       8'b00110011: z = data204;
       8'b10110011: z = data205;
       8'b01110011: z = data206;
       8'b11110011: z = data207;
       8'b00001011: z = data208;
       8'b10001011: z = data209;
       8'b01001011: z = data210;
       8'b11001011: z = data211;
       8'b00101011: z = data212;
       8'b10101011: z = data213;
       8'b01101011: z = data214;
       8'b11101011: z = data215;
       8'b00011011: z = data216;
       8'b10011011: z = data217;
       8'b01011011: z = data218;
       8'b11011011: z = data219;
       8'b00111011: z = data220;
       8'b10111011: z = data221;
       8'b01111011: z = data222;
       8'b11111011: z = data223;
       8'b00000111: z = data224;
       8'b10000111: z = data225;
       8'b01000111: z = data226;
       8'b11000111: z = data227;
       8'b00100111: z = data228;
       8'b10100111: z = data229;
       8'b01100111: z = data230;
       8'b11100111: z = data231;
       8'b00010111: z = data232;
       8'b10010111: z = data233;
       8'b01010111: z = data234;
       8'b11010111: z = data235;
       8'b00110111: z = data236;
       8'b10110111: z = data237;
       8'b01110111: z = data238;
       8'b11110111: z = data239;
       8'b00001111: z = data240;
       8'b10001111: z = data241;
       8'b01001111: z = data242;
       8'b11001111: z = data243;
       8'b00101111: z = data244;
       8'b10101111: z = data245;
       8'b01101111: z = data246;
       8'b11101111: z = data247;
       8'b00011111: z = data248;
       8'b10011111: z = data249;
       8'b01011111: z = data250;
       8'b11011111: z = data251;
       8'b00111111: z = data252;
       8'b10111111: z = data253;
       8'b01111111: z = data254;
       8'b11111111: z = data255;
      endcase
endmodule
`else
module FPExp_CDN_bmux256(sel0, data0, data1, sel1, data2, data3, sel2, data4,
     data5, data6, data7, sel3, data8, data9, data10, data11, data12,
     data13, data14, data15, sel4, data16, data17, data18, data19,
     data20, data21, data22, data23, data24, data25, data26, data27,
     data28, data29, data30, data31, sel5, data32, data33, data34,
     data35, data36, data37, data38, data39, data40, data41, data42,
     data43, data44, data45, data46, data47, data48, data49, data50,
     data51, data52, data53, data54, data55, data56, data57, data58,
     data59, data60, data61, data62, data63, sel6, data64, data65,
     data66, data67, data68, data69, data70, data71, data72, data73,
     data74, data75, data76, data77, data78, data79, data80, data81,
     data82, data83, data84, data85, data86, data87, data88, data89,
     data90, data91, data92, data93, data94, data95, data96, data97,
     data98, data99, data100, data101, data102, data103, data104,
     data105, data106, data107, data108, data109, data110, data111,
     data112, data113, data114, data115, data116, data117, data118,
     data119, data120, data121, data122, data123, data124, data125,
     data126, data127, sel7, data128, data129, data130, data131,
     data132, data133, data134, data135, data136, data137, data138,
     data139, data140, data141, data142, data143, data144, data145,
     data146, data147, data148, data149, data150, data151, data152,
     data153, data154, data155, data156, data157, data158, data159,
     data160, data161, data162, data163, data164, data165, data166,
     data167, data168, data169, data170, data171, data172, data173,
     data174, data175, data176, data177, data178, data179, data180,
     data181, data182, data183, data184, data185, data186, data187,
     data188, data189, data190, data191, data192, data193, data194,
     data195, data196, data197, data198, data199, data200, data201,
     data202, data203, data204, data205, data206, data207, data208,
     data209, data210, data211, data212, data213, data214, data215,
     data216, data217, data218, data219, data220, data221, data222,
     data223, data224, data225, data226, data227, data228, data229,
     data230, data231, data232, data233, data234, data235, data236,
     data237, data238, data239, data240, data241, data242, data243,
     data244, data245, data246, data247, data248, data249, data250,
     data251, data252, data253, data254, data255, z);
  input sel0, data0, data1, sel1, data2, data3, sel2, data4, data5,
       data6, data7, sel3, data8, data9, data10, data11, data12,
       data13, data14, data15, sel4, data16, data17, data18, data19,
       data20, data21, data22, data23, data24, data25, data26, data27,
       data28, data29, data30, data31, sel5, data32, data33, data34,
       data35, data36, data37, data38, data39, data40, data41, data42,
       data43, data44, data45, data46, data47, data48, data49, data50,
       data51, data52, data53, data54, data55, data56, data57, data58,
       data59, data60, data61, data62, data63, sel6, data64, data65,
       data66, data67, data68, data69, data70, data71, data72, data73,
       data74, data75, data76, data77, data78, data79, data80, data81,
       data82, data83, data84, data85, data86, data87, data88, data89,
       data90, data91, data92, data93, data94, data95, data96, data97,
       data98, data99, data100, data101, data102, data103, data104,
       data105, data106, data107, data108, data109, data110, data111,
       data112, data113, data114, data115, data116, data117, data118,
       data119, data120, data121, data122, data123, data124, data125,
       data126, data127, sel7, data128, data129, data130, data131,
       data132, data133, data134, data135, data136, data137, data138,
       data139, data140, data141, data142, data143, data144, data145,
       data146, data147, data148, data149, data150, data151, data152,
       data153, data154, data155, data156, data157, data158, data159,
       data160, data161, data162, data163, data164, data165, data166,
       data167, data168, data169, data170, data171, data172, data173,
       data174, data175, data176, data177, data178, data179, data180,
       data181, data182, data183, data184, data185, data186, data187,
       data188, data189, data190, data191, data192, data193, data194,
       data195, data196, data197, data198, data199, data200, data201,
       data202, data203, data204, data205, data206, data207, data208,
       data209, data210, data211, data212, data213, data214, data215,
       data216, data217, data218, data219, data220, data221, data222,
       data223, data224, data225, data226, data227, data228, data229,
       data230, data231, data232, data233, data234, data235, data236,
       data237, data238, data239, data240, data241, data242, data243,
       data244, data245, data246, data247, data248, data249, data250,
       data251, data252, data253, data254, data255;
  output z;
  wire sel0, data0, data1, sel1, data2, data3, sel2, data4, data5,
       data6, data7, sel3, data8, data9, data10, data11, data12,
       data13, data14, data15, sel4, data16, data17, data18, data19,
       data20, data21, data22, data23, data24, data25, data26, data27,
       data28, data29, data30, data31, sel5, data32, data33, data34,
       data35, data36, data37, data38, data39, data40, data41, data42,
       data43, data44, data45, data46, data47, data48, data49, data50,
       data51, data52, data53, data54, data55, data56, data57, data58,
       data59, data60, data61, data62, data63, sel6, data64, data65,
       data66, data67, data68, data69, data70, data71, data72, data73,
       data74, data75, data76, data77, data78, data79, data80, data81,
       data82, data83, data84, data85, data86, data87, data88, data89,
       data90, data91, data92, data93, data94, data95, data96, data97,
       data98, data99, data100, data101, data102, data103, data104,
       data105, data106, data107, data108, data109, data110, data111,
       data112, data113, data114, data115, data116, data117, data118,
       data119, data120, data121, data122, data123, data124, data125,
       data126, data127, sel7, data128, data129, data130, data131,
       data132, data133, data134, data135, data136, data137, data138,
       data139, data140, data141, data142, data143, data144, data145,
       data146, data147, data148, data149, data150, data151, data152,
       data153, data154, data155, data156, data157, data158, data159,
       data160, data161, data162, data163, data164, data165, data166,
       data167, data168, data169, data170, data171, data172, data173,
       data174, data175, data176, data177, data178, data179, data180,
       data181, data182, data183, data184, data185, data186, data187,
       data188, data189, data190, data191, data192, data193, data194,
       data195, data196, data197, data198, data199, data200, data201,
       data202, data203, data204, data205, data206, data207, data208,
       data209, data210, data211, data212, data213, data214, data215,
       data216, data217, data218, data219, data220, data221, data222,
       data223, data224, data225, data226, data227, data228, data229,
       data230, data231, data232, data233, data234, data235, data236,
       data237, data238, data239, data240, data241, data242, data243,
       data244, data245, data246, data247, data248, data249, data250,
       data251, data252, data253, data254, data255;
  wire z;
  wire inv_sel0, inv_sel1, inv_sel2, inv_sel3, inv_sel4, inv_sel5,
       inv_sel6, inv_sel7;
  wire w_0, w_1, w_2, w_3, w_4, w_5, w_6, w_7;
  wire w_8, w_9, w_10, w_11, w_12, w_13, w_14, w_15;
  wire w_16, w_17, w_18, w_19, w_20, w_21, w_22, w_23;
  wire w_24, w_25, w_26, w_27, w_28, w_29, w_30, w_31;
  wire w_32, w_33, w_34, w_35, w_36, w_37, w_38, w_39;
  wire w_40, w_41, w_42, w_43, w_44, w_45, w_46, w_47;
  wire w_48, w_49, w_50, w_51, w_52, w_53, w_54, w_55;
  wire w_56, w_57, w_58, w_59, w_60, w_61, w_62, w_63;
  wire w_64, w_65, w_66, w_67, w_68, w_69, w_70, w_71;
  wire w_72, w_73, w_74, w_75, w_76, w_77, w_78, w_79;
  wire w_80, w_81, w_82, w_83, w_84, w_85, w_86, w_87;
  wire w_88, w_89, w_90, w_91, w_92, w_93, w_94, w_95;
  wire w_96, w_97, w_98, w_99, w_100, w_101, w_102, w_103;
  wire w_104, w_105, w_106, w_107, w_108, w_109, w_110, w_111;
  wire w_112, w_113, w_114, w_115, w_116, w_117, w_118, w_119;
  wire w_120, w_121, w_122, w_123, w_124, w_125, w_126, w_127;
  wire w_128, w_129, w_130, w_131, w_132, w_133, w_134, w_135;
  wire w_136, w_137, w_138, w_139, w_140, w_141, w_142, w_143;
  wire w_144, w_145, w_146, w_147, w_148, w_149, w_150, w_151;
  wire w_152, w_153, w_154, w_155, w_156, w_157, w_158, w_159;
  wire w_160, w_161, w_162, w_163, w_164, w_165, w_166, w_167;
  wire w_168, w_169, w_170, w_171, w_172, w_173, w_174, w_175;
  wire w_176, w_177, w_178, w_179, w_180, w_181, w_182, w_183;
  wire w_184, w_185, w_186, w_187, w_188, w_189, w_190, w_191;
  wire w_192, w_193, w_194, w_195, w_196, w_197, w_198, w_199;
  wire w_200, w_201, w_202, w_203, w_204, w_205, w_206, w_207;
  wire w_208, w_209, w_210, w_211, w_212, w_213, w_214, w_215;
  wire w_216, w_217, w_218, w_219, w_220, w_221, w_222, w_223;
  wire w_224, w_225, w_226, w_227, w_228, w_229, w_230, w_231;
  wire w_232, w_233, w_234, w_235, w_236, w_237, w_238, w_239;
  wire w_240, w_241, w_242, w_243, w_244, w_245, w_246, w_247;
  wire w_248, w_249, w_250, w_251, w_252, w_253, w_254, w_255;
  not i_0 (inv_sel0, sel0);
  not i_1 (inv_sel1, sel1);
  not i_2 (inv_sel2, sel2);
  not i_3 (inv_sel3, sel3);
  not i_4 (inv_sel4, sel4);
  not i_5 (inv_sel5, sel5);
  not i_6 (inv_sel6, sel6);
  not i_7 (inv_sel7, sel7);
  and a_0 (w_0, inv_sel7, inv_sel6, inv_sel5, inv_sel4, inv_sel3,
       inv_sel2, inv_sel1, inv_sel0, data0);
  and a_1 (w_1, inv_sel7, inv_sel6, inv_sel5, inv_sel4, inv_sel3,
       inv_sel2, inv_sel1, sel0, data1);
  and a_2 (w_2, inv_sel7, inv_sel6, inv_sel5, inv_sel4, inv_sel3,
       inv_sel2, sel1, inv_sel0, data2);
  and a_3 (w_3, inv_sel7, inv_sel6, inv_sel5, inv_sel4, inv_sel3,
       inv_sel2, sel1, sel0, data3);
  and a_4 (w_4, inv_sel7, inv_sel6, inv_sel5, inv_sel4, inv_sel3, sel2,
       inv_sel1, inv_sel0, data4);
  and a_5 (w_5, inv_sel7, inv_sel6, inv_sel5, inv_sel4, inv_sel3, sel2,
       inv_sel1, sel0, data5);
  and a_6 (w_6, inv_sel7, inv_sel6, inv_sel5, inv_sel4, inv_sel3, sel2,
       sel1, inv_sel0, data6);
  and a_7 (w_7, inv_sel7, inv_sel6, inv_sel5, inv_sel4, inv_sel3, sel2,
       sel1, sel0, data7);
  and a_8 (w_8, inv_sel7, inv_sel6, inv_sel5, inv_sel4, sel3, inv_sel2,
       inv_sel1, inv_sel0, data8);
  and a_9 (w_9, inv_sel7, inv_sel6, inv_sel5, inv_sel4, sel3, inv_sel2,
       inv_sel1, sel0, data9);
  and a_10 (w_10, inv_sel7, inv_sel6, inv_sel5, inv_sel4, sel3,
       inv_sel2, sel1, inv_sel0, data10);
  and a_11 (w_11, inv_sel7, inv_sel6, inv_sel5, inv_sel4, sel3,
       inv_sel2, sel1, sel0, data11);
  and a_12 (w_12, inv_sel7, inv_sel6, inv_sel5, inv_sel4, sel3, sel2,
       inv_sel1, inv_sel0, data12);
  and a_13 (w_13, inv_sel7, inv_sel6, inv_sel5, inv_sel4, sel3, sel2,
       inv_sel1, sel0, data13);
  and a_14 (w_14, inv_sel7, inv_sel6, inv_sel5, inv_sel4, sel3, sel2,
       sel1, inv_sel0, data14);
  and a_15 (w_15, inv_sel7, inv_sel6, inv_sel5, inv_sel4, sel3, sel2,
       sel1, sel0, data15);
  and a_16 (w_16, inv_sel7, inv_sel6, inv_sel5, sel4, inv_sel3,
       inv_sel2, inv_sel1, inv_sel0, data16);
  and a_17 (w_17, inv_sel7, inv_sel6, inv_sel5, sel4, inv_sel3,
       inv_sel2, inv_sel1, sel0, data17);
  and a_18 (w_18, inv_sel7, inv_sel6, inv_sel5, sel4, inv_sel3,
       inv_sel2, sel1, inv_sel0, data18);
  and a_19 (w_19, inv_sel7, inv_sel6, inv_sel5, sel4, inv_sel3,
       inv_sel2, sel1, sel0, data19);
  and a_20 (w_20, inv_sel7, inv_sel6, inv_sel5, sel4, inv_sel3, sel2,
       inv_sel1, inv_sel0, data20);
  and a_21 (w_21, inv_sel7, inv_sel6, inv_sel5, sel4, inv_sel3, sel2,
       inv_sel1, sel0, data21);
  and a_22 (w_22, inv_sel7, inv_sel6, inv_sel5, sel4, inv_sel3, sel2,
       sel1, inv_sel0, data22);
  and a_23 (w_23, inv_sel7, inv_sel6, inv_sel5, sel4, inv_sel3, sel2,
       sel1, sel0, data23);
  and a_24 (w_24, inv_sel7, inv_sel6, inv_sel5, sel4, sel3, inv_sel2,
       inv_sel1, inv_sel0, data24);
  and a_25 (w_25, inv_sel7, inv_sel6, inv_sel5, sel4, sel3, inv_sel2,
       inv_sel1, sel0, data25);
  and a_26 (w_26, inv_sel7, inv_sel6, inv_sel5, sel4, sel3, inv_sel2,
       sel1, inv_sel0, data26);
  and a_27 (w_27, inv_sel7, inv_sel6, inv_sel5, sel4, sel3, inv_sel2,
       sel1, sel0, data27);
  and a_28 (w_28, inv_sel7, inv_sel6, inv_sel5, sel4, sel3, sel2,
       inv_sel1, inv_sel0, data28);
  and a_29 (w_29, inv_sel7, inv_sel6, inv_sel5, sel4, sel3, sel2,
       inv_sel1, sel0, data29);
  and a_30 (w_30, inv_sel7, inv_sel6, inv_sel5, sel4, sel3, sel2, sel1,
       inv_sel0, data30);
  and a_31 (w_31, inv_sel7, inv_sel6, inv_sel5, sel4, sel3, sel2, sel1,
       sel0, data31);
  and a_32 (w_32, inv_sel7, inv_sel6, sel5, inv_sel4, inv_sel3,
       inv_sel2, inv_sel1, inv_sel0, data32);
  and a_33 (w_33, inv_sel7, inv_sel6, sel5, inv_sel4, inv_sel3,
       inv_sel2, inv_sel1, sel0, data33);
  and a_34 (w_34, inv_sel7, inv_sel6, sel5, inv_sel4, inv_sel3,
       inv_sel2, sel1, inv_sel0, data34);
  and a_35 (w_35, inv_sel7, inv_sel6, sel5, inv_sel4, inv_sel3,
       inv_sel2, sel1, sel0, data35);
  and a_36 (w_36, inv_sel7, inv_sel6, sel5, inv_sel4, inv_sel3, sel2,
       inv_sel1, inv_sel0, data36);
  and a_37 (w_37, inv_sel7, inv_sel6, sel5, inv_sel4, inv_sel3, sel2,
       inv_sel1, sel0, data37);
  and a_38 (w_38, inv_sel7, inv_sel6, sel5, inv_sel4, inv_sel3, sel2,
       sel1, inv_sel0, data38);
  and a_39 (w_39, inv_sel7, inv_sel6, sel5, inv_sel4, inv_sel3, sel2,
       sel1, sel0, data39);
  and a_40 (w_40, inv_sel7, inv_sel6, sel5, inv_sel4, sel3, inv_sel2,
       inv_sel1, inv_sel0, data40);
  and a_41 (w_41, inv_sel7, inv_sel6, sel5, inv_sel4, sel3, inv_sel2,
       inv_sel1, sel0, data41);
  and a_42 (w_42, inv_sel7, inv_sel6, sel5, inv_sel4, sel3, inv_sel2,
       sel1, inv_sel0, data42);
  and a_43 (w_43, inv_sel7, inv_sel6, sel5, inv_sel4, sel3, inv_sel2,
       sel1, sel0, data43);
  and a_44 (w_44, inv_sel7, inv_sel6, sel5, inv_sel4, sel3, sel2,
       inv_sel1, inv_sel0, data44);
  and a_45 (w_45, inv_sel7, inv_sel6, sel5, inv_sel4, sel3, sel2,
       inv_sel1, sel0, data45);
  and a_46 (w_46, inv_sel7, inv_sel6, sel5, inv_sel4, sel3, sel2, sel1,
       inv_sel0, data46);
  and a_47 (w_47, inv_sel7, inv_sel6, sel5, inv_sel4, sel3, sel2, sel1,
       sel0, data47);
  and a_48 (w_48, inv_sel7, inv_sel6, sel5, sel4, inv_sel3, inv_sel2,
       inv_sel1, inv_sel0, data48);
  and a_49 (w_49, inv_sel7, inv_sel6, sel5, sel4, inv_sel3, inv_sel2,
       inv_sel1, sel0, data49);
  and a_50 (w_50, inv_sel7, inv_sel6, sel5, sel4, inv_sel3, inv_sel2,
       sel1, inv_sel0, data50);
  and a_51 (w_51, inv_sel7, inv_sel6, sel5, sel4, inv_sel3, inv_sel2,
       sel1, sel0, data51);
  and a_52 (w_52, inv_sel7, inv_sel6, sel5, sel4, inv_sel3, sel2,
       inv_sel1, inv_sel0, data52);
  and a_53 (w_53, inv_sel7, inv_sel6, sel5, sel4, inv_sel3, sel2,
       inv_sel1, sel0, data53);
  and a_54 (w_54, inv_sel7, inv_sel6, sel5, sel4, inv_sel3, sel2, sel1,
       inv_sel0, data54);
  and a_55 (w_55, inv_sel7, inv_sel6, sel5, sel4, inv_sel3, sel2, sel1,
       sel0, data55);
  and a_56 (w_56, inv_sel7, inv_sel6, sel5, sel4, sel3, inv_sel2,
       inv_sel1, inv_sel0, data56);
  and a_57 (w_57, inv_sel7, inv_sel6, sel5, sel4, sel3, inv_sel2,
       inv_sel1, sel0, data57);
  and a_58 (w_58, inv_sel7, inv_sel6, sel5, sel4, sel3, inv_sel2, sel1,
       inv_sel0, data58);
  and a_59 (w_59, inv_sel7, inv_sel6, sel5, sel4, sel3, inv_sel2, sel1,
       sel0, data59);
  and a_60 (w_60, inv_sel7, inv_sel6, sel5, sel4, sel3, sel2, inv_sel1,
       inv_sel0, data60);
  and a_61 (w_61, inv_sel7, inv_sel6, sel5, sel4, sel3, sel2, inv_sel1,
       sel0, data61);
  and a_62 (w_62, inv_sel7, inv_sel6, sel5, sel4, sel3, sel2, sel1,
       inv_sel0, data62);
  and a_63 (w_63, inv_sel7, inv_sel6, sel5, sel4, sel3, sel2, sel1,
       sel0, data63);
  and a_64 (w_64, inv_sel7, sel6, inv_sel5, inv_sel4, inv_sel3,
       inv_sel2, inv_sel1, inv_sel0, data64);
  and a_65 (w_65, inv_sel7, sel6, inv_sel5, inv_sel4, inv_sel3,
       inv_sel2, inv_sel1, sel0, data65);
  and a_66 (w_66, inv_sel7, sel6, inv_sel5, inv_sel4, inv_sel3,
       inv_sel2, sel1, inv_sel0, data66);
  and a_67 (w_67, inv_sel7, sel6, inv_sel5, inv_sel4, inv_sel3,
       inv_sel2, sel1, sel0, data67);
  and a_68 (w_68, inv_sel7, sel6, inv_sel5, inv_sel4, inv_sel3, sel2,
       inv_sel1, inv_sel0, data68);
  and a_69 (w_69, inv_sel7, sel6, inv_sel5, inv_sel4, inv_sel3, sel2,
       inv_sel1, sel0, data69);
  and a_70 (w_70, inv_sel7, sel6, inv_sel5, inv_sel4, inv_sel3, sel2,
       sel1, inv_sel0, data70);
  and a_71 (w_71, inv_sel7, sel6, inv_sel5, inv_sel4, inv_sel3, sel2,
       sel1, sel0, data71);
  and a_72 (w_72, inv_sel7, sel6, inv_sel5, inv_sel4, sel3, inv_sel2,
       inv_sel1, inv_sel0, data72);
  and a_73 (w_73, inv_sel7, sel6, inv_sel5, inv_sel4, sel3, inv_sel2,
       inv_sel1, sel0, data73);
  and a_74 (w_74, inv_sel7, sel6, inv_sel5, inv_sel4, sel3, inv_sel2,
       sel1, inv_sel0, data74);
  and a_75 (w_75, inv_sel7, sel6, inv_sel5, inv_sel4, sel3, inv_sel2,
       sel1, sel0, data75);
  and a_76 (w_76, inv_sel7, sel6, inv_sel5, inv_sel4, sel3, sel2,
       inv_sel1, inv_sel0, data76);
  and a_77 (w_77, inv_sel7, sel6, inv_sel5, inv_sel4, sel3, sel2,
       inv_sel1, sel0, data77);
  and a_78 (w_78, inv_sel7, sel6, inv_sel5, inv_sel4, sel3, sel2, sel1,
       inv_sel0, data78);
  and a_79 (w_79, inv_sel7, sel6, inv_sel5, inv_sel4, sel3, sel2, sel1,
       sel0, data79);
  and a_80 (w_80, inv_sel7, sel6, inv_sel5, sel4, inv_sel3, inv_sel2,
       inv_sel1, inv_sel0, data80);
  and a_81 (w_81, inv_sel7, sel6, inv_sel5, sel4, inv_sel3, inv_sel2,
       inv_sel1, sel0, data81);
  and a_82 (w_82, inv_sel7, sel6, inv_sel5, sel4, inv_sel3, inv_sel2,
       sel1, inv_sel0, data82);
  and a_83 (w_83, inv_sel7, sel6, inv_sel5, sel4, inv_sel3, inv_sel2,
       sel1, sel0, data83);
  and a_84 (w_84, inv_sel7, sel6, inv_sel5, sel4, inv_sel3, sel2,
       inv_sel1, inv_sel0, data84);
  and a_85 (w_85, inv_sel7, sel6, inv_sel5, sel4, inv_sel3, sel2,
       inv_sel1, sel0, data85);
  and a_86 (w_86, inv_sel7, sel6, inv_sel5, sel4, inv_sel3, sel2, sel1,
       inv_sel0, data86);
  and a_87 (w_87, inv_sel7, sel6, inv_sel5, sel4, inv_sel3, sel2, sel1,
       sel0, data87);
  and a_88 (w_88, inv_sel7, sel6, inv_sel5, sel4, sel3, inv_sel2,
       inv_sel1, inv_sel0, data88);
  and a_89 (w_89, inv_sel7, sel6, inv_sel5, sel4, sel3, inv_sel2,
       inv_sel1, sel0, data89);
  and a_90 (w_90, inv_sel7, sel6, inv_sel5, sel4, sel3, inv_sel2, sel1,
       inv_sel0, data90);
  and a_91 (w_91, inv_sel7, sel6, inv_sel5, sel4, sel3, inv_sel2, sel1,
       sel0, data91);
  and a_92 (w_92, inv_sel7, sel6, inv_sel5, sel4, sel3, sel2, inv_sel1,
       inv_sel0, data92);
  and a_93 (w_93, inv_sel7, sel6, inv_sel5, sel4, sel3, sel2, inv_sel1,
       sel0, data93);
  and a_94 (w_94, inv_sel7, sel6, inv_sel5, sel4, sel3, sel2, sel1,
       inv_sel0, data94);
  and a_95 (w_95, inv_sel7, sel6, inv_sel5, sel4, sel3, sel2, sel1,
       sel0, data95);
  and a_96 (w_96, inv_sel7, sel6, sel5, inv_sel4, inv_sel3, inv_sel2,
       inv_sel1, inv_sel0, data96);
  and a_97 (w_97, inv_sel7, sel6, sel5, inv_sel4, inv_sel3, inv_sel2,
       inv_sel1, sel0, data97);
  and a_98 (w_98, inv_sel7, sel6, sel5, inv_sel4, inv_sel3, inv_sel2,
       sel1, inv_sel0, data98);
  and a_99 (w_99, inv_sel7, sel6, sel5, inv_sel4, inv_sel3, inv_sel2,
       sel1, sel0, data99);
  and a_100 (w_100, inv_sel7, sel6, sel5, inv_sel4, inv_sel3, sel2,
       inv_sel1, inv_sel0, data100);
  and a_101 (w_101, inv_sel7, sel6, sel5, inv_sel4, inv_sel3, sel2,
       inv_sel1, sel0, data101);
  and a_102 (w_102, inv_sel7, sel6, sel5, inv_sel4, inv_sel3, sel2,
       sel1, inv_sel0, data102);
  and a_103 (w_103, inv_sel7, sel6, sel5, inv_sel4, inv_sel3, sel2,
       sel1, sel0, data103);
  and a_104 (w_104, inv_sel7, sel6, sel5, inv_sel4, sel3, inv_sel2,
       inv_sel1, inv_sel0, data104);
  and a_105 (w_105, inv_sel7, sel6, sel5, inv_sel4, sel3, inv_sel2,
       inv_sel1, sel0, data105);
  and a_106 (w_106, inv_sel7, sel6, sel5, inv_sel4, sel3, inv_sel2,
       sel1, inv_sel0, data106);
  and a_107 (w_107, inv_sel7, sel6, sel5, inv_sel4, sel3, inv_sel2,
       sel1, sel0, data107);
  and a_108 (w_108, inv_sel7, sel6, sel5, inv_sel4, sel3, sel2,
       inv_sel1, inv_sel0, data108);
  and a_109 (w_109, inv_sel7, sel6, sel5, inv_sel4, sel3, sel2,
       inv_sel1, sel0, data109);
  and a_110 (w_110, inv_sel7, sel6, sel5, inv_sel4, sel3, sel2, sel1,
       inv_sel0, data110);
  and a_111 (w_111, inv_sel7, sel6, sel5, inv_sel4, sel3, sel2, sel1,
       sel0, data111);
  and a_112 (w_112, inv_sel7, sel6, sel5, sel4, inv_sel3, inv_sel2,
       inv_sel1, inv_sel0, data112);
  and a_113 (w_113, inv_sel7, sel6, sel5, sel4, inv_sel3, inv_sel2,
       inv_sel1, sel0, data113);
  and a_114 (w_114, inv_sel7, sel6, sel5, sel4, inv_sel3, inv_sel2,
       sel1, inv_sel0, data114);
  and a_115 (w_115, inv_sel7, sel6, sel5, sel4, inv_sel3, inv_sel2,
       sel1, sel0, data115);
  and a_116 (w_116, inv_sel7, sel6, sel5, sel4, inv_sel3, sel2,
       inv_sel1, inv_sel0, data116);
  and a_117 (w_117, inv_sel7, sel6, sel5, sel4, inv_sel3, sel2,
       inv_sel1, sel0, data117);
  and a_118 (w_118, inv_sel7, sel6, sel5, sel4, inv_sel3, sel2, sel1,
       inv_sel0, data118);
  and a_119 (w_119, inv_sel7, sel6, sel5, sel4, inv_sel3, sel2, sel1,
       sel0, data119);
  and a_120 (w_120, inv_sel7, sel6, sel5, sel4, sel3, inv_sel2,
       inv_sel1, inv_sel0, data120);
  and a_121 (w_121, inv_sel7, sel6, sel5, sel4, sel3, inv_sel2,
       inv_sel1, sel0, data121);
  and a_122 (w_122, inv_sel7, sel6, sel5, sel4, sel3, inv_sel2, sel1,
       inv_sel0, data122);
  and a_123 (w_123, inv_sel7, sel6, sel5, sel4, sel3, inv_sel2, sel1,
       sel0, data123);
  and a_124 (w_124, inv_sel7, sel6, sel5, sel4, sel3, sel2, inv_sel1,
       inv_sel0, data124);
  and a_125 (w_125, inv_sel7, sel6, sel5, sel4, sel3, sel2, inv_sel1,
       sel0, data125);
  and a_126 (w_126, inv_sel7, sel6, sel5, sel4, sel3, sel2, sel1,
       inv_sel0, data126);
  and a_127 (w_127, inv_sel7, sel6, sel5, sel4, sel3, sel2, sel1, sel0,
       data127);
  and a_128 (w_128, sel7, inv_sel6, inv_sel5, inv_sel4, inv_sel3,
       inv_sel2, inv_sel1, inv_sel0, data128);
  and a_129 (w_129, sel7, inv_sel6, inv_sel5, inv_sel4, inv_sel3,
       inv_sel2, inv_sel1, sel0, data129);
  and a_130 (w_130, sel7, inv_sel6, inv_sel5, inv_sel4, inv_sel3,
       inv_sel2, sel1, inv_sel0, data130);
  and a_131 (w_131, sel7, inv_sel6, inv_sel5, inv_sel4, inv_sel3,
       inv_sel2, sel1, sel0, data131);
  and a_132 (w_132, sel7, inv_sel6, inv_sel5, inv_sel4, inv_sel3, sel2,
       inv_sel1, inv_sel0, data132);
  and a_133 (w_133, sel7, inv_sel6, inv_sel5, inv_sel4, inv_sel3, sel2,
       inv_sel1, sel0, data133);
  and a_134 (w_134, sel7, inv_sel6, inv_sel5, inv_sel4, inv_sel3, sel2,
       sel1, inv_sel0, data134);
  and a_135 (w_135, sel7, inv_sel6, inv_sel5, inv_sel4, inv_sel3, sel2,
       sel1, sel0, data135);
  and a_136 (w_136, sel7, inv_sel6, inv_sel5, inv_sel4, sel3, inv_sel2,
       inv_sel1, inv_sel0, data136);
  and a_137 (w_137, sel7, inv_sel6, inv_sel5, inv_sel4, sel3, inv_sel2,
       inv_sel1, sel0, data137);
  and a_138 (w_138, sel7, inv_sel6, inv_sel5, inv_sel4, sel3, inv_sel2,
       sel1, inv_sel0, data138);
  and a_139 (w_139, sel7, inv_sel6, inv_sel5, inv_sel4, sel3, inv_sel2,
       sel1, sel0, data139);
  and a_140 (w_140, sel7, inv_sel6, inv_sel5, inv_sel4, sel3, sel2,
       inv_sel1, inv_sel0, data140);
  and a_141 (w_141, sel7, inv_sel6, inv_sel5, inv_sel4, sel3, sel2,
       inv_sel1, sel0, data141);
  and a_142 (w_142, sel7, inv_sel6, inv_sel5, inv_sel4, sel3, sel2,
       sel1, inv_sel0, data142);
  and a_143 (w_143, sel7, inv_sel6, inv_sel5, inv_sel4, sel3, sel2,
       sel1, sel0, data143);
  and a_144 (w_144, sel7, inv_sel6, inv_sel5, sel4, inv_sel3, inv_sel2,
       inv_sel1, inv_sel0, data144);
  and a_145 (w_145, sel7, inv_sel6, inv_sel5, sel4, inv_sel3, inv_sel2,
       inv_sel1, sel0, data145);
  and a_146 (w_146, sel7, inv_sel6, inv_sel5, sel4, inv_sel3, inv_sel2,
       sel1, inv_sel0, data146);
  and a_147 (w_147, sel7, inv_sel6, inv_sel5, sel4, inv_sel3, inv_sel2,
       sel1, sel0, data147);
  and a_148 (w_148, sel7, inv_sel6, inv_sel5, sel4, inv_sel3, sel2,
       inv_sel1, inv_sel0, data148);
  and a_149 (w_149, sel7, inv_sel6, inv_sel5, sel4, inv_sel3, sel2,
       inv_sel1, sel0, data149);
  and a_150 (w_150, sel7, inv_sel6, inv_sel5, sel4, inv_sel3, sel2,
       sel1, inv_sel0, data150);
  and a_151 (w_151, sel7, inv_sel6, inv_sel5, sel4, inv_sel3, sel2,
       sel1, sel0, data151);
  and a_152 (w_152, sel7, inv_sel6, inv_sel5, sel4, sel3, inv_sel2,
       inv_sel1, inv_sel0, data152);
  and a_153 (w_153, sel7, inv_sel6, inv_sel5, sel4, sel3, inv_sel2,
       inv_sel1, sel0, data153);
  and a_154 (w_154, sel7, inv_sel6, inv_sel5, sel4, sel3, inv_sel2,
       sel1, inv_sel0, data154);
  and a_155 (w_155, sel7, inv_sel6, inv_sel5, sel4, sel3, inv_sel2,
       sel1, sel0, data155);
  and a_156 (w_156, sel7, inv_sel6, inv_sel5, sel4, sel3, sel2,
       inv_sel1, inv_sel0, data156);
  and a_157 (w_157, sel7, inv_sel6, inv_sel5, sel4, sel3, sel2,
       inv_sel1, sel0, data157);
  and a_158 (w_158, sel7, inv_sel6, inv_sel5, sel4, sel3, sel2, sel1,
       inv_sel0, data158);
  and a_159 (w_159, sel7, inv_sel6, inv_sel5, sel4, sel3, sel2, sel1,
       sel0, data159);
  and a_160 (w_160, sel7, inv_sel6, sel5, inv_sel4, inv_sel3, inv_sel2,
       inv_sel1, inv_sel0, data160);
  and a_161 (w_161, sel7, inv_sel6, sel5, inv_sel4, inv_sel3, inv_sel2,
       inv_sel1, sel0, data161);
  and a_162 (w_162, sel7, inv_sel6, sel5, inv_sel4, inv_sel3, inv_sel2,
       sel1, inv_sel0, data162);
  and a_163 (w_163, sel7, inv_sel6, sel5, inv_sel4, inv_sel3, inv_sel2,
       sel1, sel0, data163);
  and a_164 (w_164, sel7, inv_sel6, sel5, inv_sel4, inv_sel3, sel2,
       inv_sel1, inv_sel0, data164);
  and a_165 (w_165, sel7, inv_sel6, sel5, inv_sel4, inv_sel3, sel2,
       inv_sel1, sel0, data165);
  and a_166 (w_166, sel7, inv_sel6, sel5, inv_sel4, inv_sel3, sel2,
       sel1, inv_sel0, data166);
  and a_167 (w_167, sel7, inv_sel6, sel5, inv_sel4, inv_sel3, sel2,
       sel1, sel0, data167);
  and a_168 (w_168, sel7, inv_sel6, sel5, inv_sel4, sel3, inv_sel2,
       inv_sel1, inv_sel0, data168);
  and a_169 (w_169, sel7, inv_sel6, sel5, inv_sel4, sel3, inv_sel2,
       inv_sel1, sel0, data169);
  and a_170 (w_170, sel7, inv_sel6, sel5, inv_sel4, sel3, inv_sel2,
       sel1, inv_sel0, data170);
  and a_171 (w_171, sel7, inv_sel6, sel5, inv_sel4, sel3, inv_sel2,
       sel1, sel0, data171);
  and a_172 (w_172, sel7, inv_sel6, sel5, inv_sel4, sel3, sel2,
       inv_sel1, inv_sel0, data172);
  and a_173 (w_173, sel7, inv_sel6, sel5, inv_sel4, sel3, sel2,
       inv_sel1, sel0, data173);
  and a_174 (w_174, sel7, inv_sel6, sel5, inv_sel4, sel3, sel2, sel1,
       inv_sel0, data174);
  and a_175 (w_175, sel7, inv_sel6, sel5, inv_sel4, sel3, sel2, sel1,
       sel0, data175);
  and a_176 (w_176, sel7, inv_sel6, sel5, sel4, inv_sel3, inv_sel2,
       inv_sel1, inv_sel0, data176);
  and a_177 (w_177, sel7, inv_sel6, sel5, sel4, inv_sel3, inv_sel2,
       inv_sel1, sel0, data177);
  and a_178 (w_178, sel7, inv_sel6, sel5, sel4, inv_sel3, inv_sel2,
       sel1, inv_sel0, data178);
  and a_179 (w_179, sel7, inv_sel6, sel5, sel4, inv_sel3, inv_sel2,
       sel1, sel0, data179);
  and a_180 (w_180, sel7, inv_sel6, sel5, sel4, inv_sel3, sel2,
       inv_sel1, inv_sel0, data180);
  and a_181 (w_181, sel7, inv_sel6, sel5, sel4, inv_sel3, sel2,
       inv_sel1, sel0, data181);
  and a_182 (w_182, sel7, inv_sel6, sel5, sel4, inv_sel3, sel2, sel1,
       inv_sel0, data182);
  and a_183 (w_183, sel7, inv_sel6, sel5, sel4, inv_sel3, sel2, sel1,
       sel0, data183);
  and a_184 (w_184, sel7, inv_sel6, sel5, sel4, sel3, inv_sel2,
       inv_sel1, inv_sel0, data184);
  and a_185 (w_185, sel7, inv_sel6, sel5, sel4, sel3, inv_sel2,
       inv_sel1, sel0, data185);
  and a_186 (w_186, sel7, inv_sel6, sel5, sel4, sel3, inv_sel2, sel1,
       inv_sel0, data186);
  and a_187 (w_187, sel7, inv_sel6, sel5, sel4, sel3, inv_sel2, sel1,
       sel0, data187);
  and a_188 (w_188, sel7, inv_sel6, sel5, sel4, sel3, sel2, inv_sel1,
       inv_sel0, data188);
  and a_189 (w_189, sel7, inv_sel6, sel5, sel4, sel3, sel2, inv_sel1,
       sel0, data189);
  and a_190 (w_190, sel7, inv_sel6, sel5, sel4, sel3, sel2, sel1,
       inv_sel0, data190);
  and a_191 (w_191, sel7, inv_sel6, sel5, sel4, sel3, sel2, sel1, sel0,
       data191);
  and a_192 (w_192, sel7, sel6, inv_sel5, inv_sel4, inv_sel3, inv_sel2,
       inv_sel1, inv_sel0, data192);
  and a_193 (w_193, sel7, sel6, inv_sel5, inv_sel4, inv_sel3, inv_sel2,
       inv_sel1, sel0, data193);
  and a_194 (w_194, sel7, sel6, inv_sel5, inv_sel4, inv_sel3, inv_sel2,
       sel1, inv_sel0, data194);
  and a_195 (w_195, sel7, sel6, inv_sel5, inv_sel4, inv_sel3, inv_sel2,
       sel1, sel0, data195);
  and a_196 (w_196, sel7, sel6, inv_sel5, inv_sel4, inv_sel3, sel2,
       inv_sel1, inv_sel0, data196);
  and a_197 (w_197, sel7, sel6, inv_sel5, inv_sel4, inv_sel3, sel2,
       inv_sel1, sel0, data197);
  and a_198 (w_198, sel7, sel6, inv_sel5, inv_sel4, inv_sel3, sel2,
       sel1, inv_sel0, data198);
  and a_199 (w_199, sel7, sel6, inv_sel5, inv_sel4, inv_sel3, sel2,
       sel1, sel0, data199);
  and a_200 (w_200, sel7, sel6, inv_sel5, inv_sel4, sel3, inv_sel2,
       inv_sel1, inv_sel0, data200);
  and a_201 (w_201, sel7, sel6, inv_sel5, inv_sel4, sel3, inv_sel2,
       inv_sel1, sel0, data201);
  and a_202 (w_202, sel7, sel6, inv_sel5, inv_sel4, sel3, inv_sel2,
       sel1, inv_sel0, data202);
  and a_203 (w_203, sel7, sel6, inv_sel5, inv_sel4, sel3, inv_sel2,
       sel1, sel0, data203);
  and a_204 (w_204, sel7, sel6, inv_sel5, inv_sel4, sel3, sel2,
       inv_sel1, inv_sel0, data204);
  and a_205 (w_205, sel7, sel6, inv_sel5, inv_sel4, sel3, sel2,
       inv_sel1, sel0, data205);
  and a_206 (w_206, sel7, sel6, inv_sel5, inv_sel4, sel3, sel2, sel1,
       inv_sel0, data206);
  and a_207 (w_207, sel7, sel6, inv_sel5, inv_sel4, sel3, sel2, sel1,
       sel0, data207);
  and a_208 (w_208, sel7, sel6, inv_sel5, sel4, inv_sel3, inv_sel2,
       inv_sel1, inv_sel0, data208);
  and a_209 (w_209, sel7, sel6, inv_sel5, sel4, inv_sel3, inv_sel2,
       inv_sel1, sel0, data209);
  and a_210 (w_210, sel7, sel6, inv_sel5, sel4, inv_sel3, inv_sel2,
       sel1, inv_sel0, data210);
  and a_211 (w_211, sel7, sel6, inv_sel5, sel4, inv_sel3, inv_sel2,
       sel1, sel0, data211);
  and a_212 (w_212, sel7, sel6, inv_sel5, sel4, inv_sel3, sel2,
       inv_sel1, inv_sel0, data212);
  and a_213 (w_213, sel7, sel6, inv_sel5, sel4, inv_sel3, sel2,
       inv_sel1, sel0, data213);
  and a_214 (w_214, sel7, sel6, inv_sel5, sel4, inv_sel3, sel2, sel1,
       inv_sel0, data214);
  and a_215 (w_215, sel7, sel6, inv_sel5, sel4, inv_sel3, sel2, sel1,
       sel0, data215);
  and a_216 (w_216, sel7, sel6, inv_sel5, sel4, sel3, inv_sel2,
       inv_sel1, inv_sel0, data216);
  and a_217 (w_217, sel7, sel6, inv_sel5, sel4, sel3, inv_sel2,
       inv_sel1, sel0, data217);
  and a_218 (w_218, sel7, sel6, inv_sel5, sel4, sel3, inv_sel2, sel1,
       inv_sel0, data218);
  and a_219 (w_219, sel7, sel6, inv_sel5, sel4, sel3, inv_sel2, sel1,
       sel0, data219);
  and a_220 (w_220, sel7, sel6, inv_sel5, sel4, sel3, sel2, inv_sel1,
       inv_sel0, data220);
  and a_221 (w_221, sel7, sel6, inv_sel5, sel4, sel3, sel2, inv_sel1,
       sel0, data221);
  and a_222 (w_222, sel7, sel6, inv_sel5, sel4, sel3, sel2, sel1,
       inv_sel0, data222);
  and a_223 (w_223, sel7, sel6, inv_sel5, sel4, sel3, sel2, sel1, sel0,
       data223);
  and a_224 (w_224, sel7, sel6, sel5, inv_sel4, inv_sel3, inv_sel2,
       inv_sel1, inv_sel0, data224);
  and a_225 (w_225, sel7, sel6, sel5, inv_sel4, inv_sel3, inv_sel2,
       inv_sel1, sel0, data225);
  and a_226 (w_226, sel7, sel6, sel5, inv_sel4, inv_sel3, inv_sel2,
       sel1, inv_sel0, data226);
  and a_227 (w_227, sel7, sel6, sel5, inv_sel4, inv_sel3, inv_sel2,
       sel1, sel0, data227);
  and a_228 (w_228, sel7, sel6, sel5, inv_sel4, inv_sel3, sel2,
       inv_sel1, inv_sel0, data228);
  and a_229 (w_229, sel7, sel6, sel5, inv_sel4, inv_sel3, sel2,
       inv_sel1, sel0, data229);
  and a_230 (w_230, sel7, sel6, sel5, inv_sel4, inv_sel3, sel2, sel1,
       inv_sel0, data230);
  and a_231 (w_231, sel7, sel6, sel5, inv_sel4, inv_sel3, sel2, sel1,
       sel0, data231);
  and a_232 (w_232, sel7, sel6, sel5, inv_sel4, sel3, inv_sel2,
       inv_sel1, inv_sel0, data232);
  and a_233 (w_233, sel7, sel6, sel5, inv_sel4, sel3, inv_sel2,
       inv_sel1, sel0, data233);
  and a_234 (w_234, sel7, sel6, sel5, inv_sel4, sel3, inv_sel2, sel1,
       inv_sel0, data234);
  and a_235 (w_235, sel7, sel6, sel5, inv_sel4, sel3, inv_sel2, sel1,
       sel0, data235);
  and a_236 (w_236, sel7, sel6, sel5, inv_sel4, sel3, sel2, inv_sel1,
       inv_sel0, data236);
  and a_237 (w_237, sel7, sel6, sel5, inv_sel4, sel3, sel2, inv_sel1,
       sel0, data237);
  and a_238 (w_238, sel7, sel6, sel5, inv_sel4, sel3, sel2, sel1,
       inv_sel0, data238);
  and a_239 (w_239, sel7, sel6, sel5, inv_sel4, sel3, sel2, sel1, sel0,
       data239);
  and a_240 (w_240, sel7, sel6, sel5, sel4, inv_sel3, inv_sel2,
       inv_sel1, inv_sel0, data240);
  and a_241 (w_241, sel7, sel6, sel5, sel4, inv_sel3, inv_sel2,
       inv_sel1, sel0, data241);
  and a_242 (w_242, sel7, sel6, sel5, sel4, inv_sel3, inv_sel2, sel1,
       inv_sel0, data242);
  and a_243 (w_243, sel7, sel6, sel5, sel4, inv_sel3, inv_sel2, sel1,
       sel0, data243);
  and a_244 (w_244, sel7, sel6, sel5, sel4, inv_sel3, sel2, inv_sel1,
       inv_sel0, data244);
  and a_245 (w_245, sel7, sel6, sel5, sel4, inv_sel3, sel2, inv_sel1,
       sel0, data245);
  and a_246 (w_246, sel7, sel6, sel5, sel4, inv_sel3, sel2, sel1,
       inv_sel0, data246);
  and a_247 (w_247, sel7, sel6, sel5, sel4, inv_sel3, sel2, sel1, sel0,
       data247);
  and a_248 (w_248, sel7, sel6, sel5, sel4, sel3, inv_sel2, inv_sel1,
       inv_sel0, data248);
  and a_249 (w_249, sel7, sel6, sel5, sel4, sel3, inv_sel2, inv_sel1,
       sel0, data249);
  and a_250 (w_250, sel7, sel6, sel5, sel4, sel3, inv_sel2, sel1,
       inv_sel0, data250);
  and a_251 (w_251, sel7, sel6, sel5, sel4, sel3, inv_sel2, sel1, sel0,
       data251);
  and a_252 (w_252, sel7, sel6, sel5, sel4, sel3, sel2, inv_sel1,
       inv_sel0, data252);
  and a_253 (w_253, sel7, sel6, sel5, sel4, sel3, sel2, inv_sel1, sel0,
       data253);
  and a_254 (w_254, sel7, sel6, sel5, sel4, sel3, sel2, sel1, inv_sel0,
       data254);
  and a_255 (w_255, sel7, sel6, sel5, sel4, sel3, sel2, sel1, sel0,
       data255);
  or org (z, w_0, w_1, w_2, w_3, w_4, w_5, w_6, w_7, w_8, w_9, w_10,
       w_11, w_12, w_13, w_14, w_15, w_16, w_17, w_18, w_19, w_20,
       w_21, w_22, w_23, w_24, w_25, w_26, w_27, w_28, w_29, w_30,
       w_31, w_32, w_33, w_34, w_35, w_36, w_37, w_38, w_39, w_40,
       w_41, w_42, w_43, w_44, w_45, w_46, w_47, w_48, w_49, w_50,
       w_51, w_52, w_53, w_54, w_55, w_56, w_57, w_58, w_59, w_60,
       w_61, w_62, w_63, w_64, w_65, w_66, w_67, w_68, w_69, w_70,
       w_71, w_72, w_73, w_74, w_75, w_76, w_77, w_78, w_79, w_80,
       w_81, w_82, w_83, w_84, w_85, w_86, w_87, w_88, w_89, w_90,
       w_91, w_92, w_93, w_94, w_95, w_96, w_97, w_98, w_99, w_100,
       w_101, w_102, w_103, w_104, w_105, w_106, w_107, w_108, w_109,
       w_110, w_111, w_112, w_113, w_114, w_115, w_116, w_117, w_118,
       w_119, w_120, w_121, w_122, w_123, w_124, w_125, w_126, w_127,
       w_128, w_129, w_130, w_131, w_132, w_133, w_134, w_135, w_136,
       w_137, w_138, w_139, w_140, w_141, w_142, w_143, w_144, w_145,
       w_146, w_147, w_148, w_149, w_150, w_151, w_152, w_153, w_154,
       w_155, w_156, w_157, w_158, w_159, w_160, w_161, w_162, w_163,
       w_164, w_165, w_166, w_167, w_168, w_169, w_170, w_171, w_172,
       w_173, w_174, w_175, w_176, w_177, w_178, w_179, w_180, w_181,
       w_182, w_183, w_184, w_185, w_186, w_187, w_188, w_189, w_190,
       w_191, w_192, w_193, w_194, w_195, w_196, w_197, w_198, w_199,
       w_200, w_201, w_202, w_203, w_204, w_205, w_206, w_207, w_208,
       w_209, w_210, w_211, w_212, w_213, w_214, w_215, w_216, w_217,
       w_218, w_219, w_220, w_221, w_222, w_223, w_224, w_225, w_226,
       w_227, w_228, w_229, w_230, w_231, w_232, w_233, w_234, w_235,
       w_236, w_237, w_238, w_239, w_240, w_241, w_242, w_243, w_244,
       w_245, w_246, w_247, w_248, w_249, w_250, w_251, w_252, w_253,
       w_254, w_255);
endmodule
`endif // ONE_HOT_MUX
`endif
