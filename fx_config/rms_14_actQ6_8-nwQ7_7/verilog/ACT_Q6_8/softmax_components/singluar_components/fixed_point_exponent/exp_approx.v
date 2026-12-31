// Converted from VHDL: exp_approx.vhdl
// Tool: Cadence Genus (vhdl2verilog.sh), 2026-12-31 02:42



module exp_approx_case_box(in_0, out_0);
  input [2:0] in_0;
  output [7:0] out_0;
  wire [2:0] in_0;
  wire [7:0] out_0;
  wire n_25, n_27, n_39, n_60, n_61, n_62, n_63, n_64;
  wire n_65, n_66, n_67;
  nand g1 (n_25, n_60, n_61, n_62);
  nand g2 (n_27, n_60, n_61, in_0[0]);
  nand g3 (n_63, n_60, in_0[1], n_62);
  nand g4 (n_64, n_60, in_0[1], in_0[0]);
  nand g5 (n_65, in_0[2], n_61, n_62);
  nand g6 (n_66, in_0[2], n_61, in_0[0]);
  nand g7 (n_67, in_0[2], in_0[1], n_62);
  nand g8 (n_39, in_0[2], in_0[1], in_0[0]);
  not g9 (out_0[7], n_25);
  not g10 (out_0[6], n_27);
  not g11 (out_0[5], n_63);
  not g12 (out_0[4], n_64);
  not g13 (out_0[3], n_65);
  not g14 (out_0[2], n_66);
  not g15 (out_0[1], n_67);
  not g16 (out_0[0], n_39);
  not g17 (n_60, in_0[2]);
  not g18 (n_61, in_0[1]);
  not g19 (n_62, in_0[0]);
endmodule

module exp_approx_mux(ctl, in_0, in_1, in_2, in_3, in_4, in_5, in_6, in_7, z);
  input [7:0] ctl;
  input [31:0] in_0, in_1, in_2, in_3, in_4, in_5, in_6, in_7;
  output [31:0] z;
  wire [7:0] ctl;
  wire [31:0] in_0, in_1, in_2, in_3, in_4, in_5, in_6, in_7;
  wire [31:0] z;
  exp_approx_CDN_mux8 g1(.sel0 (ctl[7]), .data0 (in_0[31]), .sel1 (ctl[6]), .data1
       (in_1[31]), .sel2 (ctl[5]), .data2 (in_2[31]), .sel3 (ctl[4]),
       .data3 (in_3[31]), .sel4 (ctl[3]), .data4 (in_4[31]), .sel5
       (ctl[2]), .data5 (in_5[31]), .sel6 (ctl[1]), .data6 (in_6[31]),
       .sel7 (ctl[0]), .data7 (in_7[31]), .z (z[31]));
  exp_approx_CDN_mux8 g2(.sel0 (ctl[7]), .data0 (in_0[30]), .sel1 (ctl[6]), .data1
       (in_1[30]), .sel2 (ctl[5]), .data2 (in_2[30]), .sel3 (ctl[4]),
       .data3 (in_3[30]), .sel4 (ctl[3]), .data4 (in_4[30]), .sel5
       (ctl[2]), .data5 (in_5[30]), .sel6 (ctl[1]), .data6 (in_6[30]),
       .sel7 (ctl[0]), .data7 (in_7[30]), .z (z[30]));
  exp_approx_CDN_mux8 g3(.sel0 (ctl[7]), .data0 (in_0[29]), .sel1 (ctl[6]), .data1
       (in_1[29]), .sel2 (ctl[5]), .data2 (in_2[29]), .sel3 (ctl[4]),
       .data3 (in_3[29]), .sel4 (ctl[3]), .data4 (in_4[29]), .sel5
       (ctl[2]), .data5 (in_5[29]), .sel6 (ctl[1]), .data6 (in_6[29]),
       .sel7 (ctl[0]), .data7 (in_7[29]), .z (z[29]));
  exp_approx_CDN_mux8 g4(.sel0 (ctl[7]), .data0 (in_0[28]), .sel1 (ctl[6]), .data1
       (in_1[28]), .sel2 (ctl[5]), .data2 (in_2[28]), .sel3 (ctl[4]),
       .data3 (in_3[28]), .sel4 (ctl[3]), .data4 (in_4[28]), .sel5
       (ctl[2]), .data5 (in_5[28]), .sel6 (ctl[1]), .data6 (in_6[28]),
       .sel7 (ctl[0]), .data7 (in_7[28]), .z (z[28]));
  exp_approx_CDN_mux8 g5(.sel0 (ctl[7]), .data0 (in_0[27]), .sel1 (ctl[6]), .data1
       (in_1[27]), .sel2 (ctl[5]), .data2 (in_2[27]), .sel3 (ctl[4]),
       .data3 (in_3[27]), .sel4 (ctl[3]), .data4 (in_4[27]), .sel5
       (ctl[2]), .data5 (in_5[27]), .sel6 (ctl[1]), .data6 (in_6[27]),
       .sel7 (ctl[0]), .data7 (in_7[27]), .z (z[27]));
  exp_approx_CDN_mux8 g6(.sel0 (ctl[7]), .data0 (in_0[26]), .sel1 (ctl[6]), .data1
       (in_1[26]), .sel2 (ctl[5]), .data2 (in_2[26]), .sel3 (ctl[4]),
       .data3 (in_3[26]), .sel4 (ctl[3]), .data4 (in_4[26]), .sel5
       (ctl[2]), .data5 (in_5[26]), .sel6 (ctl[1]), .data6 (in_6[26]),
       .sel7 (ctl[0]), .data7 (in_7[26]), .z (z[26]));
  exp_approx_CDN_mux8 g7(.sel0 (ctl[7]), .data0 (in_0[25]), .sel1 (ctl[6]), .data1
       (in_1[25]), .sel2 (ctl[5]), .data2 (in_2[25]), .sel3 (ctl[4]),
       .data3 (in_3[25]), .sel4 (ctl[3]), .data4 (in_4[25]), .sel5
       (ctl[2]), .data5 (in_5[25]), .sel6 (ctl[1]), .data6 (in_6[25]),
       .sel7 (ctl[0]), .data7 (in_7[25]), .z (z[25]));
  exp_approx_CDN_mux8 g8(.sel0 (ctl[7]), .data0 (in_0[24]), .sel1 (ctl[6]), .data1
       (in_1[24]), .sel2 (ctl[5]), .data2 (in_2[24]), .sel3 (ctl[4]),
       .data3 (in_3[24]), .sel4 (ctl[3]), .data4 (in_4[24]), .sel5
       (ctl[2]), .data5 (in_5[24]), .sel6 (ctl[1]), .data6 (in_6[24]),
       .sel7 (ctl[0]), .data7 (in_7[24]), .z (z[24]));
  exp_approx_CDN_mux8 g9(.sel0 (ctl[7]), .data0 (in_0[23]), .sel1 (ctl[6]), .data1
       (in_1[23]), .sel2 (ctl[5]), .data2 (in_2[23]), .sel3 (ctl[4]),
       .data3 (in_3[23]), .sel4 (ctl[3]), .data4 (in_4[23]), .sel5
       (ctl[2]), .data5 (in_5[23]), .sel6 (ctl[1]), .data6 (in_6[23]),
       .sel7 (ctl[0]), .data7 (in_7[23]), .z (z[23]));
  exp_approx_CDN_mux8 g10(.sel0 (ctl[7]), .data0 (in_0[22]), .sel1 (ctl[6]),
       .data1 (in_1[22]), .sel2 (ctl[5]), .data2 (in_2[22]), .sel3
       (ctl[4]), .data3 (in_3[22]), .sel4 (ctl[3]), .data4 (in_4[22]),
       .sel5 (ctl[2]), .data5 (in_5[22]), .sel6 (ctl[1]), .data6
       (in_6[22]), .sel7 (ctl[0]), .data7 (in_7[22]), .z (z[22]));
  exp_approx_CDN_mux8 g11(.sel0 (ctl[7]), .data0 (in_0[21]), .sel1 (ctl[6]),
       .data1 (in_1[21]), .sel2 (ctl[5]), .data2 (in_2[21]), .sel3
       (ctl[4]), .data3 (in_3[21]), .sel4 (ctl[3]), .data4 (in_4[21]),
       .sel5 (ctl[2]), .data5 (in_5[21]), .sel6 (ctl[1]), .data6
       (in_6[21]), .sel7 (ctl[0]), .data7 (in_7[21]), .z (z[21]));
  exp_approx_CDN_mux8 g12(.sel0 (ctl[7]), .data0 (in_0[20]), .sel1 (ctl[6]),
       .data1 (in_1[20]), .sel2 (ctl[5]), .data2 (in_2[20]), .sel3
       (ctl[4]), .data3 (in_3[20]), .sel4 (ctl[3]), .data4 (in_4[20]),
       .sel5 (ctl[2]), .data5 (in_5[20]), .sel6 (ctl[1]), .data6
       (in_6[20]), .sel7 (ctl[0]), .data7 (in_7[20]), .z (z[20]));
  exp_approx_CDN_mux8 g13(.sel0 (ctl[7]), .data0 (in_0[19]), .sel1 (ctl[6]),
       .data1 (in_1[19]), .sel2 (ctl[5]), .data2 (in_2[19]), .sel3
       (ctl[4]), .data3 (in_3[19]), .sel4 (ctl[3]), .data4 (in_4[19]),
       .sel5 (ctl[2]), .data5 (in_5[19]), .sel6 (ctl[1]), .data6
       (in_6[19]), .sel7 (ctl[0]), .data7 (in_7[19]), .z (z[19]));
  exp_approx_CDN_mux8 g14(.sel0 (ctl[7]), .data0 (in_0[18]), .sel1 (ctl[6]),
       .data1 (in_1[18]), .sel2 (ctl[5]), .data2 (in_2[18]), .sel3
       (ctl[4]), .data3 (in_3[18]), .sel4 (ctl[3]), .data4 (in_4[18]),
       .sel5 (ctl[2]), .data5 (in_5[18]), .sel6 (ctl[1]), .data6
       (in_6[18]), .sel7 (ctl[0]), .data7 (in_7[18]), .z (z[18]));
  exp_approx_CDN_mux8 g15(.sel0 (ctl[7]), .data0 (in_0[17]), .sel1 (ctl[6]),
       .data1 (in_1[17]), .sel2 (ctl[5]), .data2 (in_2[17]), .sel3
       (ctl[4]), .data3 (in_3[17]), .sel4 (ctl[3]), .data4 (in_4[17]),
       .sel5 (ctl[2]), .data5 (in_5[17]), .sel6 (ctl[1]), .data6
       (in_6[17]), .sel7 (ctl[0]), .data7 (in_7[17]), .z (z[17]));
  exp_approx_CDN_mux8 g16(.sel0 (ctl[7]), .data0 (in_0[16]), .sel1 (ctl[6]),
       .data1 (in_1[16]), .sel2 (ctl[5]), .data2 (in_2[16]), .sel3
       (ctl[4]), .data3 (in_3[16]), .sel4 (ctl[3]), .data4 (in_4[16]),
       .sel5 (ctl[2]), .data5 (in_5[16]), .sel6 (ctl[1]), .data6
       (in_6[16]), .sel7 (ctl[0]), .data7 (in_7[16]), .z (z[16]));
  exp_approx_CDN_mux8 g17(.sel0 (ctl[7]), .data0 (in_0[15]), .sel1 (ctl[6]),
       .data1 (in_1[15]), .sel2 (ctl[5]), .data2 (in_2[15]), .sel3
       (ctl[4]), .data3 (in_3[15]), .sel4 (ctl[3]), .data4 (in_4[15]),
       .sel5 (ctl[2]), .data5 (in_5[15]), .sel6 (ctl[1]), .data6
       (in_6[15]), .sel7 (ctl[0]), .data7 (in_7[15]), .z (z[15]));
  exp_approx_CDN_mux8 g18(.sel0 (ctl[7]), .data0 (in_0[14]), .sel1 (ctl[6]),
       .data1 (in_1[14]), .sel2 (ctl[5]), .data2 (in_2[14]), .sel3
       (ctl[4]), .data3 (in_3[14]), .sel4 (ctl[3]), .data4 (in_4[14]),
       .sel5 (ctl[2]), .data5 (in_5[14]), .sel6 (ctl[1]), .data6
       (in_6[14]), .sel7 (ctl[0]), .data7 (in_7[14]), .z (z[14]));
  exp_approx_CDN_mux8 g19(.sel0 (ctl[7]), .data0 (in_0[13]), .sel1 (ctl[6]),
       .data1 (in_1[13]), .sel2 (ctl[5]), .data2 (in_2[13]), .sel3
       (ctl[4]), .data3 (in_3[13]), .sel4 (ctl[3]), .data4 (in_4[13]),
       .sel5 (ctl[2]), .data5 (in_5[13]), .sel6 (ctl[1]), .data6
       (in_6[13]), .sel7 (ctl[0]), .data7 (in_7[13]), .z (z[13]));
  exp_approx_CDN_mux8 g20(.sel0 (ctl[7]), .data0 (in_0[12]), .sel1 (ctl[6]),
       .data1 (in_1[12]), .sel2 (ctl[5]), .data2 (in_2[12]), .sel3
       (ctl[4]), .data3 (in_3[12]), .sel4 (ctl[3]), .data4 (in_4[12]),
       .sel5 (ctl[2]), .data5 (in_5[12]), .sel6 (ctl[1]), .data6
       (in_6[12]), .sel7 (ctl[0]), .data7 (in_7[12]), .z (z[12]));
  exp_approx_CDN_mux8 g21(.sel0 (ctl[7]), .data0 (in_0[11]), .sel1 (ctl[6]),
       .data1 (in_1[11]), .sel2 (ctl[5]), .data2 (in_2[11]), .sel3
       (ctl[4]), .data3 (in_3[11]), .sel4 (ctl[3]), .data4 (in_4[11]),
       .sel5 (ctl[2]), .data5 (in_5[11]), .sel6 (ctl[1]), .data6
       (in_6[11]), .sel7 (ctl[0]), .data7 (in_7[11]), .z (z[11]));
  exp_approx_CDN_mux8 g22(.sel0 (ctl[7]), .data0 (in_0[10]), .sel1 (ctl[6]),
       .data1 (in_1[10]), .sel2 (ctl[5]), .data2 (in_2[10]), .sel3
       (ctl[4]), .data3 (in_3[10]), .sel4 (ctl[3]), .data4 (in_4[10]),
       .sel5 (ctl[2]), .data5 (in_5[10]), .sel6 (ctl[1]), .data6
       (in_6[10]), .sel7 (ctl[0]), .data7 (in_7[10]), .z (z[10]));
  exp_approx_CDN_mux8 g23(.sel0 (ctl[7]), .data0 (in_0[9]), .sel1 (ctl[6]), .data1
       (in_1[9]), .sel2 (ctl[5]), .data2 (in_2[9]), .sel3 (ctl[4]),
       .data3 (in_3[9]), .sel4 (ctl[3]), .data4 (in_4[9]), .sel5
       (ctl[2]), .data5 (in_5[9]), .sel6 (ctl[1]), .data6 (in_6[9]),
       .sel7 (ctl[0]), .data7 (in_7[9]), .z (z[9]));
  exp_approx_CDN_mux8 g24(.sel0 (ctl[7]), .data0 (in_0[8]), .sel1 (ctl[6]), .data1
       (in_1[8]), .sel2 (ctl[5]), .data2 (in_2[8]), .sel3 (ctl[4]),
       .data3 (in_3[8]), .sel4 (ctl[3]), .data4 (in_4[8]), .sel5
       (ctl[2]), .data5 (in_5[8]), .sel6 (ctl[1]), .data6 (in_6[8]),
       .sel7 (ctl[0]), .data7 (in_7[8]), .z (z[8]));
  exp_approx_CDN_mux8 g25(.sel0 (ctl[7]), .data0 (in_0[7]), .sel1 (ctl[6]), .data1
       (in_1[7]), .sel2 (ctl[5]), .data2 (in_2[7]), .sel3 (ctl[4]),
       .data3 (in_3[7]), .sel4 (ctl[3]), .data4 (in_4[7]), .sel5
       (ctl[2]), .data5 (in_5[7]), .sel6 (ctl[1]), .data6 (in_6[7]),
       .sel7 (ctl[0]), .data7 (in_7[7]), .z (z[7]));
  exp_approx_CDN_mux8 g26(.sel0 (ctl[7]), .data0 (in_0[6]), .sel1 (ctl[6]), .data1
       (in_1[6]), .sel2 (ctl[5]), .data2 (in_2[6]), .sel3 (ctl[4]),
       .data3 (in_3[6]), .sel4 (ctl[3]), .data4 (in_4[6]), .sel5
       (ctl[2]), .data5 (in_5[6]), .sel6 (ctl[1]), .data6 (in_6[6]),
       .sel7 (ctl[0]), .data7 (in_7[6]), .z (z[6]));
  exp_approx_CDN_mux8 g27(.sel0 (ctl[7]), .data0 (in_0[5]), .sel1 (ctl[6]), .data1
       (in_1[5]), .sel2 (ctl[5]), .data2 (in_2[5]), .sel3 (ctl[4]),
       .data3 (in_3[5]), .sel4 (ctl[3]), .data4 (in_4[5]), .sel5
       (ctl[2]), .data5 (in_5[5]), .sel6 (ctl[1]), .data6 (in_6[5]),
       .sel7 (ctl[0]), .data7 (in_7[5]), .z (z[5]));
  exp_approx_CDN_mux8 g28(.sel0 (ctl[7]), .data0 (in_0[4]), .sel1 (ctl[6]), .data1
       (in_1[4]), .sel2 (ctl[5]), .data2 (in_2[4]), .sel3 (ctl[4]),
       .data3 (in_3[4]), .sel4 (ctl[3]), .data4 (in_4[4]), .sel5
       (ctl[2]), .data5 (in_5[4]), .sel6 (ctl[1]), .data6 (in_6[4]),
       .sel7 (ctl[0]), .data7 (in_7[4]), .z (z[4]));
  exp_approx_CDN_mux8 g29(.sel0 (ctl[7]), .data0 (in_0[3]), .sel1 (ctl[6]), .data1
       (in_1[3]), .sel2 (ctl[5]), .data2 (in_2[3]), .sel3 (ctl[4]),
       .data3 (in_3[3]), .sel4 (ctl[3]), .data4 (in_4[3]), .sel5
       (ctl[2]), .data5 (in_5[3]), .sel6 (ctl[1]), .data6 (in_6[3]),
       .sel7 (ctl[0]), .data7 (in_7[3]), .z (z[3]));
  exp_approx_CDN_mux8 g30(.sel0 (ctl[7]), .data0 (in_0[2]), .sel1 (ctl[6]), .data1
       (in_1[2]), .sel2 (ctl[5]), .data2 (in_2[2]), .sel3 (ctl[4]),
       .data3 (in_3[2]), .sel4 (ctl[3]), .data4 (in_4[2]), .sel5
       (ctl[2]), .data5 (in_5[2]), .sel6 (ctl[1]), .data6 (in_6[2]),
       .sel7 (ctl[0]), .data7 (in_7[2]), .z (z[2]));
  exp_approx_CDN_mux8 g31(.sel0 (ctl[7]), .data0 (in_0[1]), .sel1 (ctl[6]), .data1
       (in_1[1]), .sel2 (ctl[5]), .data2 (in_2[1]), .sel3 (ctl[4]),
       .data3 (in_3[1]), .sel4 (ctl[3]), .data4 (in_4[1]), .sel5
       (ctl[2]), .data5 (in_5[1]), .sel6 (ctl[1]), .data6 (in_6[1]),
       .sel7 (ctl[0]), .data7 (in_7[1]), .z (z[1]));
  exp_approx_CDN_mux8 g32(.sel0 (ctl[7]), .data0 (in_0[0]), .sel1 (ctl[6]), .data1
       (in_1[0]), .sel2 (ctl[5]), .data2 (in_2[0]), .sel3 (ctl[4]),
       .data3 (in_3[0]), .sel4 (ctl[3]), .data4 (in_4[0]), .sel5
       (ctl[2]), .data5 (in_5[0]), .sel6 (ctl[1]), .data6 (in_6[0]),
       .sel7 (ctl[0]), .data7 (in_7[0]), .z (z[0]));
endmodule

module exp_approx_coeffTable_comb_uid4(X, Y);
  input [2:0] X;
  output [31:0] Y;
  wire [2:0] X;
  wire [31:0] Y;
  wire n_260, n_261, n_262, n_263, n_264, n_265, n_266, n_267;
  exp_approx_case_box ctl_X_35_9(.in_0 (X), .out_0 ({n_260, n_261, n_262, n_263,
       n_264, n_265, n_266, n_267}));
  exp_approx_mux mux_Y0_35_9(.ctl ({n_260, n_261, n_262, n_263, n_264, n_265,
       n_266, n_267}), .in_0 (32'b11110000100000100001111011111100),
       .in_1 (32'b11010100010000000101011101110101), .in_2
       (32'b10111011010100001000100101101110), .in_3
       (32'b10100101010011101011010101101001), .in_4
       (32'b10010001111000101101110001100100), .in_5
       (32'b10000000101111101111111010100000), .in_6
       (32'b1110001100111110001110011011100), .in_7
       (32'b1100100010001010011011110011001), .z (Y));
endmodule

module exp_approx_add_signed(A, B, Z);
  input [17:0] A, B;
  output [17:0] Z;
  wire [17:0] A, B;
  wire [17:0] Z;
  wire n_55, n_56, n_60, n_63, n_64, n_65, n_66, n_67;
  wire n_68, n_69, n_70, n_71, n_72, n_73, n_74, n_75;
  wire n_76, n_77, n_78, n_79, n_80, n_81, n_82, n_83;
  wire n_84, n_85, n_86, n_87, n_88, n_89, n_90, n_91;
  wire n_92, n_93, n_94, n_95, n_96, n_97, n_98, n_99;
  wire n_100, n_101, n_102, n_103, n_104, n_105, n_106, n_107;
  wire n_108, n_109, n_110, n_111, n_112, n_115, n_116, n_117;
  wire n_118, n_119, n_120, n_121, n_122, n_123, n_124, n_125;
  wire n_126, n_127, n_128, n_129, n_130, n_131, n_132, n_133;
  wire n_134, n_135, n_136, n_137, n_138, n_139, n_140, n_141;
  wire n_142, n_143, n_144, n_145, n_146, n_147, n_148, n_149;
  wire n_150, n_151, n_152, n_153, n_154, n_155, n_156, n_157;
  wire n_158, n_159, n_160, n_161, n_162, n_163, n_164, n_165;
  wire n_166, n_167, n_168, n_169, n_170, n_171, n_172, n_173;
  wire n_174, n_175, n_176, n_177, n_178, n_179, n_180, n_181;
  wire n_182, n_183, n_184, n_185, n_186, n_187, n_188, n_189;
  wire n_190, n_191, n_192, n_193, n_194, n_195, n_196, n_197;
  wire n_198, n_199, n_200, n_201, n_202, n_203, n_207, n_208;
  wire n_209, n_210, n_211, n_212, n_213, n_214, n_215, n_216;
  wire n_217, n_218, n_219, n_220, n_221, n_222, n_223, n_224;
  wire n_225, n_226, n_227, n_228, n_229, n_230, n_231, n_232;
  wire n_233, n_234, n_235, n_236, n_237, n_238, n_239, n_240;
  wire n_241, n_242, n_243, n_244;
  not g1 (n_55, A[17]);
  not g2 (n_56, B[17]);
  xor g4 (Z[0], A[0], B[0]);
  nand g5 (n_60, A[0], B[0]);
  nor g9 (n_63, A[1], B[1]);
  nand g10 (n_66, A[1], B[1]);
  nor g11 (n_73, A[2], B[2]);
  nand g12 (n_68, A[2], B[2]);
  nor g13 (n_69, A[3], B[3]);
  nand g14 (n_70, A[3], B[3]);
  nor g15 (n_79, A[4], B[4]);
  nand g16 (n_74, A[4], B[4]);
  nor g17 (n_75, A[5], B[5]);
  nand g18 (n_76, A[5], B[5]);
  nor g19 (n_85, A[6], B[6]);
  nand g20 (n_80, A[6], B[6]);
  nor g21 (n_81, A[7], B[7]);
  nand g22 (n_82, A[7], B[7]);
  nor g23 (n_91, A[8], B[8]);
  nand g24 (n_86, A[8], B[8]);
  nor g25 (n_87, A[9], B[9]);
  nand g26 (n_88, A[9], B[9]);
  nor g27 (n_97, A[10], B[10]);
  nand g28 (n_92, A[10], B[10]);
  nor g29 (n_93, A[11], B[11]);
  nand g30 (n_94, A[11], B[11]);
  nor g31 (n_103, A[12], B[12]);
  nand g32 (n_98, A[12], B[12]);
  nor g33 (n_99, A[13], B[13]);
  nand g34 (n_100, A[13], B[13]);
  nor g35 (n_109, A[14], B[14]);
  nand g36 (n_104, A[14], B[14]);
  nor g37 (n_105, A[15], B[15]);
  nand g38 (n_106, A[15], B[15]);
  nor g39 (n_115, A[16], B[16]);
  nand g40 (n_110, A[16], B[16]);
  nor g41 (n_111, n_55, n_56);
  nand g42 (n_112, n_55, n_56);
  not g43 (n_65, n_63);
  nand g44 (n_67, n_64, n_65);
  nand g45 (n_116, n_66, n_67);
  nor g46 (n_71, n_68, n_69);
  not g47 (n_72, n_70);
  nor g48 (n_120, n_71, n_72);
  nor g49 (n_119, n_73, n_69);
  nor g50 (n_77, n_74, n_75);
  not g51 (n_78, n_76);
  nor g52 (n_122, n_77, n_78);
  nor g53 (n_125, n_79, n_75);
  nor g54 (n_83, n_80, n_81);
  not g55 (n_84, n_82);
  nor g56 (n_129, n_83, n_84);
  nor g57 (n_127, n_85, n_81);
  nor g58 (n_89, n_86, n_87);
  not g59 (n_90, n_88);
  nor g60 (n_132, n_89, n_90);
  nor g61 (n_135, n_91, n_87);
  nor g62 (n_95, n_92, n_93);
  not g63 (n_96, n_94);
  nor g64 (n_139, n_95, n_96);
  nor g65 (n_137, n_97, n_93);
  nor g66 (n_101, n_98, n_99);
  not g67 (n_102, n_100);
  nor g68 (n_142, n_101, n_102);
  nor g69 (n_145, n_103, n_99);
  nor g70 (n_107, n_104, n_105);
  not g71 (n_108, n_106);
  nor g72 (n_149, n_107, n_108);
  nor g73 (n_147, n_109, n_105);
  not g78 (n_117, n_73);
  nand g79 (n_118, n_116, n_117);
  nand g80 (n_210, n_68, n_118);
  nand g81 (n_121, n_119, n_116);
  nand g82 (n_152, n_120, n_121);
  nor g83 (n_123, n_85, n_122);
  not g84 (n_124, n_80);
  nor g85 (n_158, n_123, n_124);
  not g86 (n_126, n_85);
  nand g87 (n_156, n_125, n_126);
  not g88 (n_128, n_127);
  nor g89 (n_130, n_122, n_128);
  not g90 (n_131, n_129);
  nor g91 (n_162, n_130, n_131);
  nand g92 (n_160, n_125, n_127);
  nor g93 (n_133, n_97, n_132);
  not g94 (n_134, n_92);
  nor g95 (n_185, n_133, n_134);
  not g96 (n_136, n_97);
  nand g97 (n_183, n_135, n_136);
  not g98 (n_138, n_137);
  nor g99 (n_140, n_132, n_138);
  not g100 (n_141, n_139);
  nor g101 (n_164, n_140, n_141);
  nand g102 (n_167, n_135, n_137);
  nor g103 (n_143, n_109, n_142);
  not g104 (n_144, n_104);
  nor g105 (n_172, n_143, n_144);
  not g106 (n_146, n_109);
  nand g107 (n_171, n_145, n_146);
  not g108 (n_148, n_147);
  nor g109 (n_150, n_142, n_148);
  not g110 (n_151, n_149);
  nor g111 (n_176, n_150, n_151);
  nand g112 (n_175, n_145, n_147);
  not g113 (n_153, n_79);
  nand g114 (n_154, n_152, n_153);
  nand g115 (n_214, n_74, n_154);
  nand g116 (n_155, n_125, n_152);
  nand g117 (n_216, n_122, n_155);
  not g118 (n_157, n_156);
  nand g119 (n_159, n_152, n_157);
  nand g120 (n_219, n_158, n_159);
  not g121 (n_161, n_160);
  nand g122 (n_163, n_152, n_161);
  nand g123 (n_179, n_162, n_163);
  nor g124 (n_165, n_103, n_164);
  not g125 (n_166, n_98);
  nor g126 (n_190, n_165, n_166);
  nor g127 (n_189, n_103, n_167);
  not g128 (n_168, n_145);
  nor g129 (n_169, n_164, n_168);
  not g130 (n_170, n_142);
  nor g131 (n_193, n_169, n_170);
  nor g132 (n_192, n_167, n_168);
  nor g133 (n_173, n_171, n_164);
  not g134 (n_174, n_172);
  nor g135 (n_196, n_173, n_174);
  nor g136 (n_195, n_167, n_171);
  nor g137 (n_177, n_175, n_164);
  not g138 (n_178, n_176);
  nor g139 (n_199, n_177, n_178);
  nor g140 (n_198, n_167, n_175);
  not g141 (n_180, n_91);
  nand g142 (n_181, n_179, n_180);
  nand g143 (n_223, n_86, n_181);
  nand g144 (n_182, n_135, n_179);
  nand g145 (n_225, n_132, n_182);
  not g146 (n_184, n_183);
  nand g147 (n_186, n_179, n_184);
  nand g148 (n_228, n_185, n_186);
  not g149 (n_187, n_167);
  nand g150 (n_188, n_179, n_187);
  nand g151 (n_231, n_164, n_188);
  nand g152 (n_191, n_189, n_179);
  nand g153 (n_234, n_190, n_191);
  nand g154 (n_194, n_192, n_179);
  nand g155 (n_236, n_193, n_194);
  nand g156 (n_197, n_195, n_179);
  nand g157 (n_239, n_196, n_197);
  nand g158 (n_200, n_198, n_179);
  nand g159 (n_201, n_199, n_200);
  not g160 (n_202, n_115);
  nand g161 (n_203, n_201, n_202);
  nand g162 (n_243, n_110, n_203);
  nand g165 (n_207, n_65, n_66);
  xnor g166 (Z[1], n_64, n_207);
  nand g167 (n_208, n_117, n_68);
  xnor g168 (Z[2], n_116, n_208);
  not g169 (n_209, n_69);
  nand g170 (n_211, n_209, n_70);
  xnor g171 (Z[3], n_210, n_211);
  nand g172 (n_212, n_153, n_74);
  xnor g173 (Z[4], n_152, n_212);
  not g174 (n_213, n_75);
  nand g175 (n_215, n_213, n_76);
  xnor g176 (Z[5], n_214, n_215);
  nand g177 (n_217, n_126, n_80);
  xnor g178 (Z[6], n_216, n_217);
  not g179 (n_218, n_81);
  nand g180 (n_220, n_218, n_82);
  xnor g181 (Z[7], n_219, n_220);
  nand g182 (n_221, n_180, n_86);
  xnor g183 (Z[8], n_179, n_221);
  not g184 (n_222, n_87);
  nand g185 (n_224, n_222, n_88);
  xnor g186 (Z[9], n_223, n_224);
  nand g187 (n_226, n_136, n_92);
  xnor g188 (Z[10], n_225, n_226);
  not g189 (n_227, n_93);
  nand g190 (n_229, n_227, n_94);
  xnor g191 (Z[11], n_228, n_229);
  not g192 (n_230, n_103);
  nand g193 (n_232, n_230, n_98);
  xnor g194 (Z[12], n_231, n_232);
  not g195 (n_233, n_99);
  nand g196 (n_235, n_233, n_100);
  xnor g197 (Z[13], n_234, n_235);
  nand g198 (n_237, n_146, n_104);
  xnor g199 (Z[14], n_236, n_237);
  not g200 (n_238, n_105);
  nand g201 (n_240, n_238, n_106);
  xnor g202 (Z[15], n_239, n_240);
  nand g203 (n_241, n_202, n_110);
  xnor g204 (Z[16], n_201, n_241);
  not g205 (n_242, n_111);
  nand g206 (n_244, n_242, n_112);
  xnor g207 (Z[17], n_243, n_244);
  not g209 (n_64, n_60);
endmodule

module exp_approx_add_signed_2(A, B, Z);
  input [17:0] A;
  input [1:0] B;
  output [17:0] Z;
  wire [17:0] A;
  wire [1:0] B;
  wire [17:0] Z;
  wire n_39, n_40, n_42, n_43, n_44, n_45, n_46, n_47;
  wire n_48, n_49, n_50, n_51, n_52, n_53, n_54, n_55;
  wire n_56, n_57, n_60, n_63, n_64, n_65, n_66, n_67;
  wire n_68, n_69, n_70, n_71, n_72, n_73, n_74, n_75;
  wire n_76, n_77, n_78, n_79, n_80, n_81, n_82, n_83;
  wire n_84, n_85, n_86, n_87, n_88, n_89, n_90, n_91;
  wire n_92, n_93, n_94, n_95, n_96, n_99, n_100, n_101;
  wire n_102, n_103, n_104, n_105, n_106, n_107, n_108, n_109;
  wire n_110, n_111, n_112, n_113, n_114, n_115, n_116, n_117;
  wire n_118, n_119, n_120, n_121, n_122, n_123, n_124, n_125;
  wire n_126, n_127, n_128, n_129, n_130, n_131, n_132, n_133;
  wire n_134, n_135, n_136, n_137, n_138, n_139, n_140, n_141;
  wire n_142, n_143, n_144, n_145, n_146, n_147, n_148, n_149;
  wire n_150, n_151, n_152, n_153, n_154, n_155, n_156, n_157;
  wire n_158, n_159, n_160, n_161, n_162, n_163, n_164, n_165;
  wire n_166, n_167, n_168, n_169, n_170, n_171, n_172, n_173;
  wire n_174, n_175, n_176, n_177, n_178, n_179, n_180, n_181;
  wire n_182, n_183, n_184, n_185, n_186, n_187, n_191, n_192;
  wire n_193, n_194, n_195, n_196, n_197, n_198, n_199, n_200;
  wire n_201, n_202, n_203, n_204, n_206, n_208, n_209, n_210;
  wire n_212, n_213, n_215, n_216, n_217, n_219, n_220, n_221;
  wire n_223, n_224, n_225, n_227, n_228, n_230, n_231, n_232;
  wire n_234, n_236, n_237, n_238;
  not g1 (n_39, A[17]);
  not g2 (n_40, B[1]);
  xor g4 (Z[0], A[0], B[0]);
  nand g5 (n_60, A[0], B[0]);
  nor g9 (n_63, A[1], B[1]);
  nand g10 (n_44, A[1], B[1]);
  nor g11 (n_51, A[2], B[1]);
  nand g12 (n_46, A[2], B[1]);
  nor g13 (n_47, A[3], B[1]);
  nand g14 (n_48, A[3], B[1]);
  nor g15 (n_57, A[4], B[1]);
  nand g16 (n_52, A[4], B[1]);
  nor g17 (n_53, A[5], B[1]);
  nand g18 (n_54, A[5], B[1]);
  nor g19 (n_69, A[6], B[1]);
  nand g20 (n_64, A[6], B[1]);
  nor g21 (n_65, A[7], B[1]);
  nand g22 (n_66, A[7], B[1]);
  nor g23 (n_75, A[8], B[1]);
  nand g24 (n_70, A[8], B[1]);
  nor g25 (n_71, A[9], B[1]);
  nand g26 (n_72, A[9], B[1]);
  nor g27 (n_81, A[10], B[1]);
  nand g28 (n_76, A[10], B[1]);
  nor g29 (n_77, A[11], B[1]);
  nand g30 (n_78, A[11], B[1]);
  nor g31 (n_87, A[12], B[1]);
  nand g32 (n_82, A[12], B[1]);
  nor g33 (n_83, A[13], B[1]);
  nand g34 (n_84, A[13], B[1]);
  nor g35 (n_93, A[14], B[1]);
  nand g36 (n_88, A[14], B[1]);
  nor g37 (n_89, A[15], B[1]);
  nand g38 (n_90, A[15], B[1]);
  nor g39 (n_99, A[16], B[1]);
  nand g40 (n_94, A[16], B[1]);
  nor g41 (n_95, n_39, n_40);
  nand g42 (n_96, n_39, n_40);
  not g43 (n_43, n_63);
  nand g44 (n_45, n_42, n_43);
  nand g45 (n_100, n_44, n_45);
  nor g46 (n_49, n_46, n_47);
  not g47 (n_50, n_48);
  nor g48 (n_104, n_49, n_50);
  nor g49 (n_103, n_51, n_47);
  nor g50 (n_55, n_52, n_53);
  not g51 (n_56, n_54);
  nor g52 (n_106, n_55, n_56);
  nor g53 (n_109, n_57, n_53);
  nor g54 (n_67, n_64, n_65);
  not g55 (n_68, n_66);
  nor g56 (n_113, n_67, n_68);
  nor g57 (n_111, n_69, n_65);
  nor g58 (n_73, n_70, n_71);
  not g59 (n_74, n_72);
  nor g60 (n_116, n_73, n_74);
  nor g61 (n_119, n_75, n_71);
  nor g62 (n_79, n_76, n_77);
  not g63 (n_80, n_78);
  nor g64 (n_123, n_79, n_80);
  nor g65 (n_121, n_81, n_77);
  nor g66 (n_85, n_82, n_83);
  not g67 (n_86, n_84);
  nor g68 (n_126, n_85, n_86);
  nor g69 (n_129, n_87, n_83);
  nor g70 (n_91, n_88, n_89);
  not g71 (n_92, n_90);
  nor g72 (n_133, n_91, n_92);
  nor g73 (n_131, n_93, n_89);
  not g78 (n_101, n_51);
  nand g79 (n_102, n_100, n_101);
  nand g80 (n_194, n_46, n_102);
  nand g81 (n_105, n_103, n_100);
  nand g82 (n_136, n_104, n_105);
  nor g83 (n_107, n_69, n_106);
  not g84 (n_108, n_64);
  nor g85 (n_142, n_107, n_108);
  not g86 (n_110, n_69);
  nand g87 (n_140, n_109, n_110);
  not g88 (n_112, n_111);
  nor g89 (n_114, n_106, n_112);
  not g90 (n_115, n_113);
  nor g91 (n_146, n_114, n_115);
  nand g92 (n_144, n_109, n_111);
  nor g93 (n_117, n_81, n_116);
  not g94 (n_118, n_76);
  nor g95 (n_169, n_117, n_118);
  not g96 (n_120, n_81);
  nand g97 (n_167, n_119, n_120);
  not g98 (n_122, n_121);
  nor g99 (n_124, n_116, n_122);
  not g100 (n_125, n_123);
  nor g101 (n_148, n_124, n_125);
  nand g102 (n_151, n_119, n_121);
  nor g103 (n_127, n_93, n_126);
  not g104 (n_128, n_88);
  nor g105 (n_156, n_127, n_128);
  not g106 (n_130, n_93);
  nand g107 (n_155, n_129, n_130);
  not g108 (n_132, n_131);
  nor g109 (n_134, n_126, n_132);
  not g110 (n_135, n_133);
  nor g111 (n_160, n_134, n_135);
  nand g112 (n_159, n_129, n_131);
  not g113 (n_137, n_57);
  nand g114 (n_138, n_136, n_137);
  nand g115 (n_198, n_52, n_138);
  nand g116 (n_139, n_109, n_136);
  nand g117 (n_200, n_106, n_139);
  not g118 (n_141, n_140);
  nand g119 (n_143, n_136, n_141);
  nand g120 (n_203, n_142, n_143);
  not g121 (n_145, n_144);
  nand g122 (n_147, n_136, n_145);
  nand g123 (n_163, n_146, n_147);
  nor g124 (n_149, n_87, n_148);
  not g125 (n_150, n_82);
  nor g126 (n_174, n_149, n_150);
  nor g127 (n_173, n_87, n_151);
  not g128 (n_152, n_129);
  nor g129 (n_153, n_148, n_152);
  not g130 (n_154, n_126);
  nor g131 (n_177, n_153, n_154);
  nor g132 (n_176, n_151, n_152);
  nor g133 (n_157, n_155, n_148);
  not g134 (n_158, n_156);
  nor g135 (n_180, n_157, n_158);
  nor g136 (n_179, n_151, n_155);
  nor g137 (n_161, n_159, n_148);
  not g138 (n_162, n_160);
  nor g139 (n_183, n_161, n_162);
  nor g140 (n_182, n_151, n_159);
  not g141 (n_164, n_75);
  nand g142 (n_165, n_163, n_164);
  nand g143 (n_209, n_70, n_165);
  nand g144 (n_166, n_119, n_163);
  nand g145 (n_212, n_116, n_166);
  not g146 (n_168, n_167);
  nand g147 (n_170, n_163, n_168);
  nand g148 (n_216, n_169, n_170);
  not g149 (n_171, n_151);
  nand g150 (n_172, n_163, n_171);
  nand g151 (n_220, n_148, n_172);
  nand g152 (n_175, n_173, n_163);
  nand g153 (n_224, n_174, n_175);
  nand g154 (n_178, n_176, n_163);
  nand g155 (n_227, n_177, n_178);
  nand g156 (n_181, n_179, n_163);
  nand g157 (n_231, n_180, n_181);
  nand g158 (n_184, n_182, n_163);
  nand g159 (n_185, n_183, n_184);
  not g160 (n_186, n_99);
  nand g161 (n_187, n_185, n_186);
  nand g162 (n_237, n_94, n_187);
  nand g165 (n_191, n_43, n_44);
  xnor g166 (Z[1], n_42, n_191);
  nand g167 (n_192, n_101, n_46);
  xnor g168 (Z[2], n_100, n_192);
  not g169 (n_193, n_47);
  nand g170 (n_195, n_193, n_48);
  xnor g171 (Z[3], n_194, n_195);
  nand g172 (n_196, n_137, n_52);
  xnor g173 (Z[4], n_136, n_196);
  not g174 (n_197, n_53);
  nand g175 (n_199, n_197, n_54);
  xnor g176 (Z[5], n_198, n_199);
  nand g177 (n_201, n_110, n_64);
  xnor g178 (Z[6], n_200, n_201);
  not g179 (n_202, n_65);
  nand g180 (n_204, n_202, n_66);
  xnor g181 (Z[7], n_203, n_204);
  nand g182 (n_206, n_164, n_70);
  xnor g183 (Z[8], n_163, n_206);
  not g184 (n_208, n_71);
  nand g185 (n_210, n_208, n_72);
  xnor g186 (Z[9], n_209, n_210);
  nand g187 (n_213, n_120, n_76);
  xnor g188 (Z[10], n_212, n_213);
  not g189 (n_215, n_77);
  nand g190 (n_217, n_215, n_78);
  xnor g191 (Z[11], n_216, n_217);
  not g192 (n_219, n_87);
  nand g193 (n_221, n_219, n_82);
  xnor g194 (Z[12], n_220, n_221);
  not g195 (n_223, n_83);
  nand g196 (n_225, n_223, n_84);
  xnor g197 (Z[13], n_224, n_225);
  nand g198 (n_228, n_130, n_88);
  xnor g199 (Z[14], n_227, n_228);
  not g200 (n_230, n_89);
  nand g201 (n_232, n_230, n_90);
  xnor g202 (Z[15], n_231, n_232);
  nand g203 (n_234, n_186, n_94);
  xnor g204 (Z[16], n_185, n_234);
  not g205 (n_236, n_95);
  nand g206 (n_238, n_236, n_96);
  xnor g207 (Z[17], n_237, n_238);
  not g209 (n_42, n_60);
endmodule

module exp_approx_mult_signed(A, B, Z);
  input [4:0] A;
  input [11:0] B;
  output [16:0] Z;
  wire [4:0] A;
  wire [11:0] B;
  wire [16:0] Z;
  wire n_35, n_36, n_37, n_38, n_39, n_40, n_41, n_42;
  wire n_43, n_44, n_45, n_46, n_47, n_48, n_49, n_50;
  wire n_51, n_52, n_53, n_54, n_55, n_56, n_57, n_58;
  wire n_59, n_60, n_61, n_62, n_63, n_64, n_65, n_66;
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
  wire n_149, n_150, n_151, n_152, n_153, n_154, n_155, n_156;
  wire n_157, n_158, n_159, n_160, n_161, n_162, n_163, n_164;
  wire n_165, n_166, n_167, n_168, n_169, n_170, n_171, n_172;
  wire n_173, n_174, n_175, n_176, n_177, n_178, n_179, n_180;
  wire n_181, n_182, n_183, n_184, n_185, n_186, n_187, n_188;
  wire n_189, n_190, n_191, n_192, n_193, n_194, n_195, n_196;
  wire n_197, n_198, n_199, n_200, n_201, n_202, n_203, n_204;
  wire n_205, n_206, n_207, n_208, n_209, n_210, n_211, n_212;
  wire n_213, n_214, n_215, n_216, n_217, n_218, n_219, n_220;
  wire n_221, n_222, n_223, n_224, n_225, n_226, n_227, n_228;
  wire n_229, n_230, n_231, n_232, n_233, n_234, n_235, n_236;
  wire n_237, n_238, n_239, n_240, n_241, n_242, n_243, n_244;
  wire n_245, n_246, n_247, n_248, n_249, n_250, n_251, n_252;
  wire n_253, n_254, n_255, n_256, n_257, n_258, n_259, n_260;
  wire n_261, n_262, n_263, n_264, n_265, n_266, n_267, n_268;
  wire n_269, n_270, n_271, n_272, n_273, n_274, n_275, n_276;
  wire n_277, n_278, n_279, n_280, n_281, n_282, n_283, n_284;
  wire n_285, n_286, n_287, n_288, n_289, n_290, n_291, n_292;
  wire n_293, n_294, n_295, n_296, n_297, n_298, n_299, n_300;
  wire n_301, n_302, n_303, n_304, n_305, n_306, n_307, n_308;
  wire n_309, n_310, n_311, n_312, n_313, n_314, n_315, n_316;
  wire n_317, n_318, n_319, n_320, n_321, n_322, n_323, n_324;
  wire n_325, n_326, n_327, n_328, n_329, n_330, n_331, n_332;
  wire n_333, n_334, n_335, n_336, n_337, n_338, n_339, n_340;
  wire n_341, n_342, n_343, n_344, n_345, n_346, n_347, n_348;
  wire n_349, n_350, n_351, n_352, n_353, n_354, n_355, n_356;
  wire n_357, n_358, n_359, n_360, n_361, n_362, n_363, n_364;
  wire n_365, n_366, n_367, n_368, n_369, n_370, n_371, n_372;
  wire n_373, n_374, n_375, n_376, n_377, n_378, n_379, n_380;
  wire n_381, n_382, n_383, n_384, n_385, n_386, n_387, n_388;
  wire n_389, n_390, n_391, n_392, n_393, n_394, n_395, n_396;
  wire n_397, n_398, n_399, n_400, n_401, n_402, n_403, n_404;
  wire n_405, n_406, n_407, n_408, n_409, n_410, n_411, n_412;
  wire n_413, n_414, n_415, n_416, n_417, n_418, n_419, n_420;
  wire n_421, n_422, n_423, n_424, n_425, n_426, n_427, n_428;
  wire n_429, n_430, n_431, n_432, n_433, n_434, n_435, n_436;
  wire n_437, n_438, n_439, n_440, n_441, n_442, n_443, n_444;
  wire n_445, n_446, n_447, n_448, n_449, n_450;
  and g1 (Z[0], B[0], A[0]);
  and g2 (n_84, B[1], A[0]);
  and g3 (n_35, B[2], A[0]);
  and g4 (n_52, B[3], A[0]);
  and g5 (n_59, B[4], A[0]);
  and g6 (n_65, B[5], A[0]);
  and g7 (n_93, B[6], A[0]);
  and g8 (n_102, B[7], A[0]);
  and g9 (n_111, B[8], A[0]);
  and g10 (n_120, B[9], A[0]);
  and g11 (n_129, B[10], A[0]);
  nand g12 (n_141, B[11], A[0]);
  and g13 (n_50, B[0], A[1]);
  and g14 (n_83, B[1], A[1]);
  and g15 (n_53, B[2], A[1]);
  and g16 (n_57, B[3], A[1]);
  and g17 (n_66, B[4], A[1]);
  and g18 (n_94, B[5], A[1]);
  and g19 (n_103, B[6], A[1]);
  and g20 (n_112, B[7], A[1]);
  and g21 (n_121, B[8], A[1]);
  and g22 (n_130, B[9], A[1]);
  and g23 (n_137, B[10], A[1]);
  nand g24 (n_147, B[11], A[1]);
  and g25 (n_51, B[0], A[2]);
  and g26 (n_55, B[1], A[2]);
  and g27 (n_61, B[2], A[2]);
  and g28 (n_88, B[3], A[2]);
  and g29 (n_97, B[4], A[2]);
  and g30 (n_106, B[5], A[2]);
  and g31 (n_115, B[6], A[2]);
  and g32 (n_124, B[7], A[2]);
  and g33 (n_133, B[8], A[2]);
  and g34 (n_140, B[9], A[2]);
  and g35 (n_148, B[10], A[2]);
  nand g36 (n_155, B[11], A[2]);
  and g37 (n_54, B[0], A[3]);
  and g38 (n_58, B[1], A[3]);
  and g39 (n_86, B[2], A[3]);
  and g40 (n_95, B[3], A[3]);
  and g41 (n_104, B[4], A[3]);
  and g42 (n_113, B[5], A[3]);
  and g43 (n_122, B[6], A[3]);
  and g44 (n_131, B[7], A[3]);
  and g45 (n_138, B[8], A[3]);
  and g46 (n_150, B[9], A[3]);
  and g47 (n_156, B[10], A[3]);
  nand g48 (n_161, B[11], A[3]);
  nand g49 (n_60, B[0], A[4]);
  nand g50 (n_87, B[1], A[4]);
  nand g51 (n_96, B[2], A[4]);
  nand g52 (n_105, B[3], A[4]);
  nand g53 (n_114, B[4], A[4]);
  nand g54 (n_123, B[5], A[4]);
  nand g55 (n_132, B[6], A[4]);
  nand g56 (n_139, B[7], A[4]);
  nand g57 (n_149, B[8], A[4]);
  nand g58 (n_157, B[9], A[4]);
  nand g59 (n_162, B[10], A[4]);
  and g60 (n_70, B[11], A[4]);
  xor g95 (n_49, n_35, n_51);
  and g96 (n_82, n_35, n_51);
  xor g97 (n_56, n_52, n_53);
  and g98 (n_62, n_52, n_53);
  xor g99 (n_164, n_54, n_55);
  xor g100 (n_48, n_164, n_56);
  nand g101 (n_165, n_54, n_55);
  nand g102 (n_166, n_56, n_55);
  nand g103 (n_167, n_54, n_56);
  nand g104 (n_81, n_165, n_166, n_167);
  xor g106 (n_64, n_168, n_58);
  nand g108 (n_169, n_58, n_57);
  nand g110 (n_90, n_168, n_169, n_170);
  xor g111 (n_171, n_59, n_60);
  xor g112 (n_63, n_171, n_61);
  nand g113 (n_172, n_59, n_60);
  nand g114 (n_173, n_61, n_60);
  nand g115 (n_174, n_59, n_61);
  nand g116 (n_89, n_172, n_173, n_174);
  xor g117 (n_175, n_62, n_63);
  xor g118 (n_47, n_175, n_64);
  nand g119 (n_176, n_62, n_63);
  nand g120 (n_177, n_64, n_63);
  nand g121 (n_178, n_62, n_64);
  nand g122 (n_80, n_176, n_177, n_178);
  xor g123 (n_179, n_65, n_66);
  xor g124 (n_91, n_179, n_86);
  nand g125 (n_180, n_65, n_66);
  nand g126 (n_181, n_86, n_66);
  nand g127 (n_182, n_65, n_86);
  nand g128 (n_98, n_180, n_181, n_182);
  xor g129 (n_183, n_87, n_88);
  xor g130 (n_92, n_183, n_89);
  nand g131 (n_184, n_87, n_88);
  nand g132 (n_185, n_89, n_88);
  nand g133 (n_186, n_87, n_89);
  nand g134 (n_101, n_184, n_185, n_186);
  xor g135 (n_187, n_90, n_91);
  xor g136 (n_46, n_187, n_92);
  nand g137 (n_188, n_90, n_91);
  nand g138 (n_189, n_92, n_91);
  nand g139 (n_190, n_90, n_92);
  nand g140 (n_79, n_188, n_189, n_190);
  xor g141 (n_191, n_93, n_94);
  xor g142 (n_99, n_191, n_95);
  nand g143 (n_192, n_93, n_94);
  nand g144 (n_193, n_95, n_94);
  nand g145 (n_194, n_93, n_95);
  nand g146 (n_107, n_192, n_193, n_194);
  xor g147 (n_195, n_96, n_97);
  xor g148 (n_100, n_195, n_98);
  nand g149 (n_196, n_96, n_97);
  nand g150 (n_197, n_98, n_97);
  nand g151 (n_198, n_96, n_98);
  nand g152 (n_110, n_196, n_197, n_198);
  xor g153 (n_199, n_99, n_100);
  xor g154 (n_45, n_199, n_101);
  nand g155 (n_200, n_99, n_100);
  nand g156 (n_201, n_101, n_100);
  nand g157 (n_202, n_99, n_101);
  nand g158 (n_78, n_200, n_201, n_202);
  xor g159 (n_203, n_102, n_103);
  xor g160 (n_108, n_203, n_104);
  nand g161 (n_204, n_102, n_103);
  nand g162 (n_205, n_104, n_103);
  nand g163 (n_206, n_102, n_104);
  nand g164 (n_116, n_204, n_205, n_206);
  xor g165 (n_207, n_105, n_106);
  xor g166 (n_109, n_207, n_107);
  nand g167 (n_208, n_105, n_106);
  nand g168 (n_209, n_107, n_106);
  nand g169 (n_210, n_105, n_107);
  nand g170 (n_119, n_208, n_209, n_210);
  xor g171 (n_211, n_108, n_109);
  xor g172 (n_44, n_211, n_110);
  nand g173 (n_212, n_108, n_109);
  nand g174 (n_213, n_110, n_109);
  nand g175 (n_214, n_108, n_110);
  nand g176 (n_77, n_212, n_213, n_214);
  xor g177 (n_215, n_111, n_112);
  xor g178 (n_117, n_215, n_113);
  nand g179 (n_216, n_111, n_112);
  nand g180 (n_217, n_113, n_112);
  nand g181 (n_218, n_111, n_113);
  nand g182 (n_125, n_216, n_217, n_218);
  xor g183 (n_219, n_114, n_115);
  xor g184 (n_118, n_219, n_116);
  nand g185 (n_220, n_114, n_115);
  nand g186 (n_221, n_116, n_115);
  nand g187 (n_222, n_114, n_116);
  nand g188 (n_128, n_220, n_221, n_222);
  xor g189 (n_223, n_117, n_118);
  xor g190 (n_43, n_223, n_119);
  nand g191 (n_224, n_117, n_118);
  nand g192 (n_225, n_119, n_118);
  nand g193 (n_226, n_117, n_119);
  nand g194 (n_76, n_224, n_225, n_226);
  xor g195 (n_227, n_120, n_121);
  xor g196 (n_126, n_227, n_122);
  nand g197 (n_228, n_120, n_121);
  nand g198 (n_229, n_122, n_121);
  nand g199 (n_230, n_120, n_122);
  nand g200 (n_134, n_228, n_229, n_230);
  xor g201 (n_231, n_123, n_124);
  xor g202 (n_127, n_231, n_125);
  nand g203 (n_232, n_123, n_124);
  nand g204 (n_233, n_125, n_124);
  nand g205 (n_234, n_123, n_125);
  nand g206 (n_136, n_232, n_233, n_234);
  xor g207 (n_235, n_126, n_127);
  xor g208 (n_42, n_235, n_128);
  nand g209 (n_236, n_126, n_127);
  nand g210 (n_237, n_128, n_127);
  nand g211 (n_238, n_126, n_128);
  nand g212 (n_75, n_236, n_237, n_238);
  xor g213 (n_239, n_129, n_130);
  xor g214 (n_135, n_239, n_131);
  nand g215 (n_240, n_129, n_130);
  nand g216 (n_241, n_131, n_130);
  nand g217 (n_242, n_129, n_131);
  nand g218 (n_143, n_240, n_241, n_242);
  xor g219 (n_243, n_132, n_133);
  xor g220 (n_85, n_243, n_134);
  nand g221 (n_244, n_132, n_133);
  nand g222 (n_245, n_134, n_133);
  nand g223 (n_246, n_132, n_134);
  nand g224 (n_146, n_244, n_245, n_246);
  xor g225 (n_247, n_135, n_85);
  xor g226 (n_41, n_247, n_136);
  nand g227 (n_248, n_135, n_85);
  nand g228 (n_249, n_136, n_85);
  nand g229 (n_250, n_135, n_136);
  nand g230 (n_74, n_248, n_249, n_250);
  xor g233 (n_251, n_138, n_139);
  xor g234 (n_144, n_251, n_140);
  nand g235 (n_252, n_138, n_139);
  nand g236 (n_253, n_140, n_139);
  nand g237 (n_254, n_138, n_140);
  nand g238 (n_151, n_252, n_253, n_254);
  xor g239 (n_255, n_141, n_142);
  xor g240 (n_145, n_255, n_143);
  nand g241 (n_256, n_141, n_142);
  nand g242 (n_257, n_143, n_142);
  nand g243 (n_258, n_141, n_143);
  nand g244 (n_154, n_256, n_257, n_258);
  xor g245 (n_259, n_144, n_145);
  xor g246 (n_40, n_259, n_146);
  nand g247 (n_260, n_144, n_145);
  nand g248 (n_261, n_146, n_145);
  nand g249 (n_262, n_144, n_146);
  nand g250 (n_73, n_260, n_261, n_262);
  xor g251 (n_263, n_147, n_148);
  xor g252 (n_152, n_263, n_149);
  nand g253 (n_264, n_147, n_148);
  nand g254 (n_265, n_149, n_148);
  nand g255 (n_266, n_147, n_149);
  nand g256 (n_158, n_264, n_265, n_266);
  xor g257 (n_267, n_150, n_137);
  xor g258 (n_153, n_267, n_151);
  nand g259 (n_268, n_150, n_137);
  nand g260 (n_269, n_151, n_137);
  nand g261 (n_270, n_150, n_151);
  nand g262 (n_160, n_268, n_269, n_270);
  xor g263 (n_271, n_152, n_153);
  xor g264 (n_39, n_271, n_154);
  nand g265 (n_272, n_152, n_153);
  nand g266 (n_273, n_154, n_153);
  nand g267 (n_274, n_152, n_154);
  nand g268 (n_72, n_272, n_273, n_274);
  xor g269 (n_275, n_155, n_156);
  xor g270 (n_159, n_275, n_157);
  nand g271 (n_276, n_155, n_156);
  nand g272 (n_277, n_157, n_156);
  nand g273 (n_278, n_155, n_157);
  nand g274 (n_163, n_276, n_277, n_278);
  xor g275 (n_279, n_158, n_159);
  xor g276 (n_38, n_279, n_160);
  nand g277 (n_280, n_158, n_159);
  nand g278 (n_281, n_160, n_159);
  nand g279 (n_282, n_158, n_160);
  nand g280 (n_37, n_280, n_281, n_282);
  xor g281 (n_283, n_161, n_162);
  xor g282 (n_71, n_283, n_163);
  nand g283 (n_284, n_161, n_162);
  nand g284 (n_285, n_163, n_162);
  nand g285 (n_286, n_161, n_163);
  nand g286 (n_36, n_284, n_285, n_286);
  not g287 (n_168, n_57);
  not g288 (n_170, n_58);
  not g289 (n_142, n_137);
  nor g290 (n_287, n_84, n_50);
  nand g291 (n_289, n_84, n_50);
  nor g292 (n_294, n_83, n_49);
  nand g293 (n_290, n_83, n_49);
  nor g294 (n_291, n_82, n_48);
  nand g295 (n_292, n_82, n_48);
  nor g296 (n_300, n_81, n_47);
  nand g297 (n_295, n_81, n_47);
  nor g298 (n_296, n_80, n_46);
  nand g299 (n_297, n_80, n_46);
  nor g300 (n_306, n_79, n_45);
  nand g301 (n_301, n_79, n_45);
  nor g302 (n_302, n_78, n_44);
  nand g303 (n_303, n_78, n_44);
  nor g304 (n_312, n_77, n_43);
  nand g305 (n_307, n_77, n_43);
  nor g306 (n_308, n_76, n_42);
  nand g307 (n_309, n_76, n_42);
  nor g308 (n_318, n_75, n_41);
  nand g309 (n_313, n_75, n_41);
  nor g310 (n_314, n_74, n_40);
  nand g311 (n_315, n_74, n_40);
  nor g312 (n_324, n_73, n_39);
  nand g313 (n_319, n_73, n_39);
  nor g314 (n_320, n_72, n_38);
  nand g315 (n_321, n_72, n_38);
  nor g316 (n_330, n_71, n_37);
  nand g317 (n_325, n_71, n_37);
  nor g318 (n_326, n_70, n_36);
  nand g319 (n_327, n_70, n_36);
  not g320 (n_288, n_287);
  nor g321 (n_293, n_290, n_291);
  not g322 (n_69, n_292);
  nor g323 (n_335, n_293, n_69);
  nor g324 (n_334, n_294, n_291);
  nor g325 (n_298, n_295, n_296);
  not g326 (n_299, n_297);
  nor g327 (n_337, n_298, n_299);
  nor g328 (n_340, n_300, n_296);
  nor g329 (n_304, n_301, n_302);
  not g330 (n_305, n_303);
  nor g331 (n_344, n_304, n_305);
  nor g332 (n_342, n_306, n_302);
  nor g333 (n_310, n_307, n_308);
  not g334 (n_311, n_309);
  nor g335 (n_347, n_310, n_311);
  nor g336 (n_350, n_312, n_308);
  nor g337 (n_316, n_313, n_314);
  not g61 (n_317, n_315);
  nor g62 (n_354, n_316, n_317);
  nor g63 (n_352, n_318, n_314);
  nor g64 (n_322, n_319, n_320);
  not g65 (n_323, n_321);
  nor g66 (n_357, n_322, n_323);
  nor g67 (n_360, n_324, n_320);
  nor g68 (n_328, n_325, n_326);
  not g69 (n_329, n_327);
  nor g70 (n_364, n_328, n_329);
  nor g71 (n_362, n_330, n_326);
  not g72 (n_332, n_294);
  nand g73 (n_333, n_331, n_332);
  nand g74 (n_420, n_290, n_333);
  nand g75 (n_336, n_334, n_331);
  nand g76 (n_367, n_335, n_336);
  nor g77 (n_338, n_306, n_337);
  not g78 (n_339, n_301);
  nor g79 (n_373, n_338, n_339);
  not g80 (n_341, n_306);
  nand g81 (n_371, n_340, n_341);
  not g82 (n_343, n_342);
  nor g83 (n_345, n_337, n_343);
  not g84 (n_346, n_344);
  nor g85 (n_377, n_345, n_346);
  nand g86 (n_375, n_340, n_342);
  nor g87 (n_348, n_318, n_347);
  not g88 (n_349, n_313);
  nor g89 (n_400, n_348, n_349);
  not g90 (n_351, n_318);
  nand g91 (n_398, n_350, n_351);
  not g92 (n_353, n_352);
  nor g93 (n_355, n_347, n_353);
  not g94 (n_356, n_354);
  nor g338 (n_379, n_355, n_356);
  nand g339 (n_382, n_350, n_352);
  nor g340 (n_358, n_330, n_357);
  not g341 (n_359, n_325);
  nor g342 (n_387, n_358, n_359);
  not g343 (n_361, n_330);
  nand g344 (n_386, n_360, n_361);
  not g345 (n_363, n_362);
  nor g346 (n_365, n_357, n_363);
  not g347 (n_366, n_364);
  nor g105 (n_391, n_365, n_366);
  nand g348 (n_390, n_360, n_362);
  not g107 (n_368, n_300);
  nand g349 (n_369, n_367, n_368);
  nand g109 (n_424, n_295, n_369);
  nand g350 (n_370, n_340, n_367);
  nand g351 (n_426, n_337, n_370);
  not g352 (n_372, n_371);
  nand g353 (n_374, n_367, n_372);
  nand g354 (n_429, n_373, n_374);
  not g355 (n_376, n_375);
  nand g356 (n_378, n_367, n_376);
  nand g357 (n_394, n_377, n_378);
  nor g358 (n_380, n_324, n_379);
  not g359 (n_381, n_319);
  nor g360 (n_405, n_380, n_381);
  nor g361 (n_404, n_324, n_382);
  not g362 (n_383, n_360);
  nor g363 (n_384, n_379, n_383);
  not g364 (n_385, n_357);
  nor g365 (n_408, n_384, n_385);
  nor g366 (n_407, n_382, n_383);
  nor g367 (n_388, n_386, n_379);
  not g368 (n_389, n_387);
  nor g369 (n_411, n_388, n_389);
  nor g370 (n_410, n_382, n_386);
  nor g371 (n_392, n_390, n_379);
  not g372 (n_393, n_391);
  nor g373 (n_414, n_392, n_393);
  nor g374 (n_413, n_382, n_390);
  not g375 (n_395, n_312);
  nand g376 (n_396, n_394, n_395);
  nand g377 (n_433, n_307, n_396);
  nand g378 (n_397, n_350, n_394);
  nand g379 (n_435, n_347, n_397);
  not g380 (n_399, n_398);
  nand g381 (n_401, n_394, n_399);
  nand g382 (n_438, n_400, n_401);
  not g383 (n_402, n_382);
  nand g384 (n_403, n_394, n_402);
  nand g385 (n_441, n_379, n_403);
  nand g386 (n_406, n_404, n_394);
  nand g387 (n_444, n_405, n_406);
  nand g388 (n_409, n_407, n_394);
  nand g389 (n_446, n_408, n_409);
  nand g390 (n_412, n_410, n_394);
  nand g391 (n_449, n_411, n_412);
  nand g392 (n_415, n_413, n_394);
  nand g393 (n_416, n_414, n_415);
  nand g394 (n_417, n_288, n_289);
  nand g395 (n_418, n_332, n_290);
  xnor g396 (Z[2], n_331, n_418);
  not g397 (n_419, n_291);
  nand g398 (n_421, n_419, n_292);
  xnor g399 (Z[3], n_420, n_421);
  nand g400 (n_422, n_368, n_295);
  xnor g401 (Z[4], n_367, n_422);
  not g402 (n_423, n_296);
  nand g403 (n_425, n_423, n_297);
  xnor g404 (Z[5], n_424, n_425);
  nand g405 (n_427, n_341, n_301);
  xnor g406 (Z[6], n_426, n_427);
  not g407 (n_428, n_302);
  nand g408 (n_430, n_428, n_303);
  xnor g409 (Z[7], n_429, n_430);
  nand g410 (n_431, n_395, n_307);
  xnor g411 (Z[8], n_394, n_431);
  not g412 (n_432, n_308);
  nand g413 (n_434, n_432, n_309);
  xnor g414 (Z[9], n_433, n_434);
  nand g415 (n_436, n_351, n_313);
  xnor g416 (Z[10], n_435, n_436);
  not g417 (n_437, n_314);
  nand g418 (n_439, n_437, n_315);
  xnor g419 (Z[11], n_438, n_439);
  not g420 (n_440, n_324);
  nand g421 (n_442, n_440, n_319);
  xnor g422 (Z[12], n_441, n_442);
  not g423 (n_443, n_320);
  nand g424 (n_445, n_443, n_321);
  xnor g425 (Z[13], n_444, n_445);
  nand g426 (n_447, n_361, n_325);
  xnor g427 (Z[14], n_446, n_447);
  not g428 (n_448, n_326);
  nand g429 (n_450, n_448, n_327);
  xnor g430 (Z[15], n_449, n_450);
  not g431 (n_331, n_289);
  not g432 (Z[1], n_417);
  not g433 (Z[16], n_416);
endmodule

module exp_approx_add_signed_61(A, B, Z);
  input [12:0] A, B;
  output [12:0] Z;
  wire [12:0] A, B;
  wire [12:0] Z;
  wire n_40, n_41, n_45, n_48, n_49, n_50, n_51, n_52;
  wire n_53, n_54, n_55, n_56, n_57, n_58, n_59, n_60;
  wire n_61, n_62, n_63, n_64, n_65, n_66, n_67, n_68;
  wire n_69, n_70, n_71, n_72, n_73, n_74, n_75, n_76;
  wire n_77, n_78, n_79, n_80, n_81, n_82, n_83, n_84;
  wire n_85, n_86, n_87, n_88, n_89, n_90, n_91, n_92;
  wire n_93, n_94, n_95, n_96, n_97, n_98, n_99, n_100;
  wire n_101, n_102, n_103, n_104, n_105, n_106, n_107, n_108;
  wire n_109, n_110, n_111, n_112, n_113, n_114, n_115, n_116;
  wire n_117, n_118, n_119, n_120, n_121, n_122, n_123, n_126;
  wire n_127, n_128, n_129, n_130, n_131, n_132, n_133, n_134;
  wire n_135, n_136, n_140, n_141, n_142, n_143, n_144, n_145;
  wire n_146, n_147, n_148, n_149, n_150, n_151, n_152, n_153;
  wire n_154, n_155, n_156, n_157, n_158, n_159, n_160, n_161;
  wire n_162, n_163, n_164, n_165;
  not g1 (n_40, A[12]);
  not g2 (n_41, B[12]);
  xor g4 (Z[0], A[0], B[0]);
  nand g5 (n_45, A[0], B[0]);
  nor g9 (n_48, A[1], B[1]);
  nand g10 (n_51, A[1], B[1]);
  nor g11 (n_58, A[2], B[2]);
  nand g12 (n_53, A[2], B[2]);
  nor g13 (n_54, A[3], B[3]);
  nand g14 (n_55, A[3], B[3]);
  nor g15 (n_64, A[4], B[4]);
  nand g16 (n_59, A[4], B[4]);
  nor g17 (n_60, A[5], B[5]);
  nand g18 (n_61, A[5], B[5]);
  nor g19 (n_70, A[6], B[6]);
  nand g20 (n_65, A[6], B[6]);
  nor g21 (n_66, A[7], B[7]);
  nand g22 (n_67, A[7], B[7]);
  nor g23 (n_76, A[8], B[8]);
  nand g24 (n_71, A[8], B[8]);
  nor g25 (n_72, A[9], B[9]);
  nand g26 (n_73, A[9], B[9]);
  nor g27 (n_82, A[10], B[10]);
  nand g28 (n_77, A[10], B[10]);
  nor g29 (n_78, A[11], B[11]);
  nand g30 (n_79, A[11], B[11]);
  nor g31 (n_121, n_40, n_41);
  nand g32 (n_123, n_40, n_41);
  not g33 (n_50, n_48);
  nand g34 (n_52, n_49, n_50);
  nand g35 (n_83, n_51, n_52);
  nor g36 (n_56, n_53, n_54);
  not g37 (n_57, n_55);
  nor g38 (n_87, n_56, n_57);
  nor g39 (n_86, n_58, n_54);
  nor g40 (n_62, n_59, n_60);
  not g41 (n_63, n_61);
  nor g42 (n_89, n_62, n_63);
  nor g43 (n_92, n_64, n_60);
  nor g44 (n_68, n_65, n_66);
  not g45 (n_69, n_67);
  nor g46 (n_96, n_68, n_69);
  nor g47 (n_94, n_70, n_66);
  nor g48 (n_74, n_71, n_72);
  not g49 (n_75, n_73);
  nor g50 (n_99, n_74, n_75);
  nor g51 (n_102, n_76, n_72);
  nor g52 (n_80, n_77, n_78);
  not g53 (n_81, n_79);
  nor g54 (n_106, n_80, n_81);
  nor g55 (n_104, n_82, n_78);
  not g56 (n_84, n_58);
  nand g57 (n_85, n_83, n_84);
  nand g58 (n_143, n_53, n_85);
  nand g59 (n_88, n_86, n_83);
  nand g60 (n_109, n_87, n_88);
  nor g61 (n_90, n_70, n_89);
  not g62 (n_91, n_65);
  nor g63 (n_115, n_90, n_91);
  not g64 (n_93, n_70);
  nand g65 (n_113, n_92, n_93);
  not g66 (n_95, n_94);
  nor g67 (n_97, n_89, n_95);
  not g68 (n_98, n_96);
  nor g69 (n_119, n_97, n_98);
  nand g70 (n_117, n_92, n_94);
  nor g71 (n_100, n_82, n_99);
  not g72 (n_101, n_77);
  nor g73 (n_133, n_100, n_101);
  not g74 (n_103, n_82);
  nand g75 (n_131, n_102, n_103);
  not g76 (n_105, n_104);
  nor g77 (n_107, n_99, n_105);
  not g78 (n_108, n_106);
  nor g79 (n_122, n_107, n_108);
  nand g80 (n_126, n_102, n_104);
  not g81 (n_110, n_64);
  nand g82 (n_111, n_109, n_110);
  nand g83 (n_147, n_59, n_111);
  nand g84 (n_112, n_92, n_109);
  nand g85 (n_149, n_89, n_112);
  not g86 (n_114, n_113);
  nand g87 (n_116, n_109, n_114);
  nand g88 (n_152, n_115, n_116);
  not g89 (n_118, n_117);
  nand g90 (n_120, n_109, n_118);
  nand g91 (n_127, n_119, n_120);
  not g96 (n_128, n_76);
  nand g97 (n_129, n_127, n_128);
  nand g98 (n_156, n_71, n_129);
  nand g99 (n_130, n_102, n_127);
  nand g100 (n_158, n_99, n_130);
  not g101 (n_132, n_131);
  nand g102 (n_134, n_127, n_132);
  nand g103 (n_161, n_133, n_134);
  not g104 (n_135, n_126);
  nand g105 (n_136, n_127, n_135);
  nand g106 (n_164, n_122, n_136);
  nand g109 (n_140, n_50, n_51);
  xnor g110 (Z[1], n_49, n_140);
  nand g111 (n_141, n_84, n_53);
  xnor g112 (Z[2], n_83, n_141);
  not g113 (n_142, n_54);
  nand g114 (n_144, n_142, n_55);
  xnor g115 (Z[3], n_143, n_144);
  nand g116 (n_145, n_110, n_59);
  xnor g117 (Z[4], n_109, n_145);
  not g118 (n_146, n_60);
  nand g119 (n_148, n_146, n_61);
  xnor g120 (Z[5], n_147, n_148);
  nand g121 (n_150, n_93, n_65);
  xnor g122 (Z[6], n_149, n_150);
  not g123 (n_151, n_66);
  nand g124 (n_153, n_151, n_67);
  xnor g125 (Z[7], n_152, n_153);
  nand g126 (n_154, n_128, n_71);
  xnor g127 (Z[8], n_127, n_154);
  not g128 (n_155, n_72);
  nand g129 (n_157, n_155, n_73);
  xnor g130 (Z[9], n_156, n_157);
  nand g131 (n_159, n_103, n_77);
  xnor g132 (Z[10], n_158, n_159);
  not g133 (n_160, n_78);
  nand g134 (n_162, n_160, n_79);
  xnor g135 (Z[11], n_161, n_162);
  not g136 (n_163, n_121);
  nand g137 (n_165, n_163, n_123);
  xnor g138 (Z[12], n_164, n_165);
  not g140 (n_49, n_45);
endmodule

module exp_approx_add_signed_63(A, B, Z);
  input [12:0] A;
  input [1:0] B;
  output [12:0] Z;
  wire [12:0] A;
  wire [1:0] B;
  wire [12:0] Z;
  wire n_29, n_30, n_32, n_33, n_34, n_35, n_36, n_37;
  wire n_38, n_39, n_40, n_41, n_42, n_45, n_48, n_49;
  wire n_50, n_51, n_52, n_53, n_54, n_55, n_56, n_57;
  wire n_58, n_59, n_60, n_61, n_62, n_63, n_64, n_65;
  wire n_66, n_67, n_68, n_69, n_70, n_71, n_72, n_73;
  wire n_74, n_75, n_76, n_77, n_78, n_79, n_80, n_81;
  wire n_82, n_83, n_84, n_85, n_86, n_87, n_88, n_89;
  wire n_90, n_91, n_92, n_93, n_94, n_95, n_96, n_97;
  wire n_98, n_99, n_100, n_101, n_102, n_103, n_104, n_105;
  wire n_106, n_107, n_108, n_109, n_110, n_111, n_112, n_115;
  wire n_116, n_117, n_118, n_119, n_120, n_121, n_122, n_123;
  wire n_124, n_125, n_129, n_130, n_131, n_132, n_133, n_134;
  wire n_135, n_136, n_137, n_138, n_139, n_140, n_141, n_142;
  wire n_144, n_146, n_147, n_148, n_150, n_151, n_153, n_154;
  wire n_155, n_157, n_158, n_159;
  not g1 (n_29, A[12]);
  not g2 (n_30, B[1]);
  xor g4 (Z[0], A[0], B[0]);
  nand g5 (n_45, A[0], B[0]);
  nor g9 (n_48, A[1], B[1]);
  nand g10 (n_34, A[1], B[1]);
  nor g11 (n_41, A[2], B[1]);
  nand g12 (n_36, A[2], B[1]);
  nor g13 (n_37, A[3], B[1]);
  nand g14 (n_38, A[3], B[1]);
  nor g15 (n_53, A[4], B[1]);
  nand g16 (n_42, A[4], B[1]);
  nor g17 (n_49, A[5], B[1]);
  nand g18 (n_50, A[5], B[1]);
  nor g19 (n_59, A[6], B[1]);
  nand g20 (n_54, A[6], B[1]);
  nor g21 (n_55, A[7], B[1]);
  nand g22 (n_56, A[7], B[1]);
  nor g23 (n_65, A[8], B[1]);
  nand g24 (n_60, A[8], B[1]);
  nor g25 (n_61, A[9], B[1]);
  nand g26 (n_62, A[9], B[1]);
  nor g27 (n_71, A[10], B[1]);
  nand g28 (n_66, A[10], B[1]);
  nor g29 (n_67, A[11], B[1]);
  nand g30 (n_68, A[11], B[1]);
  nor g31 (n_110, n_29, n_30);
  nand g32 (n_112, n_29, n_30);
  not g33 (n_33, n_48);
  nand g34 (n_35, n_32, n_33);
  nand g35 (n_72, n_34, n_35);
  nor g36 (n_39, n_36, n_37);
  not g37 (n_40, n_38);
  nor g38 (n_76, n_39, n_40);
  nor g39 (n_75, n_41, n_37);
  nor g40 (n_51, n_42, n_49);
  not g41 (n_52, n_50);
  nor g42 (n_78, n_51, n_52);
  nor g43 (n_81, n_53, n_49);
  nor g44 (n_57, n_54, n_55);
  not g45 (n_58, n_56);
  nor g46 (n_85, n_57, n_58);
  nor g47 (n_83, n_59, n_55);
  nor g48 (n_63, n_60, n_61);
  not g49 (n_64, n_62);
  nor g50 (n_88, n_63, n_64);
  nor g51 (n_91, n_65, n_61);
  nor g52 (n_69, n_66, n_67);
  not g53 (n_70, n_68);
  nor g54 (n_95, n_69, n_70);
  nor g55 (n_93, n_71, n_67);
  not g56 (n_73, n_41);
  nand g57 (n_74, n_72, n_73);
  nand g58 (n_132, n_36, n_74);
  nand g59 (n_77, n_75, n_72);
  nand g60 (n_98, n_76, n_77);
  nor g61 (n_79, n_59, n_78);
  not g62 (n_80, n_54);
  nor g63 (n_104, n_79, n_80);
  not g64 (n_82, n_59);
  nand g65 (n_102, n_81, n_82);
  not g66 (n_84, n_83);
  nor g67 (n_86, n_78, n_84);
  not g68 (n_87, n_85);
  nor g69 (n_108, n_86, n_87);
  nand g70 (n_106, n_81, n_83);
  nor g71 (n_89, n_71, n_88);
  not g72 (n_90, n_66);
  nor g73 (n_122, n_89, n_90);
  not g74 (n_92, n_71);
  nand g75 (n_120, n_91, n_92);
  not g76 (n_94, n_93);
  nor g77 (n_96, n_88, n_94);
  not g78 (n_97, n_95);
  nor g79 (n_111, n_96, n_97);
  nand g80 (n_115, n_91, n_93);
  not g81 (n_99, n_53);
  nand g82 (n_100, n_98, n_99);
  nand g83 (n_136, n_42, n_100);
  nand g84 (n_101, n_81, n_98);
  nand g85 (n_138, n_78, n_101);
  not g86 (n_103, n_102);
  nand g87 (n_105, n_98, n_103);
  nand g88 (n_141, n_104, n_105);
  not g89 (n_107, n_106);
  nand g90 (n_109, n_98, n_107);
  nand g91 (n_116, n_108, n_109);
  not g96 (n_117, n_65);
  nand g97 (n_118, n_116, n_117);
  nand g98 (n_147, n_60, n_118);
  nand g99 (n_119, n_91, n_116);
  nand g100 (n_150, n_88, n_119);
  not g101 (n_121, n_120);
  nand g102 (n_123, n_116, n_121);
  nand g103 (n_154, n_122, n_123);
  not g104 (n_124, n_115);
  nand g105 (n_125, n_116, n_124);
  nand g106 (n_158, n_111, n_125);
  nand g109 (n_129, n_33, n_34);
  xnor g110 (Z[1], n_32, n_129);
  nand g111 (n_130, n_73, n_36);
  xnor g112 (Z[2], n_72, n_130);
  not g113 (n_131, n_37);
  nand g114 (n_133, n_131, n_38);
  xnor g115 (Z[3], n_132, n_133);
  nand g116 (n_134, n_99, n_42);
  xnor g117 (Z[4], n_98, n_134);
  not g118 (n_135, n_49);
  nand g119 (n_137, n_135, n_50);
  xnor g120 (Z[5], n_136, n_137);
  nand g121 (n_139, n_82, n_54);
  xnor g122 (Z[6], n_138, n_139);
  not g123 (n_140, n_55);
  nand g124 (n_142, n_140, n_56);
  xnor g125 (Z[7], n_141, n_142);
  nand g126 (n_144, n_117, n_60);
  xnor g127 (Z[8], n_116, n_144);
  not g128 (n_146, n_61);
  nand g129 (n_148, n_146, n_62);
  xnor g130 (Z[9], n_147, n_148);
  nand g131 (n_151, n_92, n_66);
  xnor g132 (Z[10], n_150, n_151);
  not g133 (n_153, n_67);
  nand g134 (n_155, n_153, n_68);
  xnor g135 (Z[11], n_154, n_155);
  not g136 (n_157, n_110);
  nand g137 (n_159, n_157, n_112);
  xnor g138 (Z[12], n_158, n_159);
  not g140 (n_32, n_45);
endmodule

module exp_approx_mult_signed_82(A, B, Z);
  input [4:0] A;
  input [6:0] B;
  output [11:0] Z;
  wire [4:0] A;
  wire [6:0] B;
  wire [11:0] Z;
  wire n_25, n_26, n_27, n_28, n_29, n_30, n_31, n_32;
  wire n_33, n_34, n_35, n_36, n_37, n_38, n_39, n_40;
  wire n_41, n_42, n_43, n_44, n_45, n_46, n_50, n_51;
  wire n_52, n_53, n_54, n_55, n_56, n_57, n_58, n_59;
  wire n_60, n_61, n_62, n_63, n_64, n_65, n_66, n_67;
  wire n_68, n_69, n_70, n_71, n_72, n_73, n_74, n_75;
  wire n_76, n_77, n_78, n_79, n_80, n_81, n_82, n_83;
  wire n_84, n_85, n_86, n_87, n_88, n_89, n_90, n_91;
  wire n_92, n_93, n_94, n_95, n_96, n_97, n_98, n_99;
  wire n_100, n_101, n_102, n_103, n_104, n_105, n_106, n_107;
  wire n_108, n_109, n_110, n_111, n_112, n_113, n_114, n_115;
  wire n_116, n_117, n_118, n_119, n_120, n_121, n_122, n_123;
  wire n_124, n_125, n_126, n_127, n_128, n_129, n_130, n_131;
  wire n_132, n_133, n_134, n_135, n_136, n_137, n_138, n_139;
  wire n_140, n_141, n_142, n_143, n_144, n_145, n_146, n_147;
  wire n_148, n_149, n_150, n_151, n_152, n_153, n_154, n_155;
  wire n_156, n_157, n_158, n_159, n_160, n_161, n_162, n_163;
  wire n_164, n_165, n_166, n_167, n_168, n_169, n_170, n_171;
  wire n_172, n_173, n_174, n_175, n_176, n_177, n_178, n_179;
  wire n_180, n_181, n_182, n_183, n_184, n_185, n_186, n_187;
  wire n_188, n_189, n_190, n_191, n_192, n_193, n_194, n_195;
  wire n_196, n_197, n_198, n_199, n_200, n_201, n_202, n_203;
  wire n_204, n_205, n_206, n_207, n_208, n_209, n_210, n_211;
  wire n_212, n_213, n_214, n_215, n_216, n_217, n_218, n_219;
  wire n_220, n_221, n_222, n_223, n_224, n_225, n_226, n_227;
  wire n_228, n_229, n_230, n_231, n_232, n_233, n_234, n_235;
  wire n_236, n_237, n_238, n_239, n_240, n_241, n_242, n_243;
  wire n_244, n_245, n_246, n_247, n_248, n_249, n_250, n_251;
  wire n_252;
  and g1 (Z[0], B[0], A[0]);
  and g2 (n_59, B[1], A[0]);
  and g3 (n_25, B[2], A[0]);
  and g4 (n_37, B[3], A[0]);
  and g5 (n_44, B[4], A[0]);
  and g6 (n_64, B[5], A[0]);
  nand g7 (n_77, B[6], A[0]);
  and g8 (n_35, B[0], A[1]);
  and g9 (n_58, B[1], A[1]);
  and g10 (n_38, B[2], A[1]);
  and g11 (n_42, B[3], A[1]);
  and g12 (n_65, B[4], A[1]);
  and g13 (n_73, B[5], A[1]);
  nand g14 (n_83, B[6], A[1]);
  and g15 (n_36, B[0], A[2]);
  and g16 (n_40, B[1], A[2]);
  and g17 (n_46, B[2], A[2]);
  and g18 (n_68, B[3], A[2]);
  and g19 (n_76, B[4], A[2]);
  and g20 (n_84, B[5], A[2]);
  nand g21 (n_91, B[6], A[2]);
  and g22 (n_39, B[0], A[3]);
  and g23 (n_43, B[1], A[3]);
  and g24 (n_66, B[2], A[3]);
  and g25 (n_74, B[3], A[3]);
  and g26 (n_86, B[4], A[3]);
  and g27 (n_92, B[5], A[3]);
  nand g28 (n_96, B[6], A[3]);
  nand g29 (n_45, B[0], A[4]);
  nand g30 (n_67, B[1], A[4]);
  nand g31 (n_75, B[2], A[4]);
  nand g32 (n_85, B[3], A[4]);
  nand g33 (n_93, B[4], A[4]);
  nand g34 (n_97, B[5], A[4]);
  and g35 (n_50, B[6], A[4]);
  xor g55 (n_34, n_25, n_36);
  and g56 (n_57, n_25, n_36);
  xor g57 (n_41, n_37, n_38);
  and g58 (n_61, n_37, n_38);
  xor g59 (n_99, n_39, n_40);
  xor g60 (n_33, n_99, n_41);
  nand g61 (n_100, n_39, n_40);
  nand g62 (n_101, n_41, n_40);
  nand g63 (n_102, n_39, n_41);
  nand g64 (n_56, n_100, n_101, n_102);
  xor g66 (n_63, n_103, n_43);
  nand g68 (n_104, n_43, n_42);
  nand g70 (n_70, n_103, n_104, n_105);
  xor g71 (n_106, n_44, n_45);
  xor g72 (n_62, n_106, n_46);
  nand g73 (n_107, n_44, n_45);
  nand g74 (n_108, n_46, n_45);
  nand g75 (n_109, n_44, n_46);
  nand g76 (n_69, n_107, n_108, n_109);
  xor g77 (n_110, n_61, n_62);
  xor g78 (n_32, n_110, n_63);
  nand g79 (n_111, n_61, n_62);
  nand g80 (n_112, n_63, n_62);
  nand g81 (n_113, n_61, n_63);
  nand g82 (n_55, n_111, n_112, n_113);
  xor g83 (n_114, n_64, n_65);
  xor g84 (n_71, n_114, n_66);
  nand g85 (n_115, n_64, n_65);
  nand g86 (n_116, n_66, n_65);
  nand g87 (n_117, n_64, n_66);
  nand g88 (n_79, n_115, n_116, n_117);
  xor g89 (n_118, n_67, n_68);
  xor g90 (n_72, n_118, n_69);
  nand g91 (n_119, n_67, n_68);
  nand g92 (n_120, n_69, n_68);
  nand g93 (n_121, n_67, n_69);
  nand g94 (n_82, n_119, n_120, n_121);
  xor g95 (n_122, n_70, n_71);
  xor g96 (n_31, n_122, n_72);
  nand g97 (n_123, n_70, n_71);
  nand g98 (n_124, n_72, n_71);
  nand g99 (n_125, n_70, n_72);
  nand g100 (n_54, n_123, n_124, n_125);
  xor g103 (n_126, n_74, n_75);
  xor g104 (n_80, n_126, n_76);
  nand g105 (n_127, n_74, n_75);
  nand g106 (n_128, n_76, n_75);
  nand g107 (n_129, n_74, n_76);
  nand g108 (n_87, n_127, n_128, n_129);
  xor g109 (n_130, n_77, n_78);
  xor g110 (n_81, n_130, n_79);
  nand g111 (n_131, n_77, n_78);
  nand g112 (n_132, n_79, n_78);
  nand g113 (n_133, n_77, n_79);
  nand g114 (n_90, n_131, n_132, n_133);
  xor g115 (n_134, n_80, n_81);
  xor g116 (n_30, n_134, n_82);
  nand g117 (n_135, n_80, n_81);
  nand g118 (n_136, n_82, n_81);
  nand g119 (n_137, n_80, n_82);
  nand g120 (n_53, n_135, n_136, n_137);
  xor g121 (n_138, n_83, n_84);
  xor g122 (n_88, n_138, n_85);
  nand g123 (n_139, n_83, n_84);
  nand g124 (n_140, n_85, n_84);
  nand g125 (n_141, n_83, n_85);
  nand g126 (n_94, n_139, n_140, n_141);
  xor g127 (n_142, n_86, n_73);
  xor g128 (n_89, n_142, n_87);
  nand g129 (n_143, n_86, n_73);
  nand g130 (n_144, n_87, n_73);
  nand g131 (n_145, n_86, n_87);
  nand g132 (n_95, n_143, n_144, n_145);
  xor g133 (n_146, n_88, n_89);
  xor g134 (n_29, n_146, n_90);
  nand g135 (n_147, n_88, n_89);
  nand g136 (n_148, n_90, n_89);
  nand g137 (n_149, n_88, n_90);
  nand g138 (n_52, n_147, n_148, n_149);
  xor g139 (n_150, n_91, n_92);
  xor g140 (n_60, n_150, n_93);
  nand g141 (n_151, n_91, n_92);
  nand g142 (n_152, n_93, n_92);
  nand g143 (n_153, n_91, n_93);
  nand g144 (n_98, n_151, n_152, n_153);
  xor g145 (n_154, n_94, n_60);
  xor g146 (n_28, n_154, n_95);
  nand g147 (n_155, n_94, n_60);
  nand g148 (n_156, n_95, n_60);
  nand g149 (n_157, n_94, n_95);
  nand g150 (n_27, n_155, n_156, n_157);
  xor g151 (n_158, n_96, n_97);
  xor g152 (n_51, n_158, n_98);
  nand g153 (n_159, n_96, n_97);
  nand g154 (n_160, n_98, n_97);
  nand g155 (n_161, n_96, n_98);
  nand g156 (n_26, n_159, n_160, n_161);
  not g157 (n_103, n_42);
  not g158 (n_105, n_43);
  not g159 (n_78, n_73);
  nor g160 (n_162, n_59, n_35);
  nand g161 (n_164, n_59, n_35);
  nor g162 (n_170, n_58, n_34);
  nand g163 (n_165, n_58, n_34);
  nor g164 (n_166, n_57, n_33);
  nand g165 (n_167, n_57, n_33);
  nor g166 (n_176, n_56, n_32);
  nand g167 (n_171, n_56, n_32);
  nor g168 (n_172, n_55, n_31);
  nand g169 (n_173, n_55, n_31);
  nor g170 (n_182, n_54, n_30);
  nand g171 (n_177, n_54, n_30);
  nor g172 (n_178, n_53, n_29);
  nand g173 (n_179, n_53, n_29);
  nor g174 (n_188, n_52, n_28);
  nand g175 (n_183, n_52, n_28);
  nor g176 (n_184, n_51, n_27);
  nand g177 (n_185, n_51, n_27);
  nor g178 (n_190, n_50, n_26);
  nand g179 (n_189, n_50, n_26);
  not g180 (n_163, n_162);
  nor g181 (n_168, n_165, n_166);
  not g182 (n_169, n_167);
  nor g36 (n_195, n_168, n_169);
  nor g37 (n_194, n_170, n_166);
  nor g38 (n_174, n_171, n_172);
  not g39 (n_175, n_173);
  nor g40 (n_197, n_174, n_175);
  nor g41 (n_200, n_176, n_172);
  nor g42 (n_180, n_177, n_178);
  not g43 (n_181, n_179);
  nor g44 (n_204, n_180, n_181);
  nor g45 (n_202, n_182, n_178);
  nor g46 (n_186, n_183, n_184);
  not g47 (n_187, n_185);
  nor g48 (n_207, n_186, n_187);
  nor g49 (n_210, n_188, n_184);
  not g54 (n_192, n_170);
  nand g183 (n_193, n_191, n_192);
  nand g184 (n_235, n_165, n_193);
  nand g185 (n_196, n_194, n_191);
  nand g186 (n_212, n_195, n_196);
  nor g187 (n_198, n_182, n_197);
  not g188 (n_199, n_177);
  nor g189 (n_218, n_198, n_199);
  not g190 (n_201, n_182);
  nand g191 (n_216, n_200, n_201);
  not g192 (n_203, n_202);
  nor g65 (n_205, n_197, n_203);
  not g193 (n_206, n_204);
  nor g67 (n_222, n_205, n_206);
  nand g194 (n_220, n_200, n_202);
  nor g69 (n_208, n_190, n_207);
  not g195 (n_209, n_189);
  nor g196 (n_230, n_208, n_209);
  not g197 (n_211, n_190);
  nand g198 (n_228, n_210, n_211);
  not g199 (n_213, n_176);
  nand g200 (n_214, n_212, n_213);
  nand g201 (n_239, n_171, n_214);
  nand g202 (n_215, n_200, n_212);
  nand g203 (n_241, n_197, n_215);
  not g204 (n_217, n_216);
  nand g205 (n_219, n_212, n_217);
  nand g206 (n_244, n_218, n_219);
  not g207 (n_221, n_220);
  nand g208 (n_223, n_212, n_221);
  nand g209 (n_224, n_222, n_223);
  not g210 (n_225, n_188);
  nand g211 (n_226, n_224, n_225);
  nand g212 (n_248, n_183, n_226);
  nand g213 (n_227, n_210, n_224);
  nand g214 (n_250, n_207, n_227);
  not g215 (n_229, n_228);
  nand g216 (n_231, n_224, n_229);
  nand g217 (n_252, n_230, n_231);
  nand g101 (n_232, n_163, n_164);
  nand g218 (n_233, n_192, n_165);
  xnor g219 (Z[2], n_191, n_233);
  not g220 (n_234, n_166);
  nand g221 (n_236, n_234, n_167);
  xnor g222 (Z[3], n_235, n_236);
  nand g223 (n_237, n_213, n_171);
  xnor g224 (Z[4], n_212, n_237);
  not g225 (n_238, n_172);
  nand g226 (n_240, n_238, n_173);
  xnor g227 (Z[5], n_239, n_240);
  nand g228 (n_242, n_201, n_177);
  xnor g229 (Z[6], n_241, n_242);
  not g230 (n_243, n_178);
  nand g231 (n_245, n_243, n_179);
  xnor g232 (Z[7], n_244, n_245);
  nand g233 (n_246, n_225, n_183);
  xnor g234 (Z[8], n_224, n_246);
  not g235 (n_247, n_184);
  nand g236 (n_249, n_247, n_185);
  xnor g237 (Z[9], n_248, n_249);
  nand g238 (n_251, n_211, n_189);
  xnor g239 (Z[10], n_250, n_251);
  not g240 (n_191, n_164);
  not g241 (Z[1], n_232);
  not g242 (Z[11], n_252);
endmodule

module exp_approx_FixHornerEvaluator_comb_uid6(Y, A0, A1, A2, R);
  input [4:0] Y;
  input [15:0] A0;
  input [11:0] A1;
  input [6:0] A2;
  output [13:0] R;
  wire [4:0] Y;
  wire [15:0] A0;
  wire [11:0] A1;
  wire [6:0] A2;
  wire [13:0] R;
  wire [16:0] P0;
  wire [12:0] SBeforeRound1;
  wire [11:0] P1;
  wire UNCONNECTED, UNCONNECTED0, UNCONNECTED1, UNCONNECTED2,
       \plus_127_27[0] , \plus_127_27[1] , \plus_127_27[2] ,
       \plus_127_27[3] ;
  wire \plus_127_27[4] , \plus_127_27[5] , \plus_127_27[6] ,
       \plus_127_27[7] , \plus_127_27[8] , \plus_127_27[9] ,
       \plus_127_27[10] , \plus_127_27[11] ;
  wire \plus_127_27[12] , \plus_133_27[0] , \plus_133_27[1] ,
       \plus_133_27[2] , \plus_133_27[3] , \plus_133_27[4] ,
       \plus_133_27[5] , \plus_133_27[6] ;
  wire \plus_133_27[7] , \plus_133_27[8] , \plus_133_27[9] ,
       \plus_133_27[10] , \plus_133_27[11] , \plus_133_27[12] ,
       \plus_133_27[13] , \plus_133_27[14] ;
  wire \plus_133_27[15] , \plus_133_27[16] , \plus_133_27[17] ;
  exp_approx_add_signed add_133_27(.A ({A0[15], A0, 1'b0}), .B ({P0[16], P0[16],
       P0[16], P0[16], P0[16:3]}), .Z ({\plus_133_27[17] ,
       \plus_133_27[16] , \plus_133_27[15] , \plus_133_27[14] ,
       \plus_133_27[13] , \plus_133_27[12] , \plus_133_27[11] ,
       \plus_133_27[10] , \plus_133_27[9] , \plus_133_27[8] ,
       \plus_133_27[7] , \plus_133_27[6] , \plus_133_27[5] ,
       \plus_133_27[4] , \plus_133_27[3] , \plus_133_27[2] ,
       \plus_133_27[1] , \plus_133_27[0] }));
  exp_approx_add_signed_2 add_133_36(.A ({\plus_133_27[17] , \plus_133_27[16] ,
       \plus_133_27[15] , \plus_133_27[14] , \plus_133_27[13] ,
       \plus_133_27[12] , \plus_133_27[11] , \plus_133_27[10] ,
       \plus_133_27[9] , \plus_133_27[8] , \plus_133_27[7] ,
       \plus_133_27[6] , \plus_133_27[5] , \plus_133_27[4] ,
       \plus_133_27[3] , \plus_133_27[2] , \plus_133_27[1] ,
       \plus_133_27[0] }), .B (2'b1), .Z ({UNCONNECTED2, R,
       UNCONNECTED1, UNCONNECTED0, UNCONNECTED}));
  exp_approx_mult_signed mul_130_19(.A (Y), .B (SBeforeRound1[12:1]), .Z (P0));
  exp_approx_add_signed_61 add_127_27(.A ({A1, 1'b0}), .B ({P1[11], P1[11],
       P1[11], P1[11], P1[11:3]}), .Z ({\plus_127_27[12] ,
       \plus_127_27[11] , \plus_127_27[10] , \plus_127_27[9] ,
       \plus_127_27[8] , \plus_127_27[7] , \plus_127_27[6] ,
       \plus_127_27[5] , \plus_127_27[4] , \plus_127_27[3] ,
       \plus_127_27[2] , \plus_127_27[1] , \plus_127_27[0] }));
  exp_approx_add_signed_63 add_127_36(.A ({\plus_127_27[12] , \plus_127_27[11] ,
       \plus_127_27[10] , \plus_127_27[9] , \plus_127_27[8] ,
       \plus_127_27[7] , \plus_127_27[6] , \plus_127_27[5] ,
       \plus_127_27[4] , \plus_127_27[3] , \plus_127_27[2] ,
       \plus_127_27[1] , \plus_127_27[0] }), .B (2'b1), .Z
       (SBeforeRound1));
  exp_approx_mult_signed_82 mul_124_19(.A (Y), .B (A2), .Z (P1));
endmodule

module exp_approx(X, Y);
  input [7:0] X;
  output [13:0] Y;
  wire [7:0] X;
  wire [13:0] Y;
  wire [31:0] Coeffs;
  wire [4:0] Zs;
  exp_approx_coeffTable_comb_uid4 coeffTable(.X (X[7:5]), .Y (Coeffs));
  exp_approx_FixHornerEvaluator_comb_uid6 Horner(.Y ({Zs[4], X[3:0]}), .A0 ({1'b0,
       Coeffs[31:17]}), .A1 ({1'b1, Coeffs[16:6]}), .A2 ({1'b0,
       Coeffs[5:0]}), .R (Y));
  not g1 (Zs[4], X[4]);
endmodule

`ifdef RC_CDN_GENERIC_GATE
`else
`ifdef ONE_HOT_MUX // captures one-hot property of select inputs
module exp_approx_CDN_mux8(sel0, data0, sel1, data1, sel2, data2, sel3, data3,
     sel4, data4, sel5, data5, sel6, data6, sel7, data7, z);
  input sel0, data0, sel1, data1, sel2, data2, sel3, data3, sel4,
       data4, sel5, data5, sel6, data6, sel7, data7;
  output z;
  wire sel0, data0, sel1, data1, sel2, data2, sel3, data3, sel4, data4,
       sel5, data5, sel6, data6, sel7, data7;
  reg  z;
  always 
    @(sel0 or sel1 or sel2 or sel3 or sel4 or sel5 or sel6 or sel7 or
         data0 or data1 or data2 or data3 or data4 or data5 or data6 or
         data7) 
      case ({sel0, sel1, sel2, sel3, sel4, sel5, sel6, sel7})
       8'b10000000: z = data0;
       8'b01000000: z = data1;
       8'b00100000: z = data2;
       8'b00010000: z = data3;
       8'b00001000: z = data4;
       8'b00000100: z = data5;
       8'b00000010: z = data6;
       8'b00000001: z = data7;
       default: z = 1'bX;
      endcase
endmodule
`else
module exp_approx_CDN_mux8(sel0, data0, sel1, data1, sel2, data2, sel3, data3,
     sel4, data4, sel5, data5, sel6, data6, sel7, data7, z);
  input sel0, data0, sel1, data1, sel2, data2, sel3, data3, sel4,
       data4, sel5, data5, sel6, data6, sel7, data7;
  output z;
  wire sel0, data0, sel1, data1, sel2, data2, sel3, data3, sel4, data4,
       sel5, data5, sel6, data6, sel7, data7;
  wire z;
  wire w_0, w_1, w_2, w_3, w_4, w_5, w_6, w_7;
  and a_0 (w_0, sel0, data0);
  and a_1 (w_1, sel1, data1);
  and a_2 (w_2, sel2, data2);
  and a_3 (w_3, sel3, data3);
  and a_4 (w_4, sel4, data4);
  and a_5 (w_5, sel5, data5);
  and a_6 (w_6, sel6, data6);
  and a_7 (w_7, sel7, data7);
  or org (z, w_0, w_1, w_2, w_3, w_4, w_5, w_6, w_7);
endmodule
`endif // ONE_HOT_MUX
`endif
