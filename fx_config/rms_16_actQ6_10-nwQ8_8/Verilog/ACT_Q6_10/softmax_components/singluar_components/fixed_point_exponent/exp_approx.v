// Converted from VHDL: exp_approx.vhdl
// Tool: Cadence Genus (vhdl2verilog.sh), 2026-12-21 23:19



module exp_approx_case_box(in_0, out_0);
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

module exp_approx_mux(ctl, in_0, in_1, in_2, in_3, in_4, in_5, in_6, in_7, in_8,
     in_9, in_10, in_11, in_12, in_13, in_14, in_15, z);
  input [15:0] ctl;
  input [37:0] in_0, in_1, in_2, in_3, in_4, in_5, in_6, in_7, in_8,
       in_9, in_10, in_11, in_12, in_13, in_14, in_15;
  output [37:0] z;
  wire [15:0] ctl;
  wire [37:0] in_0, in_1, in_2, in_3, in_4, in_5, in_6, in_7, in_8,
       in_9, in_10, in_11, in_12, in_13, in_14, in_15;
  wire [37:0] z;
  exp_approx_CDN_mux16 g1(.sel0 (ctl[15]), .data0 (in_0[37]), .sel1 (ctl[14]),
       .data1 (in_1[37]), .sel2 (ctl[13]), .data2 (in_2[37]), .sel3
       (ctl[12]), .data3 (in_3[37]), .sel4 (ctl[11]), .data4
       (in_4[37]), .sel5 (ctl[10]), .data5 (in_5[37]), .sel6 (ctl[9]),
       .data6 (in_6[37]), .sel7 (ctl[8]), .data7 (in_7[37]), .sel8
       (ctl[7]), .data8 (in_8[37]), .sel9 (ctl[6]), .data9 (in_9[37]),
       .sel10 (ctl[5]), .data10 (in_10[37]), .sel11 (ctl[4]), .data11
       (in_11[37]), .sel12 (ctl[3]), .data12 (in_12[37]), .sel13
       (ctl[2]), .data13 (in_13[37]), .sel14 (ctl[1]), .data14
       (in_14[37]), .sel15 (ctl[0]), .data15 (in_15[37]), .z (z[37]));
  exp_approx_CDN_mux16 g2(.sel0 (ctl[15]), .data0 (in_0[36]), .sel1 (ctl[14]),
       .data1 (in_1[36]), .sel2 (ctl[13]), .data2 (in_2[36]), .sel3
       (ctl[12]), .data3 (in_3[36]), .sel4 (ctl[11]), .data4
       (in_4[36]), .sel5 (ctl[10]), .data5 (in_5[36]), .sel6 (ctl[9]),
       .data6 (in_6[36]), .sel7 (ctl[8]), .data7 (in_7[36]), .sel8
       (ctl[7]), .data8 (in_8[36]), .sel9 (ctl[6]), .data9 (in_9[36]),
       .sel10 (ctl[5]), .data10 (in_10[36]), .sel11 (ctl[4]), .data11
       (in_11[36]), .sel12 (ctl[3]), .data12 (in_12[36]), .sel13
       (ctl[2]), .data13 (in_13[36]), .sel14 (ctl[1]), .data14
       (in_14[36]), .sel15 (ctl[0]), .data15 (in_15[36]), .z (z[36]));
  exp_approx_CDN_mux16 g3(.sel0 (ctl[15]), .data0 (in_0[35]), .sel1 (ctl[14]),
       .data1 (in_1[35]), .sel2 (ctl[13]), .data2 (in_2[35]), .sel3
       (ctl[12]), .data3 (in_3[35]), .sel4 (ctl[11]), .data4
       (in_4[35]), .sel5 (ctl[10]), .data5 (in_5[35]), .sel6 (ctl[9]),
       .data6 (in_6[35]), .sel7 (ctl[8]), .data7 (in_7[35]), .sel8
       (ctl[7]), .data8 (in_8[35]), .sel9 (ctl[6]), .data9 (in_9[35]),
       .sel10 (ctl[5]), .data10 (in_10[35]), .sel11 (ctl[4]), .data11
       (in_11[35]), .sel12 (ctl[3]), .data12 (in_12[35]), .sel13
       (ctl[2]), .data13 (in_13[35]), .sel14 (ctl[1]), .data14
       (in_14[35]), .sel15 (ctl[0]), .data15 (in_15[35]), .z (z[35]));
  exp_approx_CDN_mux16 g4(.sel0 (ctl[15]), .data0 (in_0[34]), .sel1 (ctl[14]),
       .data1 (in_1[34]), .sel2 (ctl[13]), .data2 (in_2[34]), .sel3
       (ctl[12]), .data3 (in_3[34]), .sel4 (ctl[11]), .data4
       (in_4[34]), .sel5 (ctl[10]), .data5 (in_5[34]), .sel6 (ctl[9]),
       .data6 (in_6[34]), .sel7 (ctl[8]), .data7 (in_7[34]), .sel8
       (ctl[7]), .data8 (in_8[34]), .sel9 (ctl[6]), .data9 (in_9[34]),
       .sel10 (ctl[5]), .data10 (in_10[34]), .sel11 (ctl[4]), .data11
       (in_11[34]), .sel12 (ctl[3]), .data12 (in_12[34]), .sel13
       (ctl[2]), .data13 (in_13[34]), .sel14 (ctl[1]), .data14
       (in_14[34]), .sel15 (ctl[0]), .data15 (in_15[34]), .z (z[34]));
  exp_approx_CDN_mux16 g5(.sel0 (ctl[15]), .data0 (in_0[33]), .sel1 (ctl[14]),
       .data1 (in_1[33]), .sel2 (ctl[13]), .data2 (in_2[33]), .sel3
       (ctl[12]), .data3 (in_3[33]), .sel4 (ctl[11]), .data4
       (in_4[33]), .sel5 (ctl[10]), .data5 (in_5[33]), .sel6 (ctl[9]),
       .data6 (in_6[33]), .sel7 (ctl[8]), .data7 (in_7[33]), .sel8
       (ctl[7]), .data8 (in_8[33]), .sel9 (ctl[6]), .data9 (in_9[33]),
       .sel10 (ctl[5]), .data10 (in_10[33]), .sel11 (ctl[4]), .data11
       (in_11[33]), .sel12 (ctl[3]), .data12 (in_12[33]), .sel13
       (ctl[2]), .data13 (in_13[33]), .sel14 (ctl[1]), .data14
       (in_14[33]), .sel15 (ctl[0]), .data15 (in_15[33]), .z (z[33]));
  exp_approx_CDN_mux16 g6(.sel0 (ctl[15]), .data0 (in_0[32]), .sel1 (ctl[14]),
       .data1 (in_1[32]), .sel2 (ctl[13]), .data2 (in_2[32]), .sel3
       (ctl[12]), .data3 (in_3[32]), .sel4 (ctl[11]), .data4
       (in_4[32]), .sel5 (ctl[10]), .data5 (in_5[32]), .sel6 (ctl[9]),
       .data6 (in_6[32]), .sel7 (ctl[8]), .data7 (in_7[32]), .sel8
       (ctl[7]), .data8 (in_8[32]), .sel9 (ctl[6]), .data9 (in_9[32]),
       .sel10 (ctl[5]), .data10 (in_10[32]), .sel11 (ctl[4]), .data11
       (in_11[32]), .sel12 (ctl[3]), .data12 (in_12[32]), .sel13
       (ctl[2]), .data13 (in_13[32]), .sel14 (ctl[1]), .data14
       (in_14[32]), .sel15 (ctl[0]), .data15 (in_15[32]), .z (z[32]));
  exp_approx_CDN_mux16 g7(.sel0 (ctl[15]), .data0 (in_0[31]), .sel1 (ctl[14]),
       .data1 (in_1[31]), .sel2 (ctl[13]), .data2 (in_2[31]), .sel3
       (ctl[12]), .data3 (in_3[31]), .sel4 (ctl[11]), .data4
       (in_4[31]), .sel5 (ctl[10]), .data5 (in_5[31]), .sel6 (ctl[9]),
       .data6 (in_6[31]), .sel7 (ctl[8]), .data7 (in_7[31]), .sel8
       (ctl[7]), .data8 (in_8[31]), .sel9 (ctl[6]), .data9 (in_9[31]),
       .sel10 (ctl[5]), .data10 (in_10[31]), .sel11 (ctl[4]), .data11
       (in_11[31]), .sel12 (ctl[3]), .data12 (in_12[31]), .sel13
       (ctl[2]), .data13 (in_13[31]), .sel14 (ctl[1]), .data14
       (in_14[31]), .sel15 (ctl[0]), .data15 (in_15[31]), .z (z[31]));
  exp_approx_CDN_mux16 g8(.sel0 (ctl[15]), .data0 (in_0[30]), .sel1 (ctl[14]),
       .data1 (in_1[30]), .sel2 (ctl[13]), .data2 (in_2[30]), .sel3
       (ctl[12]), .data3 (in_3[30]), .sel4 (ctl[11]), .data4
       (in_4[30]), .sel5 (ctl[10]), .data5 (in_5[30]), .sel6 (ctl[9]),
       .data6 (in_6[30]), .sel7 (ctl[8]), .data7 (in_7[30]), .sel8
       (ctl[7]), .data8 (in_8[30]), .sel9 (ctl[6]), .data9 (in_9[30]),
       .sel10 (ctl[5]), .data10 (in_10[30]), .sel11 (ctl[4]), .data11
       (in_11[30]), .sel12 (ctl[3]), .data12 (in_12[30]), .sel13
       (ctl[2]), .data13 (in_13[30]), .sel14 (ctl[1]), .data14
       (in_14[30]), .sel15 (ctl[0]), .data15 (in_15[30]), .z (z[30]));
  exp_approx_CDN_mux16 g9(.sel0 (ctl[15]), .data0 (in_0[29]), .sel1 (ctl[14]),
       .data1 (in_1[29]), .sel2 (ctl[13]), .data2 (in_2[29]), .sel3
       (ctl[12]), .data3 (in_3[29]), .sel4 (ctl[11]), .data4
       (in_4[29]), .sel5 (ctl[10]), .data5 (in_5[29]), .sel6 (ctl[9]),
       .data6 (in_6[29]), .sel7 (ctl[8]), .data7 (in_7[29]), .sel8
       (ctl[7]), .data8 (in_8[29]), .sel9 (ctl[6]), .data9 (in_9[29]),
       .sel10 (ctl[5]), .data10 (in_10[29]), .sel11 (ctl[4]), .data11
       (in_11[29]), .sel12 (ctl[3]), .data12 (in_12[29]), .sel13
       (ctl[2]), .data13 (in_13[29]), .sel14 (ctl[1]), .data14
       (in_14[29]), .sel15 (ctl[0]), .data15 (in_15[29]), .z (z[29]));
  exp_approx_CDN_mux16 g10(.sel0 (ctl[15]), .data0 (in_0[28]), .sel1 (ctl[14]),
       .data1 (in_1[28]), .sel2 (ctl[13]), .data2 (in_2[28]), .sel3
       (ctl[12]), .data3 (in_3[28]), .sel4 (ctl[11]), .data4
       (in_4[28]), .sel5 (ctl[10]), .data5 (in_5[28]), .sel6 (ctl[9]),
       .data6 (in_6[28]), .sel7 (ctl[8]), .data7 (in_7[28]), .sel8
       (ctl[7]), .data8 (in_8[28]), .sel9 (ctl[6]), .data9 (in_9[28]),
       .sel10 (ctl[5]), .data10 (in_10[28]), .sel11 (ctl[4]), .data11
       (in_11[28]), .sel12 (ctl[3]), .data12 (in_12[28]), .sel13
       (ctl[2]), .data13 (in_13[28]), .sel14 (ctl[1]), .data14
       (in_14[28]), .sel15 (ctl[0]), .data15 (in_15[28]), .z (z[28]));
  exp_approx_CDN_mux16 g11(.sel0 (ctl[15]), .data0 (in_0[27]), .sel1 (ctl[14]),
       .data1 (in_1[27]), .sel2 (ctl[13]), .data2 (in_2[27]), .sel3
       (ctl[12]), .data3 (in_3[27]), .sel4 (ctl[11]), .data4
       (in_4[27]), .sel5 (ctl[10]), .data5 (in_5[27]), .sel6 (ctl[9]),
       .data6 (in_6[27]), .sel7 (ctl[8]), .data7 (in_7[27]), .sel8
       (ctl[7]), .data8 (in_8[27]), .sel9 (ctl[6]), .data9 (in_9[27]),
       .sel10 (ctl[5]), .data10 (in_10[27]), .sel11 (ctl[4]), .data11
       (in_11[27]), .sel12 (ctl[3]), .data12 (in_12[27]), .sel13
       (ctl[2]), .data13 (in_13[27]), .sel14 (ctl[1]), .data14
       (in_14[27]), .sel15 (ctl[0]), .data15 (in_15[27]), .z (z[27]));
  exp_approx_CDN_mux16 g12(.sel0 (ctl[15]), .data0 (in_0[26]), .sel1 (ctl[14]),
       .data1 (in_1[26]), .sel2 (ctl[13]), .data2 (in_2[26]), .sel3
       (ctl[12]), .data3 (in_3[26]), .sel4 (ctl[11]), .data4
       (in_4[26]), .sel5 (ctl[10]), .data5 (in_5[26]), .sel6 (ctl[9]),
       .data6 (in_6[26]), .sel7 (ctl[8]), .data7 (in_7[26]), .sel8
       (ctl[7]), .data8 (in_8[26]), .sel9 (ctl[6]), .data9 (in_9[26]),
       .sel10 (ctl[5]), .data10 (in_10[26]), .sel11 (ctl[4]), .data11
       (in_11[26]), .sel12 (ctl[3]), .data12 (in_12[26]), .sel13
       (ctl[2]), .data13 (in_13[26]), .sel14 (ctl[1]), .data14
       (in_14[26]), .sel15 (ctl[0]), .data15 (in_15[26]), .z (z[26]));
  exp_approx_CDN_mux16 g13(.sel0 (ctl[15]), .data0 (in_0[25]), .sel1 (ctl[14]),
       .data1 (in_1[25]), .sel2 (ctl[13]), .data2 (in_2[25]), .sel3
       (ctl[12]), .data3 (in_3[25]), .sel4 (ctl[11]), .data4
       (in_4[25]), .sel5 (ctl[10]), .data5 (in_5[25]), .sel6 (ctl[9]),
       .data6 (in_6[25]), .sel7 (ctl[8]), .data7 (in_7[25]), .sel8
       (ctl[7]), .data8 (in_8[25]), .sel9 (ctl[6]), .data9 (in_9[25]),
       .sel10 (ctl[5]), .data10 (in_10[25]), .sel11 (ctl[4]), .data11
       (in_11[25]), .sel12 (ctl[3]), .data12 (in_12[25]), .sel13
       (ctl[2]), .data13 (in_13[25]), .sel14 (ctl[1]), .data14
       (in_14[25]), .sel15 (ctl[0]), .data15 (in_15[25]), .z (z[25]));
  exp_approx_CDN_mux16 g14(.sel0 (ctl[15]), .data0 (in_0[24]), .sel1 (ctl[14]),
       .data1 (in_1[24]), .sel2 (ctl[13]), .data2 (in_2[24]), .sel3
       (ctl[12]), .data3 (in_3[24]), .sel4 (ctl[11]), .data4
       (in_4[24]), .sel5 (ctl[10]), .data5 (in_5[24]), .sel6 (ctl[9]),
       .data6 (in_6[24]), .sel7 (ctl[8]), .data7 (in_7[24]), .sel8
       (ctl[7]), .data8 (in_8[24]), .sel9 (ctl[6]), .data9 (in_9[24]),
       .sel10 (ctl[5]), .data10 (in_10[24]), .sel11 (ctl[4]), .data11
       (in_11[24]), .sel12 (ctl[3]), .data12 (in_12[24]), .sel13
       (ctl[2]), .data13 (in_13[24]), .sel14 (ctl[1]), .data14
       (in_14[24]), .sel15 (ctl[0]), .data15 (in_15[24]), .z (z[24]));
  exp_approx_CDN_mux16 g15(.sel0 (ctl[15]), .data0 (in_0[23]), .sel1 (ctl[14]),
       .data1 (in_1[23]), .sel2 (ctl[13]), .data2 (in_2[23]), .sel3
       (ctl[12]), .data3 (in_3[23]), .sel4 (ctl[11]), .data4
       (in_4[23]), .sel5 (ctl[10]), .data5 (in_5[23]), .sel6 (ctl[9]),
       .data6 (in_6[23]), .sel7 (ctl[8]), .data7 (in_7[23]), .sel8
       (ctl[7]), .data8 (in_8[23]), .sel9 (ctl[6]), .data9 (in_9[23]),
       .sel10 (ctl[5]), .data10 (in_10[23]), .sel11 (ctl[4]), .data11
       (in_11[23]), .sel12 (ctl[3]), .data12 (in_12[23]), .sel13
       (ctl[2]), .data13 (in_13[23]), .sel14 (ctl[1]), .data14
       (in_14[23]), .sel15 (ctl[0]), .data15 (in_15[23]), .z (z[23]));
  exp_approx_CDN_mux16 g16(.sel0 (ctl[15]), .data0 (in_0[22]), .sel1 (ctl[14]),
       .data1 (in_1[22]), .sel2 (ctl[13]), .data2 (in_2[22]), .sel3
       (ctl[12]), .data3 (in_3[22]), .sel4 (ctl[11]), .data4
       (in_4[22]), .sel5 (ctl[10]), .data5 (in_5[22]), .sel6 (ctl[9]),
       .data6 (in_6[22]), .sel7 (ctl[8]), .data7 (in_7[22]), .sel8
       (ctl[7]), .data8 (in_8[22]), .sel9 (ctl[6]), .data9 (in_9[22]),
       .sel10 (ctl[5]), .data10 (in_10[22]), .sel11 (ctl[4]), .data11
       (in_11[22]), .sel12 (ctl[3]), .data12 (in_12[22]), .sel13
       (ctl[2]), .data13 (in_13[22]), .sel14 (ctl[1]), .data14
       (in_14[22]), .sel15 (ctl[0]), .data15 (in_15[22]), .z (z[22]));
  exp_approx_CDN_mux16 g17(.sel0 (ctl[15]), .data0 (in_0[21]), .sel1 (ctl[14]),
       .data1 (in_1[21]), .sel2 (ctl[13]), .data2 (in_2[21]), .sel3
       (ctl[12]), .data3 (in_3[21]), .sel4 (ctl[11]), .data4
       (in_4[21]), .sel5 (ctl[10]), .data5 (in_5[21]), .sel6 (ctl[9]),
       .data6 (in_6[21]), .sel7 (ctl[8]), .data7 (in_7[21]), .sel8
       (ctl[7]), .data8 (in_8[21]), .sel9 (ctl[6]), .data9 (in_9[21]),
       .sel10 (ctl[5]), .data10 (in_10[21]), .sel11 (ctl[4]), .data11
       (in_11[21]), .sel12 (ctl[3]), .data12 (in_12[21]), .sel13
       (ctl[2]), .data13 (in_13[21]), .sel14 (ctl[1]), .data14
       (in_14[21]), .sel15 (ctl[0]), .data15 (in_15[21]), .z (z[21]));
  exp_approx_CDN_mux16 g18(.sel0 (ctl[15]), .data0 (in_0[20]), .sel1 (ctl[14]),
       .data1 (in_1[20]), .sel2 (ctl[13]), .data2 (in_2[20]), .sel3
       (ctl[12]), .data3 (in_3[20]), .sel4 (ctl[11]), .data4
       (in_4[20]), .sel5 (ctl[10]), .data5 (in_5[20]), .sel6 (ctl[9]),
       .data6 (in_6[20]), .sel7 (ctl[8]), .data7 (in_7[20]), .sel8
       (ctl[7]), .data8 (in_8[20]), .sel9 (ctl[6]), .data9 (in_9[20]),
       .sel10 (ctl[5]), .data10 (in_10[20]), .sel11 (ctl[4]), .data11
       (in_11[20]), .sel12 (ctl[3]), .data12 (in_12[20]), .sel13
       (ctl[2]), .data13 (in_13[20]), .sel14 (ctl[1]), .data14
       (in_14[20]), .sel15 (ctl[0]), .data15 (in_15[20]), .z (z[20]));
  exp_approx_CDN_mux16 g19(.sel0 (ctl[15]), .data0 (in_0[19]), .sel1 (ctl[14]),
       .data1 (in_1[19]), .sel2 (ctl[13]), .data2 (in_2[19]), .sel3
       (ctl[12]), .data3 (in_3[19]), .sel4 (ctl[11]), .data4
       (in_4[19]), .sel5 (ctl[10]), .data5 (in_5[19]), .sel6 (ctl[9]),
       .data6 (in_6[19]), .sel7 (ctl[8]), .data7 (in_7[19]), .sel8
       (ctl[7]), .data8 (in_8[19]), .sel9 (ctl[6]), .data9 (in_9[19]),
       .sel10 (ctl[5]), .data10 (in_10[19]), .sel11 (ctl[4]), .data11
       (in_11[19]), .sel12 (ctl[3]), .data12 (in_12[19]), .sel13
       (ctl[2]), .data13 (in_13[19]), .sel14 (ctl[1]), .data14
       (in_14[19]), .sel15 (ctl[0]), .data15 (in_15[19]), .z (z[19]));
  exp_approx_CDN_mux16 g20(.sel0 (ctl[15]), .data0 (in_0[18]), .sel1 (ctl[14]),
       .data1 (in_1[18]), .sel2 (ctl[13]), .data2 (in_2[18]), .sel3
       (ctl[12]), .data3 (in_3[18]), .sel4 (ctl[11]), .data4
       (in_4[18]), .sel5 (ctl[10]), .data5 (in_5[18]), .sel6 (ctl[9]),
       .data6 (in_6[18]), .sel7 (ctl[8]), .data7 (in_7[18]), .sel8
       (ctl[7]), .data8 (in_8[18]), .sel9 (ctl[6]), .data9 (in_9[18]),
       .sel10 (ctl[5]), .data10 (in_10[18]), .sel11 (ctl[4]), .data11
       (in_11[18]), .sel12 (ctl[3]), .data12 (in_12[18]), .sel13
       (ctl[2]), .data13 (in_13[18]), .sel14 (ctl[1]), .data14
       (in_14[18]), .sel15 (ctl[0]), .data15 (in_15[18]), .z (z[18]));
  exp_approx_CDN_mux16 g21(.sel0 (ctl[15]), .data0 (in_0[17]), .sel1 (ctl[14]),
       .data1 (in_1[17]), .sel2 (ctl[13]), .data2 (in_2[17]), .sel3
       (ctl[12]), .data3 (in_3[17]), .sel4 (ctl[11]), .data4
       (in_4[17]), .sel5 (ctl[10]), .data5 (in_5[17]), .sel6 (ctl[9]),
       .data6 (in_6[17]), .sel7 (ctl[8]), .data7 (in_7[17]), .sel8
       (ctl[7]), .data8 (in_8[17]), .sel9 (ctl[6]), .data9 (in_9[17]),
       .sel10 (ctl[5]), .data10 (in_10[17]), .sel11 (ctl[4]), .data11
       (in_11[17]), .sel12 (ctl[3]), .data12 (in_12[17]), .sel13
       (ctl[2]), .data13 (in_13[17]), .sel14 (ctl[1]), .data14
       (in_14[17]), .sel15 (ctl[0]), .data15 (in_15[17]), .z (z[17]));
  exp_approx_CDN_mux16 g22(.sel0 (ctl[15]), .data0 (in_0[16]), .sel1 (ctl[14]),
       .data1 (in_1[16]), .sel2 (ctl[13]), .data2 (in_2[16]), .sel3
       (ctl[12]), .data3 (in_3[16]), .sel4 (ctl[11]), .data4
       (in_4[16]), .sel5 (ctl[10]), .data5 (in_5[16]), .sel6 (ctl[9]),
       .data6 (in_6[16]), .sel7 (ctl[8]), .data7 (in_7[16]), .sel8
       (ctl[7]), .data8 (in_8[16]), .sel9 (ctl[6]), .data9 (in_9[16]),
       .sel10 (ctl[5]), .data10 (in_10[16]), .sel11 (ctl[4]), .data11
       (in_11[16]), .sel12 (ctl[3]), .data12 (in_12[16]), .sel13
       (ctl[2]), .data13 (in_13[16]), .sel14 (ctl[1]), .data14
       (in_14[16]), .sel15 (ctl[0]), .data15 (in_15[16]), .z (z[16]));
  exp_approx_CDN_mux16 g23(.sel0 (ctl[15]), .data0 (in_0[15]), .sel1 (ctl[14]),
       .data1 (in_1[15]), .sel2 (ctl[13]), .data2 (in_2[15]), .sel3
       (ctl[12]), .data3 (in_3[15]), .sel4 (ctl[11]), .data4
       (in_4[15]), .sel5 (ctl[10]), .data5 (in_5[15]), .sel6 (ctl[9]),
       .data6 (in_6[15]), .sel7 (ctl[8]), .data7 (in_7[15]), .sel8
       (ctl[7]), .data8 (in_8[15]), .sel9 (ctl[6]), .data9 (in_9[15]),
       .sel10 (ctl[5]), .data10 (in_10[15]), .sel11 (ctl[4]), .data11
       (in_11[15]), .sel12 (ctl[3]), .data12 (in_12[15]), .sel13
       (ctl[2]), .data13 (in_13[15]), .sel14 (ctl[1]), .data14
       (in_14[15]), .sel15 (ctl[0]), .data15 (in_15[15]), .z (z[15]));
  exp_approx_CDN_mux16 g24(.sel0 (ctl[15]), .data0 (in_0[14]), .sel1 (ctl[14]),
       .data1 (in_1[14]), .sel2 (ctl[13]), .data2 (in_2[14]), .sel3
       (ctl[12]), .data3 (in_3[14]), .sel4 (ctl[11]), .data4
       (in_4[14]), .sel5 (ctl[10]), .data5 (in_5[14]), .sel6 (ctl[9]),
       .data6 (in_6[14]), .sel7 (ctl[8]), .data7 (in_7[14]), .sel8
       (ctl[7]), .data8 (in_8[14]), .sel9 (ctl[6]), .data9 (in_9[14]),
       .sel10 (ctl[5]), .data10 (in_10[14]), .sel11 (ctl[4]), .data11
       (in_11[14]), .sel12 (ctl[3]), .data12 (in_12[14]), .sel13
       (ctl[2]), .data13 (in_13[14]), .sel14 (ctl[1]), .data14
       (in_14[14]), .sel15 (ctl[0]), .data15 (in_15[14]), .z (z[14]));
  exp_approx_CDN_mux16 g25(.sel0 (ctl[15]), .data0 (in_0[13]), .sel1 (ctl[14]),
       .data1 (in_1[13]), .sel2 (ctl[13]), .data2 (in_2[13]), .sel3
       (ctl[12]), .data3 (in_3[13]), .sel4 (ctl[11]), .data4
       (in_4[13]), .sel5 (ctl[10]), .data5 (in_5[13]), .sel6 (ctl[9]),
       .data6 (in_6[13]), .sel7 (ctl[8]), .data7 (in_7[13]), .sel8
       (ctl[7]), .data8 (in_8[13]), .sel9 (ctl[6]), .data9 (in_9[13]),
       .sel10 (ctl[5]), .data10 (in_10[13]), .sel11 (ctl[4]), .data11
       (in_11[13]), .sel12 (ctl[3]), .data12 (in_12[13]), .sel13
       (ctl[2]), .data13 (in_13[13]), .sel14 (ctl[1]), .data14
       (in_14[13]), .sel15 (ctl[0]), .data15 (in_15[13]), .z (z[13]));
  exp_approx_CDN_mux16 g26(.sel0 (ctl[15]), .data0 (in_0[12]), .sel1 (ctl[14]),
       .data1 (in_1[12]), .sel2 (ctl[13]), .data2 (in_2[12]), .sel3
       (ctl[12]), .data3 (in_3[12]), .sel4 (ctl[11]), .data4
       (in_4[12]), .sel5 (ctl[10]), .data5 (in_5[12]), .sel6 (ctl[9]),
       .data6 (in_6[12]), .sel7 (ctl[8]), .data7 (in_7[12]), .sel8
       (ctl[7]), .data8 (in_8[12]), .sel9 (ctl[6]), .data9 (in_9[12]),
       .sel10 (ctl[5]), .data10 (in_10[12]), .sel11 (ctl[4]), .data11
       (in_11[12]), .sel12 (ctl[3]), .data12 (in_12[12]), .sel13
       (ctl[2]), .data13 (in_13[12]), .sel14 (ctl[1]), .data14
       (in_14[12]), .sel15 (ctl[0]), .data15 (in_15[12]), .z (z[12]));
  exp_approx_CDN_mux16 g27(.sel0 (ctl[15]), .data0 (in_0[11]), .sel1 (ctl[14]),
       .data1 (in_1[11]), .sel2 (ctl[13]), .data2 (in_2[11]), .sel3
       (ctl[12]), .data3 (in_3[11]), .sel4 (ctl[11]), .data4
       (in_4[11]), .sel5 (ctl[10]), .data5 (in_5[11]), .sel6 (ctl[9]),
       .data6 (in_6[11]), .sel7 (ctl[8]), .data7 (in_7[11]), .sel8
       (ctl[7]), .data8 (in_8[11]), .sel9 (ctl[6]), .data9 (in_9[11]),
       .sel10 (ctl[5]), .data10 (in_10[11]), .sel11 (ctl[4]), .data11
       (in_11[11]), .sel12 (ctl[3]), .data12 (in_12[11]), .sel13
       (ctl[2]), .data13 (in_13[11]), .sel14 (ctl[1]), .data14
       (in_14[11]), .sel15 (ctl[0]), .data15 (in_15[11]), .z (z[11]));
  exp_approx_CDN_mux16 g28(.sel0 (ctl[15]), .data0 (in_0[10]), .sel1 (ctl[14]),
       .data1 (in_1[10]), .sel2 (ctl[13]), .data2 (in_2[10]), .sel3
       (ctl[12]), .data3 (in_3[10]), .sel4 (ctl[11]), .data4
       (in_4[10]), .sel5 (ctl[10]), .data5 (in_5[10]), .sel6 (ctl[9]),
       .data6 (in_6[10]), .sel7 (ctl[8]), .data7 (in_7[10]), .sel8
       (ctl[7]), .data8 (in_8[10]), .sel9 (ctl[6]), .data9 (in_9[10]),
       .sel10 (ctl[5]), .data10 (in_10[10]), .sel11 (ctl[4]), .data11
       (in_11[10]), .sel12 (ctl[3]), .data12 (in_12[10]), .sel13
       (ctl[2]), .data13 (in_13[10]), .sel14 (ctl[1]), .data14
       (in_14[10]), .sel15 (ctl[0]), .data15 (in_15[10]), .z (z[10]));
  exp_approx_CDN_mux16 g29(.sel0 (ctl[15]), .data0 (in_0[9]), .sel1 (ctl[14]),
       .data1 (in_1[9]), .sel2 (ctl[13]), .data2 (in_2[9]), .sel3
       (ctl[12]), .data3 (in_3[9]), .sel4 (ctl[11]), .data4 (in_4[9]),
       .sel5 (ctl[10]), .data5 (in_5[9]), .sel6 (ctl[9]), .data6
       (in_6[9]), .sel7 (ctl[8]), .data7 (in_7[9]), .sel8 (ctl[7]),
       .data8 (in_8[9]), .sel9 (ctl[6]), .data9 (in_9[9]), .sel10
       (ctl[5]), .data10 (in_10[9]), .sel11 (ctl[4]), .data11
       (in_11[9]), .sel12 (ctl[3]), .data12 (in_12[9]), .sel13
       (ctl[2]), .data13 (in_13[9]), .sel14 (ctl[1]), .data14
       (in_14[9]), .sel15 (ctl[0]), .data15 (in_15[9]), .z (z[9]));
  exp_approx_CDN_mux16 g30(.sel0 (ctl[15]), .data0 (in_0[8]), .sel1 (ctl[14]),
       .data1 (in_1[8]), .sel2 (ctl[13]), .data2 (in_2[8]), .sel3
       (ctl[12]), .data3 (in_3[8]), .sel4 (ctl[11]), .data4 (in_4[8]),
       .sel5 (ctl[10]), .data5 (in_5[8]), .sel6 (ctl[9]), .data6
       (in_6[8]), .sel7 (ctl[8]), .data7 (in_7[8]), .sel8 (ctl[7]),
       .data8 (in_8[8]), .sel9 (ctl[6]), .data9 (in_9[8]), .sel10
       (ctl[5]), .data10 (in_10[8]), .sel11 (ctl[4]), .data11
       (in_11[8]), .sel12 (ctl[3]), .data12 (in_12[8]), .sel13
       (ctl[2]), .data13 (in_13[8]), .sel14 (ctl[1]), .data14
       (in_14[8]), .sel15 (ctl[0]), .data15 (in_15[8]), .z (z[8]));
  exp_approx_CDN_mux16 g31(.sel0 (ctl[15]), .data0 (in_0[7]), .sel1 (ctl[14]),
       .data1 (in_1[7]), .sel2 (ctl[13]), .data2 (in_2[7]), .sel3
       (ctl[12]), .data3 (in_3[7]), .sel4 (ctl[11]), .data4 (in_4[7]),
       .sel5 (ctl[10]), .data5 (in_5[7]), .sel6 (ctl[9]), .data6
       (in_6[7]), .sel7 (ctl[8]), .data7 (in_7[7]), .sel8 (ctl[7]),
       .data8 (in_8[7]), .sel9 (ctl[6]), .data9 (in_9[7]), .sel10
       (ctl[5]), .data10 (in_10[7]), .sel11 (ctl[4]), .data11
       (in_11[7]), .sel12 (ctl[3]), .data12 (in_12[7]), .sel13
       (ctl[2]), .data13 (in_13[7]), .sel14 (ctl[1]), .data14
       (in_14[7]), .sel15 (ctl[0]), .data15 (in_15[7]), .z (z[7]));
  exp_approx_CDN_mux16 g32(.sel0 (ctl[15]), .data0 (in_0[6]), .sel1 (ctl[14]),
       .data1 (in_1[6]), .sel2 (ctl[13]), .data2 (in_2[6]), .sel3
       (ctl[12]), .data3 (in_3[6]), .sel4 (ctl[11]), .data4 (in_4[6]),
       .sel5 (ctl[10]), .data5 (in_5[6]), .sel6 (ctl[9]), .data6
       (in_6[6]), .sel7 (ctl[8]), .data7 (in_7[6]), .sel8 (ctl[7]),
       .data8 (in_8[6]), .sel9 (ctl[6]), .data9 (in_9[6]), .sel10
       (ctl[5]), .data10 (in_10[6]), .sel11 (ctl[4]), .data11
       (in_11[6]), .sel12 (ctl[3]), .data12 (in_12[6]), .sel13
       (ctl[2]), .data13 (in_13[6]), .sel14 (ctl[1]), .data14
       (in_14[6]), .sel15 (ctl[0]), .data15 (in_15[6]), .z (z[6]));
  exp_approx_CDN_mux16 g33(.sel0 (ctl[15]), .data0 (in_0[5]), .sel1 (ctl[14]),
       .data1 (in_1[5]), .sel2 (ctl[13]), .data2 (in_2[5]), .sel3
       (ctl[12]), .data3 (in_3[5]), .sel4 (ctl[11]), .data4 (in_4[5]),
       .sel5 (ctl[10]), .data5 (in_5[5]), .sel6 (ctl[9]), .data6
       (in_6[5]), .sel7 (ctl[8]), .data7 (in_7[5]), .sel8 (ctl[7]),
       .data8 (in_8[5]), .sel9 (ctl[6]), .data9 (in_9[5]), .sel10
       (ctl[5]), .data10 (in_10[5]), .sel11 (ctl[4]), .data11
       (in_11[5]), .sel12 (ctl[3]), .data12 (in_12[5]), .sel13
       (ctl[2]), .data13 (in_13[5]), .sel14 (ctl[1]), .data14
       (in_14[5]), .sel15 (ctl[0]), .data15 (in_15[5]), .z (z[5]));
  exp_approx_CDN_mux16 g34(.sel0 (ctl[15]), .data0 (in_0[4]), .sel1 (ctl[14]),
       .data1 (in_1[4]), .sel2 (ctl[13]), .data2 (in_2[4]), .sel3
       (ctl[12]), .data3 (in_3[4]), .sel4 (ctl[11]), .data4 (in_4[4]),
       .sel5 (ctl[10]), .data5 (in_5[4]), .sel6 (ctl[9]), .data6
       (in_6[4]), .sel7 (ctl[8]), .data7 (in_7[4]), .sel8 (ctl[7]),
       .data8 (in_8[4]), .sel9 (ctl[6]), .data9 (in_9[4]), .sel10
       (ctl[5]), .data10 (in_10[4]), .sel11 (ctl[4]), .data11
       (in_11[4]), .sel12 (ctl[3]), .data12 (in_12[4]), .sel13
       (ctl[2]), .data13 (in_13[4]), .sel14 (ctl[1]), .data14
       (in_14[4]), .sel15 (ctl[0]), .data15 (in_15[4]), .z (z[4]));
  exp_approx_CDN_mux16 g35(.sel0 (ctl[15]), .data0 (in_0[3]), .sel1 (ctl[14]),
       .data1 (in_1[3]), .sel2 (ctl[13]), .data2 (in_2[3]), .sel3
       (ctl[12]), .data3 (in_3[3]), .sel4 (ctl[11]), .data4 (in_4[3]),
       .sel5 (ctl[10]), .data5 (in_5[3]), .sel6 (ctl[9]), .data6
       (in_6[3]), .sel7 (ctl[8]), .data7 (in_7[3]), .sel8 (ctl[7]),
       .data8 (in_8[3]), .sel9 (ctl[6]), .data9 (in_9[3]), .sel10
       (ctl[5]), .data10 (in_10[3]), .sel11 (ctl[4]), .data11
       (in_11[3]), .sel12 (ctl[3]), .data12 (in_12[3]), .sel13
       (ctl[2]), .data13 (in_13[3]), .sel14 (ctl[1]), .data14
       (in_14[3]), .sel15 (ctl[0]), .data15 (in_15[3]), .z (z[3]));
  exp_approx_CDN_mux16 g36(.sel0 (ctl[15]), .data0 (in_0[2]), .sel1 (ctl[14]),
       .data1 (in_1[2]), .sel2 (ctl[13]), .data2 (in_2[2]), .sel3
       (ctl[12]), .data3 (in_3[2]), .sel4 (ctl[11]), .data4 (in_4[2]),
       .sel5 (ctl[10]), .data5 (in_5[2]), .sel6 (ctl[9]), .data6
       (in_6[2]), .sel7 (ctl[8]), .data7 (in_7[2]), .sel8 (ctl[7]),
       .data8 (in_8[2]), .sel9 (ctl[6]), .data9 (in_9[2]), .sel10
       (ctl[5]), .data10 (in_10[2]), .sel11 (ctl[4]), .data11
       (in_11[2]), .sel12 (ctl[3]), .data12 (in_12[2]), .sel13
       (ctl[2]), .data13 (in_13[2]), .sel14 (ctl[1]), .data14
       (in_14[2]), .sel15 (ctl[0]), .data15 (in_15[2]), .z (z[2]));
  exp_approx_CDN_mux16 g37(.sel0 (ctl[15]), .data0 (in_0[1]), .sel1 (ctl[14]),
       .data1 (in_1[1]), .sel2 (ctl[13]), .data2 (in_2[1]), .sel3
       (ctl[12]), .data3 (in_3[1]), .sel4 (ctl[11]), .data4 (in_4[1]),
       .sel5 (ctl[10]), .data5 (in_5[1]), .sel6 (ctl[9]), .data6
       (in_6[1]), .sel7 (ctl[8]), .data7 (in_7[1]), .sel8 (ctl[7]),
       .data8 (in_8[1]), .sel9 (ctl[6]), .data9 (in_9[1]), .sel10
       (ctl[5]), .data10 (in_10[1]), .sel11 (ctl[4]), .data11
       (in_11[1]), .sel12 (ctl[3]), .data12 (in_12[1]), .sel13
       (ctl[2]), .data13 (in_13[1]), .sel14 (ctl[1]), .data14
       (in_14[1]), .sel15 (ctl[0]), .data15 (in_15[1]), .z (z[1]));
  exp_approx_CDN_mux16 g38(.sel0 (ctl[15]), .data0 (in_0[0]), .sel1 (ctl[14]),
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

module exp_approx_coeffTable_comb_uid4(X, Y);
  input [3:0] X;
  output [37:0] Y;
  wire [3:0] X;
  wire [37:0] Y;
  wire n_613, n_614, n_615, n_616, n_617, n_618, n_619, n_620;
  wire n_621, n_622, n_623, n_624, n_625, n_626, n_627, n_628;
  exp_approx_case_box ctl_X_35_9(.in_0 (X), .out_0 ({n_613, n_614, n_615, n_616,
       n_617, n_618, n_619, n_620, n_621, n_622, n_623, n_624, n_625,
       n_626, n_627, n_628}));
  exp_approx_mux mux_Y0_35_9(.ctl ({n_613, n_614, n_615, n_616, n_617, n_618,
       n_619, n_620, n_621, n_622, n_623, n_624, n_625, n_626, n_627,
       n_628}), .in_0 (38'b11111000001000001100000111110111111100),
       .in_1 (38'b11101001000110000100010110111001110100), .in_2
       (38'b11011010111110010000100101000001101101), .in_3
       (38'b11001101101101001100110010010011100110), .in_4
       (38'b11000001001111100100111110110001100000), .in_5
       (38'b10110101100010010001001010011101011011), .in_6
       (38'b10101010100010011001010101011101010101), .in_7
       (38'b10100000001101001001011111110011001111), .in_8
       (38'b10010110011111111101101001100001001011), .in_9
       (38'b10001101011000011001110010100111000110), .in_10
       (38'b10000100110100001101111011001101000010), .in_11
       (38'b1111100110001001110000011001110111110), .in_12
       (38'b1110101001101011010001010110010111011), .in_13
       (38'b1101110000110111110010001111000110111), .in_14
       (38'b1100111011100000010011000100100110011), .in_15
       (38'b1100001001010111110011110110100110000), .z (Y));
endmodule

module exp_approx_add_signed(A, B, Z);
  input [18:0] A;
  input [19:0] B;
  output [19:0] Z;
  wire [18:0] A;
  wire [19:0] B;
  wire [19:0] Z;
  wire n_60, n_61, n_63, n_66, n_69, n_70, n_71, n_72;
  wire n_73, n_74, n_75, n_76, n_77, n_78, n_79, n_80;
  wire n_81, n_82, n_83, n_84, n_85, n_86, n_87, n_88;
  wire n_89, n_90, n_91, n_92, n_93, n_94, n_95, n_96;
  wire n_97, n_98, n_99, n_100, n_101, n_102, n_103, n_104;
  wire n_105, n_106, n_107, n_108, n_109, n_110, n_111, n_112;
  wire n_113, n_114, n_115, n_116, n_117, n_118, n_119, n_120;
  wire n_121, n_122, n_123, n_126, n_127, n_128, n_129, n_130;
  wire n_131, n_132, n_133, n_134, n_135, n_136, n_137, n_138;
  wire n_139, n_140, n_141, n_142, n_143, n_144, n_145, n_146;
  wire n_147, n_148, n_149, n_150, n_151, n_152, n_153, n_154;
  wire n_155, n_156, n_157, n_158, n_159, n_160, n_161, n_162;
  wire n_163, n_164, n_165, n_166, n_167, n_173, n_174, n_175;
  wire n_176, n_177, n_178, n_179, n_180, n_181, n_182, n_183;
  wire n_184, n_185, n_186, n_187, n_188, n_189, n_190, n_191;
  wire n_192, n_193, n_194, n_195, n_196, n_197, n_198, n_199;
  wire n_200, n_201, n_202, n_203, n_204, n_205, n_206, n_207;
  wire n_208, n_209, n_210, n_211, n_212, n_213, n_214, n_215;
  wire n_216, n_217, n_218, n_219, n_220, n_221, n_222, n_223;
  wire n_224, n_225, n_226, n_227, n_228, n_229, n_234, n_235;
  wire n_236, n_237, n_238, n_239, n_240, n_241, n_242, n_243;
  wire n_244, n_245, n_246, n_247, n_248, n_249, n_250, n_251;
  wire n_252, n_253, n_254, n_255, n_256, n_257, n_258, n_259;
  wire n_260, n_261, n_262, n_263, n_264, n_265, n_266, n_267;
  wire n_268, n_269, n_270, n_271, n_272, n_273, n_274, n_275;
  wire n_276;
  not g1 (n_60, A[18]);
  not g2 (n_61, B[19]);
  xor g4 (Z[0], A[0], B[0]);
  nand g5 (n_66, A[0], B[0]);
  nor g9 (n_69, A[1], B[1]);
  nand g10 (n_72, A[1], B[1]);
  nor g11 (n_79, A[2], B[2]);
  nand g12 (n_74, A[2], B[2]);
  nor g13 (n_75, A[3], B[3]);
  nand g14 (n_76, A[3], B[3]);
  nor g15 (n_85, A[4], B[4]);
  nand g16 (n_80, A[4], B[4]);
  nor g17 (n_81, A[5], B[5]);
  nand g18 (n_82, A[5], B[5]);
  nor g19 (n_90, A[6], B[6]);
  nand g20 (n_86, A[6], B[6]);
  nor g21 (n_63, A[7], B[7]);
  nand g22 (n_87, A[7], B[7]);
  nor g23 (n_96, A[8], B[8]);
  nand g24 (n_91, A[8], B[8]);
  nor g25 (n_92, A[9], B[9]);
  nand g26 (n_93, A[9], B[9]);
  nor g27 (n_102, A[10], B[10]);
  nand g28 (n_97, A[10], B[10]);
  nor g29 (n_98, A[11], B[11]);
  nand g30 (n_99, A[11], B[11]);
  nor g31 (n_108, A[12], B[12]);
  nand g32 (n_103, A[12], B[12]);
  nor g33 (n_104, A[13], B[13]);
  nand g34 (n_105, A[13], B[13]);
  nor g35 (n_114, A[14], B[14]);
  nand g36 (n_109, A[14], B[14]);
  nor g37 (n_110, A[15], B[15]);
  nand g38 (n_111, A[15], B[15]);
  nor g39 (n_120, A[16], B[16]);
  nand g40 (n_115, A[16], B[16]);
  nor g41 (n_116, A[17], B[17]);
  nand g42 (n_117, A[17], B[17]);
  nor g43 (n_126, A[18], B[18]);
  nand g44 (n_121, A[18], B[18]);
  nor g45 (n_122, n_60, n_61);
  nand g46 (n_123, n_60, n_61);
  not g47 (n_71, n_69);
  nand g48 (n_73, n_70, n_71);
  nand g49 (n_127, n_72, n_73);
  nor g50 (n_77, n_74, n_75);
  not g51 (n_78, n_76);
  nor g52 (n_131, n_77, n_78);
  nor g53 (n_130, n_79, n_75);
  nor g54 (n_83, n_80, n_81);
  not g55 (n_84, n_82);
  nor g56 (n_133, n_83, n_84);
  nor g57 (n_136, n_85, n_81);
  nor g58 (n_88, n_86, n_63);
  not g59 (n_89, n_87);
  nor g60 (n_140, n_88, n_89);
  nor g61 (n_138, n_90, n_63);
  nor g62 (n_94, n_91, n_92);
  not g63 (n_95, n_93);
  nor g64 (n_143, n_94, n_95);
  nor g65 (n_146, n_96, n_92);
  nor g66 (n_100, n_97, n_98);
  not g67 (n_101, n_99);
  nor g68 (n_150, n_100, n_101);
  nor g69 (n_148, n_102, n_98);
  nor g70 (n_106, n_103, n_104);
  not g71 (n_107, n_105);
  nor g72 (n_153, n_106, n_107);
  nor g73 (n_156, n_108, n_104);
  nor g74 (n_112, n_109, n_110);
  not g75 (n_113, n_111);
  nor g76 (n_160, n_112, n_113);
  nor g77 (n_158, n_114, n_110);
  nor g78 (n_118, n_115, n_116);
  not g79 (n_119, n_117);
  nor g80 (n_163, n_118, n_119);
  nor g81 (n_166, n_120, n_116);
  not g86 (n_128, n_79);
  nand g87 (n_129, n_127, n_128);
  nand g88 (n_237, n_74, n_129);
  nand g89 (n_132, n_130, n_127);
  nand g90 (n_173, n_131, n_132);
  nor g91 (n_134, n_90, n_133);
  not g92 (n_135, n_86);
  nor g93 (n_179, n_134, n_135);
  not g94 (n_137, n_90);
  nand g95 (n_177, n_136, n_137);
  not g96 (n_139, n_138);
  nor g97 (n_141, n_133, n_139);
  not g98 (n_142, n_140);
  nor g99 (n_183, n_141, n_142);
  nand g100 (n_181, n_136, n_138);
  nor g101 (n_144, n_102, n_143);
  not g102 (n_145, n_97);
  nor g103 (n_206, n_144, n_145);
  not g104 (n_147, n_102);
  nand g105 (n_204, n_146, n_147);
  not g106 (n_149, n_148);
  nor g107 (n_151, n_143, n_149);
  not g108 (n_152, n_150);
  nor g109 (n_185, n_151, n_152);
  nand g110 (n_188, n_146, n_148);
  nor g111 (n_154, n_114, n_153);
  not g112 (n_155, n_109);
  nor g113 (n_193, n_154, n_155);
  not g114 (n_157, n_114);
  nand g115 (n_192, n_156, n_157);
  not g116 (n_159, n_158);
  nor g117 (n_161, n_153, n_159);
  not g118 (n_162, n_160);
  nor g119 (n_197, n_161, n_162);
  nand g120 (n_196, n_156, n_158);
  nor g121 (n_164, n_126, n_163);
  not g122 (n_165, n_121);
  nor g123 (n_228, n_164, n_165);
  not g124 (n_167, n_126);
  nand g125 (n_226, n_166, n_167);
  not g131 (n_174, n_85);
  nand g132 (n_175, n_173, n_174);
  nand g133 (n_241, n_80, n_175);
  nand g134 (n_176, n_136, n_173);
  nand g135 (n_243, n_133, n_176);
  not g136 (n_178, n_177);
  nand g137 (n_180, n_173, n_178);
  nand g138 (n_246, n_179, n_180);
  not g139 (n_182, n_181);
  nand g140 (n_184, n_173, n_182);
  nand g141 (n_200, n_183, n_184);
  nor g142 (n_186, n_108, n_185);
  not g143 (n_187, n_103);
  nor g144 (n_211, n_186, n_187);
  nor g145 (n_210, n_108, n_188);
  not g146 (n_189, n_156);
  nor g147 (n_190, n_185, n_189);
  not g148 (n_191, n_153);
  nor g149 (n_214, n_190, n_191);
  nor g150 (n_213, n_188, n_189);
  nor g151 (n_194, n_192, n_185);
  not g152 (n_195, n_193);
  nor g153 (n_217, n_194, n_195);
  nor g154 (n_216, n_188, n_192);
  nor g155 (n_198, n_196, n_185);
  not g156 (n_199, n_197);
  nor g157 (n_220, n_198, n_199);
  nor g158 (n_219, n_188, n_196);
  not g159 (n_201, n_96);
  nand g160 (n_202, n_200, n_201);
  nand g161 (n_250, n_91, n_202);
  nand g162 (n_203, n_146, n_200);
  nand g163 (n_252, n_143, n_203);
  not g164 (n_205, n_204);
  nand g165 (n_207, n_200, n_205);
  nand g166 (n_255, n_206, n_207);
  not g167 (n_208, n_188);
  nand g168 (n_209, n_200, n_208);
  nand g169 (n_258, n_185, n_209);
  nand g170 (n_212, n_210, n_200);
  nand g171 (n_261, n_211, n_212);
  nand g172 (n_215, n_213, n_200);
  nand g173 (n_263, n_214, n_215);
  nand g174 (n_218, n_216, n_200);
  nand g175 (n_266, n_217, n_218);
  nand g176 (n_221, n_219, n_200);
  nand g177 (n_222, n_220, n_221);
  not g178 (n_223, n_120);
  nand g179 (n_224, n_222, n_223);
  nand g180 (n_270, n_115, n_224);
  nand g181 (n_225, n_166, n_222);
  nand g182 (n_272, n_163, n_225);
  not g183 (n_227, n_226);
  nand g184 (n_229, n_222, n_227);
  nand g185 (n_275, n_228, n_229);
  nand g189 (n_234, n_71, n_72);
  xnor g190 (Z[1], n_70, n_234);
  nand g191 (n_235, n_128, n_74);
  xnor g192 (Z[2], n_127, n_235);
  not g193 (n_236, n_75);
  nand g194 (n_238, n_236, n_76);
  xnor g195 (Z[3], n_237, n_238);
  nand g196 (n_239, n_174, n_80);
  xnor g197 (Z[4], n_173, n_239);
  not g198 (n_240, n_81);
  nand g199 (n_242, n_240, n_82);
  xnor g200 (Z[5], n_241, n_242);
  nand g201 (n_244, n_137, n_86);
  xnor g202 (Z[6], n_243, n_244);
  not g203 (n_245, n_63);
  nand g204 (n_247, n_245, n_87);
  xnor g205 (Z[7], n_246, n_247);
  nand g206 (n_248, n_201, n_91);
  xnor g207 (Z[8], n_200, n_248);
  not g208 (n_249, n_92);
  nand g209 (n_251, n_249, n_93);
  xnor g210 (Z[9], n_250, n_251);
  nand g211 (n_253, n_147, n_97);
  xnor g212 (Z[10], n_252, n_253);
  not g213 (n_254, n_98);
  nand g214 (n_256, n_254, n_99);
  xnor g215 (Z[11], n_255, n_256);
  not g216 (n_257, n_108);
  nand g217 (n_259, n_257, n_103);
  xnor g218 (Z[12], n_258, n_259);
  not g219 (n_260, n_104);
  nand g220 (n_262, n_260, n_105);
  xnor g221 (Z[13], n_261, n_262);
  nand g222 (n_264, n_157, n_109);
  xnor g223 (Z[14], n_263, n_264);
  not g224 (n_265, n_110);
  nand g225 (n_267, n_265, n_111);
  xnor g226 (Z[15], n_266, n_267);
  nand g227 (n_268, n_223, n_115);
  xnor g228 (Z[16], n_222, n_268);
  not g229 (n_269, n_116);
  nand g230 (n_271, n_269, n_117);
  xnor g231 (Z[17], n_270, n_271);
  nand g232 (n_273, n_167, n_121);
  xnor g233 (Z[18], n_272, n_273);
  not g234 (n_274, n_122);
  nand g235 (n_276, n_274, n_123);
  xnor g236 (Z[19], n_275, n_276);
  not g238 (n_70, n_66);
endmodule

module exp_approx_add_signed_2(A, B, Z);
  input [19:0] A;
  input [1:0] B;
  output [19:0] Z;
  wire [19:0] A;
  wire [1:0] B;
  wire [19:0] Z;
  wire n_43, n_44, n_46, n_47, n_48, n_49, n_50, n_51;
  wire n_52, n_53, n_54, n_55, n_56, n_57, n_58, n_59;
  wire n_60, n_61, n_62, n_63, n_66, n_69, n_70, n_71;
  wire n_72, n_73, n_74, n_75, n_76, n_77, n_78, n_79;
  wire n_80, n_81, n_82, n_83, n_84, n_85, n_86, n_87;
  wire n_88, n_89, n_90, n_91, n_92, n_93, n_94, n_95;
  wire n_96, n_97, n_98, n_99, n_100, n_101, n_102, n_103;
  wire n_104, n_105, n_106, n_109, n_110, n_111, n_112, n_113;
  wire n_114, n_115, n_116, n_117, n_118, n_119, n_120, n_121;
  wire n_122, n_123, n_124, n_125, n_126, n_127, n_128, n_129;
  wire n_130, n_131, n_132, n_133, n_134, n_135, n_136, n_137;
  wire n_138, n_139, n_140, n_141, n_142, n_143, n_144, n_145;
  wire n_146, n_147, n_148, n_149, n_150, n_156, n_157, n_158;
  wire n_159, n_160, n_161, n_162, n_163, n_164, n_165, n_166;
  wire n_167, n_168, n_169, n_170, n_171, n_172, n_173, n_174;
  wire n_175, n_176, n_177, n_178, n_179, n_180, n_181, n_182;
  wire n_183, n_184, n_185, n_186, n_187, n_188, n_189, n_190;
  wire n_191, n_192, n_193, n_194, n_195, n_196, n_197, n_198;
  wire n_199, n_200, n_201, n_202, n_203, n_204, n_205, n_206;
  wire n_207, n_208, n_209, n_210, n_211, n_212, n_217, n_218;
  wire n_219, n_220, n_221, n_222, n_223, n_224, n_225, n_226;
  wire n_227, n_228, n_229, n_230, n_232, n_234, n_235, n_236;
  wire n_238, n_239, n_241, n_242, n_243, n_245, n_246, n_247;
  wire n_249, n_250, n_251, n_253, n_254, n_256, n_257, n_258;
  wire n_260, n_262, n_263, n_264, n_266, n_267, n_269, n_270;
  wire n_271;
  not g1 (n_43, A[19]);
  not g2 (n_44, B[1]);
  xor g4 (Z[0], A[0], B[0]);
  nand g5 (n_66, A[0], B[0]);
  nor g9 (n_69, A[1], B[1]);
  nand g10 (n_48, A[1], B[1]);
  nor g11 (n_55, A[2], B[1]);
  nand g12 (n_50, A[2], B[1]);
  nor g13 (n_51, A[3], B[1]);
  nand g14 (n_52, A[3], B[1]);
  nor g15 (n_61, A[4], B[1]);
  nand g16 (n_56, A[4], B[1]);
  nor g17 (n_57, A[5], B[1]);
  nand g18 (n_58, A[5], B[1]);
  nor g19 (n_73, A[6], B[1]);
  nand g20 (n_62, A[6], B[1]);
  nor g21 (n_63, A[7], B[1]);
  nand g22 (n_70, A[7], B[1]);
  nor g23 (n_79, A[8], B[1]);
  nand g24 (n_74, A[8], B[1]);
  nor g25 (n_75, A[9], B[1]);
  nand g26 (n_76, A[9], B[1]);
  nor g27 (n_85, A[10], B[1]);
  nand g28 (n_80, A[10], B[1]);
  nor g29 (n_81, A[11], B[1]);
  nand g30 (n_82, A[11], B[1]);
  nor g31 (n_91, A[12], B[1]);
  nand g32 (n_86, A[12], B[1]);
  nor g33 (n_87, A[13], B[1]);
  nand g34 (n_88, A[13], B[1]);
  nor g35 (n_97, A[14], B[1]);
  nand g36 (n_92, A[14], B[1]);
  nor g37 (n_93, A[15], B[1]);
  nand g38 (n_94, A[15], B[1]);
  nor g39 (n_103, A[16], B[1]);
  nand g40 (n_98, A[16], B[1]);
  nor g41 (n_99, A[17], B[1]);
  nand g42 (n_100, A[17], B[1]);
  nor g43 (n_109, A[18], B[1]);
  nand g44 (n_104, A[18], B[1]);
  nor g45 (n_105, n_43, n_44);
  nand g46 (n_106, n_43, n_44);
  not g47 (n_47, n_69);
  nand g48 (n_49, n_46, n_47);
  nand g49 (n_110, n_48, n_49);
  nor g50 (n_53, n_50, n_51);
  not g51 (n_54, n_52);
  nor g52 (n_114, n_53, n_54);
  nor g53 (n_113, n_55, n_51);
  nor g54 (n_59, n_56, n_57);
  not g55 (n_60, n_58);
  nor g56 (n_116, n_59, n_60);
  nor g57 (n_119, n_61, n_57);
  nor g58 (n_71, n_62, n_63);
  not g59 (n_72, n_70);
  nor g60 (n_123, n_71, n_72);
  nor g61 (n_121, n_73, n_63);
  nor g62 (n_77, n_74, n_75);
  not g63 (n_78, n_76);
  nor g64 (n_126, n_77, n_78);
  nor g65 (n_129, n_79, n_75);
  nor g66 (n_83, n_80, n_81);
  not g67 (n_84, n_82);
  nor g68 (n_133, n_83, n_84);
  nor g69 (n_131, n_85, n_81);
  nor g70 (n_89, n_86, n_87);
  not g71 (n_90, n_88);
  nor g72 (n_136, n_89, n_90);
  nor g73 (n_139, n_91, n_87);
  nor g74 (n_95, n_92, n_93);
  not g75 (n_96, n_94);
  nor g76 (n_143, n_95, n_96);
  nor g77 (n_141, n_97, n_93);
  nor g78 (n_101, n_98, n_99);
  not g79 (n_102, n_100);
  nor g80 (n_146, n_101, n_102);
  nor g81 (n_149, n_103, n_99);
  not g86 (n_111, n_55);
  nand g87 (n_112, n_110, n_111);
  nand g88 (n_220, n_50, n_112);
  nand g89 (n_115, n_113, n_110);
  nand g90 (n_156, n_114, n_115);
  nor g91 (n_117, n_73, n_116);
  not g92 (n_118, n_62);
  nor g93 (n_162, n_117, n_118);
  not g94 (n_120, n_73);
  nand g95 (n_160, n_119, n_120);
  not g96 (n_122, n_121);
  nor g97 (n_124, n_116, n_122);
  not g98 (n_125, n_123);
  nor g99 (n_166, n_124, n_125);
  nand g100 (n_164, n_119, n_121);
  nor g101 (n_127, n_85, n_126);
  not g102 (n_128, n_80);
  nor g103 (n_189, n_127, n_128);
  not g104 (n_130, n_85);
  nand g105 (n_187, n_129, n_130);
  not g106 (n_132, n_131);
  nor g107 (n_134, n_126, n_132);
  not g108 (n_135, n_133);
  nor g109 (n_168, n_134, n_135);
  nand g110 (n_171, n_129, n_131);
  nor g111 (n_137, n_97, n_136);
  not g112 (n_138, n_92);
  nor g113 (n_176, n_137, n_138);
  not g114 (n_140, n_97);
  nand g115 (n_175, n_139, n_140);
  not g116 (n_142, n_141);
  nor g117 (n_144, n_136, n_142);
  not g118 (n_145, n_143);
  nor g119 (n_180, n_144, n_145);
  nand g120 (n_179, n_139, n_141);
  nor g121 (n_147, n_109, n_146);
  not g122 (n_148, n_104);
  nor g123 (n_211, n_147, n_148);
  not g124 (n_150, n_109);
  nand g125 (n_209, n_149, n_150);
  not g131 (n_157, n_61);
  nand g132 (n_158, n_156, n_157);
  nand g133 (n_224, n_56, n_158);
  nand g134 (n_159, n_119, n_156);
  nand g135 (n_226, n_116, n_159);
  not g136 (n_161, n_160);
  nand g137 (n_163, n_156, n_161);
  nand g138 (n_229, n_162, n_163);
  not g139 (n_165, n_164);
  nand g140 (n_167, n_156, n_165);
  nand g141 (n_183, n_166, n_167);
  nor g142 (n_169, n_91, n_168);
  not g143 (n_170, n_86);
  nor g144 (n_194, n_169, n_170);
  nor g145 (n_193, n_91, n_171);
  not g146 (n_172, n_139);
  nor g147 (n_173, n_168, n_172);
  not g148 (n_174, n_136);
  nor g149 (n_197, n_173, n_174);
  nor g150 (n_196, n_171, n_172);
  nor g151 (n_177, n_175, n_168);
  not g152 (n_178, n_176);
  nor g153 (n_200, n_177, n_178);
  nor g154 (n_199, n_171, n_175);
  nor g155 (n_181, n_179, n_168);
  not g156 (n_182, n_180);
  nor g157 (n_203, n_181, n_182);
  nor g158 (n_202, n_171, n_179);
  not g159 (n_184, n_79);
  nand g160 (n_185, n_183, n_184);
  nand g161 (n_235, n_74, n_185);
  nand g162 (n_186, n_129, n_183);
  nand g163 (n_238, n_126, n_186);
  not g164 (n_188, n_187);
  nand g165 (n_190, n_183, n_188);
  nand g166 (n_242, n_189, n_190);
  not g167 (n_191, n_171);
  nand g168 (n_192, n_183, n_191);
  nand g169 (n_246, n_168, n_192);
  nand g170 (n_195, n_193, n_183);
  nand g171 (n_250, n_194, n_195);
  nand g172 (n_198, n_196, n_183);
  nand g173 (n_253, n_197, n_198);
  nand g174 (n_201, n_199, n_183);
  nand g175 (n_257, n_200, n_201);
  nand g176 (n_204, n_202, n_183);
  nand g177 (n_205, n_203, n_204);
  not g178 (n_206, n_103);
  nand g179 (n_207, n_205, n_206);
  nand g180 (n_263, n_98, n_207);
  nand g181 (n_208, n_149, n_205);
  nand g182 (n_266, n_146, n_208);
  not g183 (n_210, n_209);
  nand g184 (n_212, n_205, n_210);
  nand g185 (n_270, n_211, n_212);
  nand g189 (n_217, n_47, n_48);
  xnor g190 (Z[1], n_46, n_217);
  nand g191 (n_218, n_111, n_50);
  xnor g192 (Z[2], n_110, n_218);
  not g193 (n_219, n_51);
  nand g194 (n_221, n_219, n_52);
  xnor g195 (Z[3], n_220, n_221);
  nand g196 (n_222, n_157, n_56);
  xnor g197 (Z[4], n_156, n_222);
  not g198 (n_223, n_57);
  nand g199 (n_225, n_223, n_58);
  xnor g200 (Z[5], n_224, n_225);
  nand g201 (n_227, n_120, n_62);
  xnor g202 (Z[6], n_226, n_227);
  not g203 (n_228, n_63);
  nand g204 (n_230, n_228, n_70);
  xnor g205 (Z[7], n_229, n_230);
  nand g206 (n_232, n_184, n_74);
  xnor g207 (Z[8], n_183, n_232);
  not g208 (n_234, n_75);
  nand g209 (n_236, n_234, n_76);
  xnor g210 (Z[9], n_235, n_236);
  nand g211 (n_239, n_130, n_80);
  xnor g212 (Z[10], n_238, n_239);
  not g213 (n_241, n_81);
  nand g214 (n_243, n_241, n_82);
  xnor g215 (Z[11], n_242, n_243);
  not g216 (n_245, n_91);
  nand g217 (n_247, n_245, n_86);
  xnor g218 (Z[12], n_246, n_247);
  not g219 (n_249, n_87);
  nand g220 (n_251, n_249, n_88);
  xnor g221 (Z[13], n_250, n_251);
  nand g222 (n_254, n_140, n_92);
  xnor g223 (Z[14], n_253, n_254);
  not g224 (n_256, n_93);
  nand g225 (n_258, n_256, n_94);
  xnor g226 (Z[15], n_257, n_258);
  nand g227 (n_260, n_206, n_98);
  xnor g228 (Z[16], n_205, n_260);
  not g229 (n_262, n_99);
  nand g230 (n_264, n_262, n_100);
  xnor g231 (Z[17], n_263, n_264);
  nand g232 (n_267, n_150, n_104);
  xnor g233 (Z[18], n_266, n_267);
  not g234 (n_269, n_105);
  nand g235 (n_271, n_269, n_106);
  xnor g236 (Z[19], n_270, n_271);
  not g238 (n_46, n_66);
endmodule

module exp_approx_mult_signed(A, B, Z);
  input [5:0] A;
  input [12:0] B;
  output [18:0] Z;
  wire [5:0] A;
  wire [12:0] B;
  wire [18:0] Z;
  wire n_39, n_40, n_41, n_42, n_43, n_44, n_45, n_46;
  wire n_47, n_48, n_49, n_50, n_51, n_52, n_53, n_54;
  wire n_55, n_56, n_57, n_58, n_59, n_60, n_61, n_62;
  wire n_63, n_64, n_65, n_66, n_67, n_68, n_69, n_77;
  wire n_78, n_80, n_81, n_82, n_83, n_84, n_85, n_86;
  wire n_87, n_88, n_89, n_90, n_91, n_92, n_93, n_94;
  wire n_95, n_96, n_97, n_98, n_99, n_100, n_101, n_102;
  wire n_103, n_104, n_105, n_106, n_107, n_108, n_109, n_110;
  wire n_111, n_112, n_113, n_114, n_115, n_116, n_117, n_118;
  wire n_119, n_120, n_121, n_122, n_123, n_124, n_125, n_126;
  wire n_127, n_128, n_129, n_130, n_132, n_133, n_134, n_135;
  wire n_136, n_137, n_138, n_139, n_140, n_141, n_142, n_143;
  wire n_144, n_145, n_146, n_147, n_148, n_149, n_150, n_151;
  wire n_152, n_153, n_154, n_155, n_156, n_157, n_158, n_159;
  wire n_160, n_161, n_162, n_163, n_164, n_165, n_166, n_167;
  wire n_168, n_169, n_170, n_171, n_172, n_173, n_174, n_175;
  wire n_176, n_177, n_179, n_180, n_181, n_182, n_183, n_184;
  wire n_185, n_186, n_187, n_188, n_189, n_190, n_191, n_192;
  wire n_193, n_194, n_195, n_196, n_197, n_198, n_199, n_200;
  wire n_201, n_202, n_203, n_204, n_205, n_206, n_207, n_208;
  wire n_209, n_210, n_211, n_212, n_213, n_214, n_215, n_216;
  wire n_217, n_218, n_219, n_220, n_221, n_222, n_223, n_224;
  wire n_225, n_226, n_227, n_228, n_229, n_230, n_231, n_232;
  wire n_233, n_234, n_235, n_236, n_237, n_238, n_239, n_240;
  wire n_241, n_242, n_243, n_244, n_245, n_246, n_247, n_248;
  wire n_249, n_250, n_251, n_252, n_253, n_254, n_255, n_256;
  wire n_257, n_258, n_259, n_260, n_261, n_262, n_263, n_264;
  wire n_265, n_266, n_267, n_268, n_269, n_270, n_271, n_272;
  wire n_273, n_274, n_275, n_276, n_278, n_279, n_280, n_281;
  wire n_282, n_283, n_284, n_285, n_286, n_287, n_288, n_289;
  wire n_290, n_291, n_292, n_293, n_294, n_295, n_296, n_297;
  wire n_298, n_299, n_300, n_301, n_302, n_303, n_304, n_305;
  wire n_306, n_307, n_308, n_309, n_310, n_311, n_312, n_313;
  wire n_314, n_315, n_316, n_317, n_318, n_319, n_320, n_321;
  wire n_322, n_323, n_324, n_325, n_326, n_327, n_328, n_329;
  wire n_330, n_331, n_332, n_333, n_334, n_335, n_336, n_337;
  wire n_338, n_339, n_340, n_341, n_342, n_343, n_344, n_345;
  wire n_346, n_347, n_348, n_349, n_350, n_351, n_352, n_353;
  wire n_354, n_355, n_356, n_357, n_358, n_359, n_360, n_361;
  wire n_362, n_363, n_364, n_365, n_366, n_367, n_368, n_369;
  wire n_370, n_371, n_372, n_373, n_374, n_375, n_376, n_377;
  wire n_378, n_379, n_380, n_381, n_382, n_383, n_384, n_385;
  wire n_386, n_387, n_388, n_389, n_390, n_391, n_392, n_393;
  wire n_394, n_395, n_396, n_397, n_398, n_399, n_400, n_401;
  wire n_402, n_403, n_404, n_405, n_406, n_407, n_408, n_409;
  wire n_410, n_411, n_412, n_413, n_414, n_415, n_416, n_417;
  wire n_418, n_419, n_420, n_421, n_422, n_423, n_424, n_425;
  wire n_426, n_427, n_428, n_429, n_430, n_431, n_432, n_433;
  wire n_434, n_435, n_436, n_437, n_438, n_439, n_440, n_441;
  wire n_442, n_443, n_444, n_445, n_446, n_447, n_448, n_449;
  wire n_450, n_451, n_452, n_453, n_454, n_455, n_456, n_457;
  wire n_458, n_459, n_460, n_461, n_462, n_463, n_464, n_465;
  wire n_466, n_467, n_468, n_469, n_470, n_471, n_472, n_473;
  wire n_474, n_475, n_476, n_477, n_478, n_479, n_480, n_481;
  wire n_482, n_483, n_484, n_485, n_486, n_487, n_488, n_489;
  wire n_490, n_491, n_492, n_493, n_494, n_495, n_496, n_497;
  wire n_498, n_499, n_500, n_501, n_502, n_503, n_504, n_505;
  wire n_506, n_507, n_508;
  xor g2 (n_97, A[1], A[0]);
  and g4 (n_99, n_96, n_97);
  xor g8 (n_98, A[1], B[0]);
  and g12 (Z[0], B[0], A[0]);
  xor g13 (n_100, A[1], B[1]);
  nand g14 (n_101, n_100, A[0]);
  nand g15 (n_102, n_98, n_99);
  nand g16 (n_56, n_101, n_102);
  xor g17 (n_103, A[1], B[2]);
  nand g18 (n_104, n_103, A[0]);
  nand g19 (n_105, n_100, n_99);
  nand g20 (n_55, n_104, n_105);
  xor g21 (n_39, A[1], B[3]);
  nand g22 (n_57, n_39, A[0]);
  nand g23 (n_58, n_103, n_99);
  nand g24 (n_222, n_57, n_58);
  xor g25 (n_59, A[1], B[4]);
  nand g26 (n_60, n_59, A[0]);
  nand g27 (n_61, n_39, n_99);
  nand g28 (n_225, n_60, n_61);
  xor g29 (n_62, A[1], B[5]);
  nand g30 (n_63, n_62, A[0]);
  nand g31 (n_64, n_59, n_99);
  nand g32 (n_227, n_63, n_64);
  xor g33 (n_65, A[1], B[6]);
  nand g34 (n_66, n_65, A[0]);
  nand g35 (n_67, n_62, n_99);
  nand g36 (n_231, n_66, n_67);
  xor g37 (n_68, A[1], B[7]);
  nand g38 (n_69, n_68, A[0]);
  nand g39 (n_106, n_65, n_99);
  nand g40 (n_236, n_69, n_106);
  xor g41 (n_107, A[1], B[8]);
  nand g42 (n_108, n_107, A[0]);
  nand g43 (n_109, n_68, n_99);
  nand g44 (n_241, n_108, n_109);
  xor g45 (n_110, A[1], B[9]);
  nand g46 (n_111, n_110, A[0]);
  nand g47 (n_112, n_107, n_99);
  nand g48 (n_246, n_111, n_112);
  xor g49 (n_113, A[1], B[10]);
  nand g50 (n_114, n_113, A[0]);
  nand g51 (n_115, n_110, n_99);
  nand g52 (n_251, n_114, n_115);
  xor g53 (n_116, A[1], B[11]);
  nand g54 (n_117, n_116, A[0]);
  nand g55 (n_118, n_113, n_99);
  nand g56 (n_256, n_117, n_118);
  xor g57 (n_119, A[1], B[12]);
  nand g58 (n_120, n_119, A[0]);
  nand g59 (n_121, n_116, n_99);
  nand g60 (n_261, n_120, n_121);
  nand g63 (n_122, n_119, n_99);
  nand g64 (n_123, n_120, n_122);
  not g65 (n_267, n_123);
  not g66 (n_124, B[0]);
  or g68 (n_125, n_124, n_96);
  and g69 (n_94, A[1], n_125);
  xor g70 (n_126, A[2], A[1]);
  xor g71 (n_128, A[3], A[2]);
  not g72 (n_127, n_126);
  and g73 (n_130, n_127, n_128);
  nor g75 (n_171, A[1], A[2]);
  nand g76 (n_169, A[1], A[2]);
  xor g77 (n_129, A[3], B[0]);
  and g81 (n_93, B[0], n_126);
  xor g82 (n_132, A[3], B[1]);
  nand g83 (n_133, n_132, n_126);
  nand g84 (n_134, n_129, n_130);
  nand g85 (n_92, n_133, n_134);
  xor g86 (n_135, A[3], B[2]);
  nand g87 (n_136, n_135, n_126);
  nand g88 (n_137, n_132, n_130);
  nand g89 (n_224, n_136, n_137);
  xor g90 (n_138, A[3], B[3]);
  nand g91 (n_139, n_138, n_126);
  nand g92 (n_140, n_135, n_130);
  nand g93 (n_228, n_139, n_140);
  xor g94 (n_141, A[3], B[4]);
  nand g95 (n_142, n_141, n_126);
  nand g96 (n_143, n_138, n_130);
  nand g97 (n_232, n_142, n_143);
  xor g98 (n_144, A[3], B[5]);
  nand g99 (n_145, n_144, n_126);
  nand g100 (n_146, n_141, n_130);
  nand g101 (n_237, n_145, n_146);
  xor g102 (n_147, A[3], B[6]);
  nand g103 (n_95, n_147, n_126);
  nand g104 (n_148, n_144, n_130);
  nand g105 (n_242, n_95, n_148);
  xor g106 (n_149, A[3], B[7]);
  nand g107 (n_150, n_149, n_126);
  nand g108 (n_151, n_147, n_130);
  nand g109 (n_247, n_150, n_151);
  xor g110 (n_152, A[3], B[8]);
  nand g111 (n_153, n_152, n_126);
  nand g112 (n_154, n_149, n_130);
  nand g113 (n_252, n_153, n_154);
  xor g114 (n_155, A[3], B[9]);
  nand g115 (n_156, n_155, n_126);
  nand g116 (n_157, n_152, n_130);
  nand g117 (n_257, n_156, n_157);
  xor g118 (n_158, A[3], B[10]);
  nand g119 (n_159, n_158, n_126);
  nand g120 (n_160, n_155, n_130);
  nand g121 (n_262, n_159, n_160);
  xor g122 (n_161, A[3], B[11]);
  nand g123 (n_162, n_161, n_126);
  nand g124 (n_163, n_158, n_130);
  nand g125 (n_266, n_162, n_163);
  xor g126 (n_164, A[3], B[12]);
  nand g127 (n_165, n_164, n_126);
  nand g128 (n_166, n_161, n_130);
  nand g129 (n_272, n_165, n_166);
  nand g132 (n_167, n_164, n_130);
  nand g133 (n_168, n_165, n_167);
  not g134 (n_275, n_168);
  and g136 (n_170, n_124, n_169);
  or g137 (n_172, n_170, n_171);
  and g138 (n_221, A[3], n_172);
  xor g139 (n_173, A[4], A[3]);
  xor g140 (n_175, A[5], A[4]);
  not g141 (n_174, n_173);
  and g142 (n_177, n_174, n_175);
  nor g144 (n_219, A[3], A[4]);
  nand g145 (n_217, A[3], A[4]);
  xor g146 (n_176, A[5], B[0]);
  and g150 (n_223, B[0], n_173);
  xor g151 (n_179, A[5], B[1]);
  nand g152 (n_180, n_179, n_173);
  nand g153 (n_181, n_176, n_177);
  nand g154 (n_229, n_180, n_181);
  xor g155 (n_182, A[5], B[2]);
  nand g156 (n_183, n_182, n_173);
  nand g157 (n_184, n_179, n_177);
  nand g158 (n_233, n_183, n_184);
  xor g159 (n_185, A[5], B[3]);
  nand g160 (n_186, n_185, n_173);
  nand g161 (n_187, n_182, n_177);
  nand g162 (n_238, n_186, n_187);
  xor g163 (n_188, A[5], B[4]);
  nand g164 (n_189, n_188, n_173);
  nand g165 (n_190, n_185, n_177);
  nand g166 (n_243, n_189, n_190);
  xor g167 (n_191, A[5], B[5]);
  nand g168 (n_192, n_191, n_173);
  nand g169 (n_193, n_188, n_177);
  nand g170 (n_248, n_192, n_193);
  xor g171 (n_194, A[5], B[6]);
  nand g172 (n_195, n_194, n_173);
  nand g173 (n_196, n_191, n_177);
  nand g174 (n_253, n_195, n_196);
  xor g175 (n_197, A[5], B[7]);
  nand g176 (n_198, n_197, n_173);
  nand g177 (n_199, n_194, n_177);
  nand g178 (n_258, n_198, n_199);
  xor g179 (n_200, A[5], B[8]);
  nand g180 (n_201, n_200, n_173);
  nand g181 (n_202, n_197, n_177);
  nand g182 (n_263, n_201, n_202);
  xor g183 (n_203, A[5], B[9]);
  nand g184 (n_204, n_203, n_173);
  nand g185 (n_205, n_200, n_177);
  nand g186 (n_268, n_204, n_205);
  xor g187 (n_206, A[5], B[10]);
  nand g188 (n_207, n_206, n_173);
  nand g189 (n_208, n_203, n_177);
  nand g190 (n_271, n_207, n_208);
  xor g191 (n_209, A[5], B[11]);
  nand g192 (n_210, n_209, n_173);
  nand g193 (n_211, n_206, n_177);
  nand g194 (n_276, n_210, n_211);
  xor g195 (n_212, A[5], B[12]);
  nand g196 (n_213, n_212, n_173);
  nand g197 (n_214, n_209, n_177);
  nand g198 (n_40, n_213, n_214);
  nand g201 (n_215, n_212, n_177);
  nand g202 (n_216, n_213, n_215);
  not g203 (n_78, n_216);
  and g205 (n_218, n_124, n_217);
  or g206 (n_220, n_218, n_219);
  and g207 (n_226, A[5], n_220);
  xor g232 (n_54, n_221, n_222);
  and g233 (n_91, n_221, n_222);
  xor g234 (n_278, n_223, n_224);
  xor g235 (n_53, n_278, n_225);
  nand g236 (n_279, n_223, n_224);
  nand g237 (n_280, n_225, n_224);
  nand g238 (n_281, n_223, n_225);
  nand g239 (n_90, n_279, n_280, n_281);
  xor g240 (n_230, n_226, n_227);
  and g241 (n_235, n_226, n_227);
  xor g242 (n_282, n_228, n_229);
  xor g243 (n_52, n_282, n_230);
  nand g244 (n_283, n_228, n_229);
  nand g245 (n_284, n_230, n_229);
  nand g246 (n_285, n_228, n_230);
  nand g247 (n_89, n_283, n_284, n_285);
  xor g248 (n_234, n_231, n_232);
  and g249 (n_240, n_231, n_232);
  xor g250 (n_286, n_233, n_234);
  xor g251 (n_51, n_286, n_235);
  nand g252 (n_287, n_233, n_234);
  nand g253 (n_288, n_235, n_234);
  nand g254 (n_289, n_233, n_235);
  nand g255 (n_88, n_287, n_288, n_289);
  xor g256 (n_239, n_236, n_237);
  and g257 (n_245, n_236, n_237);
  xor g258 (n_290, n_238, n_239);
  xor g259 (n_50, n_290, n_240);
  nand g260 (n_291, n_238, n_239);
  nand g261 (n_292, n_240, n_239);
  nand g262 (n_293, n_238, n_240);
  nand g263 (n_87, n_291, n_292, n_293);
  xor g264 (n_244, n_241, n_242);
  and g265 (n_250, n_241, n_242);
  xor g266 (n_294, n_243, n_244);
  xor g267 (n_49, n_294, n_245);
  nand g268 (n_295, n_243, n_244);
  nand g269 (n_296, n_245, n_244);
  nand g270 (n_297, n_243, n_245);
  nand g271 (n_86, n_295, n_296, n_297);
  xor g272 (n_249, n_246, n_247);
  and g273 (n_255, n_246, n_247);
  xor g274 (n_298, n_248, n_249);
  xor g275 (n_48, n_298, n_250);
  nand g276 (n_299, n_248, n_249);
  nand g277 (n_300, n_250, n_249);
  nand g278 (n_301, n_248, n_250);
  nand g279 (n_85, n_299, n_300, n_301);
  xor g280 (n_254, n_251, n_252);
  and g281 (n_260, n_251, n_252);
  xor g282 (n_302, n_253, n_254);
  xor g283 (n_47, n_302, n_255);
  nand g284 (n_303, n_253, n_254);
  nand g285 (n_304, n_255, n_254);
  nand g286 (n_305, n_253, n_255);
  nand g287 (n_84, n_303, n_304, n_305);
  xor g288 (n_259, n_256, n_257);
  and g289 (n_265, n_256, n_257);
  xor g290 (n_306, n_258, n_259);
  xor g291 (n_46, n_306, n_260);
  nand g292 (n_307, n_258, n_259);
  nand g293 (n_308, n_260, n_259);
  nand g294 (n_309, n_258, n_260);
  nand g295 (n_83, n_307, n_308, n_309);
  xor g296 (n_264, n_261, n_262);
  and g297 (n_269, n_261, n_262);
  xor g298 (n_310, n_263, n_264);
  xor g299 (n_45, n_310, n_265);
  nand g300 (n_311, n_263, n_264);
  nand g301 (n_312, n_265, n_264);
  nand g302 (n_313, n_263, n_265);
  nand g303 (n_82, n_311, n_312, n_313);
  xor g305 (n_270, n_314, n_267);
  nand g307 (n_315, n_267, n_266);
  nand g309 (n_274, n_314, n_315, n_123);
  xor g310 (n_316, n_268, n_269);
  xor g311 (n_44, n_316, n_270);
  nand g312 (n_317, n_268, n_269);
  nand g313 (n_318, n_270, n_269);
  nand g314 (n_319, n_268, n_270);
  nand g315 (n_43, n_317, n_318, n_319);
  xor g318 (n_320, n_272, n_273);
  xor g319 (n_81, n_320, n_274);
  nand g320 (n_321, n_272, n_273);
  nand g321 (n_322, n_274, n_273);
  nand g322 (n_323, n_272, n_274);
  nand g323 (n_42, n_321, n_322, n_323);
  xor g324 (n_324, n_275, n_276);
  xor g325 (n_80, n_324, n_271);
  nand g326 (n_325, n_275, n_276);
  nand g327 (n_326, n_271, n_276);
  nand g328 (n_327, n_275, n_271);
  nand g329 (n_41, n_325, n_326, n_327);
  not g332 (n_96, A[0]);
  not g333 (n_314, n_266);
  not g334 (n_273, n_271);
  nor g9 (n_329, n_94, n_56);
  nand g10 (n_331, n_94, n_56);
  nor g11 (n_337, n_93, n_55);
  nand g336 (n_332, n_93, n_55);
  nor g337 (n_333, n_92, n_54);
  nand g338 (n_334, n_92, n_54);
  nor g339 (n_342, n_91, n_53);
  nand g340 (n_77, n_91, n_53);
  nor g341 (n_338, n_90, n_52);
  nand g342 (n_339, n_90, n_52);
  nor g343 (n_348, n_89, n_51);
  nand g344 (n_343, n_89, n_51);
  nor g345 (n_344, n_88, n_50);
  nand g346 (n_345, n_88, n_50);
  nor g347 (n_354, n_87, n_49);
  nand g348 (n_349, n_87, n_49);
  nor g349 (n_350, n_86, n_48);
  nand g350 (n_351, n_86, n_48);
  nor g351 (n_360, n_85, n_47);
  nand g352 (n_355, n_85, n_47);
  nor g353 (n_356, n_84, n_46);
  nand g354 (n_357, n_84, n_46);
  nor g355 (n_366, n_83, n_45);
  nand g356 (n_361, n_83, n_45);
  nor g357 (n_362, n_82, n_44);
  nand g358 (n_363, n_82, n_44);
  nor g359 (n_372, n_81, n_43);
  nand g360 (n_367, n_81, n_43);
  nor g361 (n_368, n_80, n_42);
  nand g362 (n_369, n_80, n_42);
  nor g363 (n_378, n_328, n_41);
  nand g364 (n_373, n_328, n_41);
  nor g365 (n_374, n_78, n_40);
  nand g366 (n_375, n_78, n_40);
  not g367 (n_330, n_329);
  nor g368 (n_335, n_332, n_333);
  not g369 (n_336, n_334);
  nor g370 (n_383, n_335, n_336);
  nor g371 (n_382, n_337, n_333);
  nor g372 (n_340, n_77, n_338);
  not g373 (n_341, n_339);
  nor g374 (n_385, n_340, n_341);
  nor g375 (n_388, n_342, n_338);
  nor g376 (n_346, n_343, n_344);
  not g377 (n_347, n_345);
  nor g378 (n_392, n_346, n_347);
  nor g379 (n_390, n_348, n_344);
  nor g380 (n_352, n_349, n_350);
  not g61 (n_353, n_351);
  nor g62 (n_395, n_352, n_353);
  nor g381 (n_398, n_354, n_350);
  nor g382 (n_358, n_355, n_356);
  not g383 (n_359, n_357);
  nor g384 (n_402, n_358, n_359);
  nor g67 (n_400, n_360, n_356);
  nor g385 (n_364, n_361, n_362);
  not g386 (n_365, n_363);
  nor g387 (n_405, n_364, n_365);
  nor g388 (n_408, n_366, n_362);
  nor g389 (n_370, n_367, n_368);
  not g390 (n_371, n_369);
  nor g391 (n_412, n_370, n_371);
  nor g392 (n_410, n_372, n_368);
  nor g393 (n_376, n_373, n_374);
  not g394 (n_377, n_375);
  nor g78 (n_415, n_376, n_377);
  nor g79 (n_416, n_378, n_374);
  not g80 (n_380, n_337);
  nand g395 (n_381, n_379, n_380);
  nand g396 (n_473, n_332, n_381);
  nand g397 (n_384, n_382, n_379);
  nand g398 (n_417, n_383, n_384);
  nor g399 (n_386, n_348, n_385);
  not g400 (n_387, n_343);
  nor g401 (n_423, n_386, n_387);
  not g402 (n_389, n_348);
  nand g403 (n_421, n_388, n_389);
  not g404 (n_391, n_390);
  nor g405 (n_393, n_385, n_391);
  not g406 (n_394, n_392);
  nor g407 (n_427, n_393, n_394);
  nand g408 (n_425, n_388, n_390);
  nor g409 (n_396, n_360, n_395);
  not g410 (n_397, n_355);
  nor g411 (n_450, n_396, n_397);
  not g412 (n_399, n_360);
  nand g413 (n_448, n_398, n_399);
  not g414 (n_401, n_400);
  nor g415 (n_403, n_395, n_401);
  not g416 (n_404, n_402);
  nor g417 (n_429, n_403, n_404);
  nand g418 (n_432, n_398, n_400);
  nor g419 (n_406, n_372, n_405);
  not g420 (n_407, n_367);
  nor g421 (n_437, n_406, n_407);
  not g422 (n_409, n_372);
  nand g423 (n_436, n_408, n_409);
  not g424 (n_411, n_410);
  nor g425 (n_413, n_405, n_411);
  not g426 (n_414, n_412);
  nor g427 (n_441, n_413, n_414);
  nand g428 (n_440, n_408, n_410);
  not g429 (n_418, n_342);
  nand g430 (n_419, n_417, n_418);
  nand g431 (n_477, n_77, n_419);
  nand g432 (n_420, n_388, n_417);
  nand g433 (n_479, n_385, n_420);
  not g434 (n_422, n_421);
  nand g435 (n_424, n_417, n_422);
  nand g436 (n_482, n_423, n_424);
  not g437 (n_426, n_425);
  nand g438 (n_428, n_417, n_426);
  nand g130 (n_444, n_427, n_428);
  nor g131 (n_430, n_366, n_429);
  not g439 (n_431, n_361);
  nor g440 (n_455, n_430, n_431);
  nor g441 (n_454, n_366, n_432);
  not g135 (n_433, n_408);
  nor g442 (n_434, n_429, n_433);
  not g443 (n_435, n_405);
  nor g444 (n_458, n_434, n_435);
  nor g445 (n_457, n_432, n_433);
  nor g446 (n_438, n_436, n_429);
  not g447 (n_439, n_437);
  nor g448 (n_461, n_438, n_439);
  nor g449 (n_460, n_432, n_436);
  nor g450 (n_442, n_440, n_429);
  not g451 (n_443, n_441);
  nor g452 (n_464, n_442, n_443);
  nor g147 (n_463, n_432, n_440);
  not g148 (n_445, n_354);
  nand g149 (n_446, n_444, n_445);
  nand g453 (n_486, n_349, n_446);
  nand g454 (n_447, n_398, n_444);
  nand g455 (n_488, n_395, n_447);
  not g456 (n_449, n_448);
  nand g457 (n_451, n_444, n_449);
  nand g458 (n_491, n_450, n_451);
  not g459 (n_452, n_432);
  nand g460 (n_453, n_444, n_452);
  nand g461 (n_494, n_429, n_453);
  nand g462 (n_456, n_454, n_444);
  nand g463 (n_497, n_455, n_456);
  nand g464 (n_459, n_457, n_444);
  nand g465 (n_499, n_458, n_459);
  nand g466 (n_462, n_460, n_444);
  nand g467 (n_502, n_461, n_462);
  nand g468 (n_465, n_463, n_444);
  nand g469 (n_466, n_464, n_465);
  not g470 (n_467, n_378);
  nand g471 (n_468, n_466, n_467);
  nand g472 (n_506, n_373, n_468);
  nand g473 (n_469, n_416, n_466);
  nand g474 (n_508, n_415, n_469);
  nand g475 (n_470, n_330, n_331);
  nand g476 (n_471, n_380, n_332);
  xnor g477 (Z[2], n_379, n_471);
  not g478 (n_472, n_333);
  nand g479 (n_474, n_472, n_334);
  xnor g480 (Z[3], n_473, n_474);
  nand g481 (n_475, n_418, n_77);
  xnor g482 (Z[4], n_417, n_475);
  not g483 (n_476, n_338);
  nand g484 (n_478, n_476, n_339);
  xnor g485 (Z[5], n_477, n_478);
  nand g486 (n_480, n_389, n_343);
  xnor g487 (Z[6], n_479, n_480);
  not g488 (n_481, n_344);
  nand g489 (n_483, n_481, n_345);
  xnor g490 (Z[7], n_482, n_483);
  nand g491 (n_484, n_445, n_349);
  xnor g492 (Z[8], n_444, n_484);
  not g493 (n_485, n_350);
  nand g494 (n_487, n_485, n_351);
  xnor g495 (Z[9], n_486, n_487);
  nand g496 (n_489, n_399, n_355);
  xnor g497 (Z[10], n_488, n_489);
  not g199 (n_490, n_356);
  nand g200 (n_492, n_490, n_357);
  xnor g498 (Z[11], n_491, n_492);
  not g499 (n_493, n_366);
  nand g500 (n_495, n_493, n_361);
  xnor g204 (Z[12], n_494, n_495);
  not g501 (n_496, n_362);
  nand g502 (n_498, n_496, n_363);
  xnor g503 (Z[13], n_497, n_498);
  nand g208 (n_500, n_409, n_367);
  xnor g209 (Z[14], n_499, n_500);
  not g210 (n_501, n_368);
  nand g211 (n_503, n_501, n_369);
  xnor g212 (Z[15], n_502, n_503);
  nand g213 (n_504, n_467, n_373);
  xnor g214 (Z[16], n_466, n_504);
  not g215 (n_505, n_374);
  nand g216 (n_507, n_505, n_375);
  xnor g217 (Z[17], n_506, n_507);
  not g221 (n_328, n_40);
  not g222 (n_379, n_331);
  not g223 (Z[1], n_470);
  not g224 (Z[18], n_508);
endmodule

module exp_approx_add_signed_32(A, B, Z);
  input [13:0] A, B;
  output [13:0] Z;
  wire [13:0] A, B;
  wire [13:0] Z;
  wire n_43, n_44, n_48, n_51, n_52, n_53, n_54, n_55;
  wire n_56, n_57, n_58, n_59, n_60, n_61, n_62, n_63;
  wire n_64, n_65, n_66, n_67, n_68, n_69, n_70, n_71;
  wire n_72, n_73, n_74, n_75, n_76, n_77, n_78, n_79;
  wire n_80, n_81, n_82, n_83, n_84, n_85, n_86, n_87;
  wire n_88, n_91, n_92, n_93, n_94, n_95, n_96, n_97;
  wire n_98, n_99, n_100, n_101, n_102, n_103, n_104, n_105;
  wire n_106, n_107, n_108, n_109, n_110, n_111, n_112, n_113;
  wire n_114, n_115, n_116, n_117, n_118, n_119, n_120, n_121;
  wire n_122, n_123, n_124, n_125, n_126, n_127, n_128, n_129;
  wire n_130, n_131, n_132, n_133, n_139, n_140, n_141, n_142;
  wire n_143, n_144, n_145, n_146, n_147, n_148, n_149, n_150;
  wire n_151, n_155, n_156, n_157, n_158, n_159, n_160, n_161;
  wire n_162, n_163, n_164, n_165, n_166, n_167, n_168, n_169;
  wire n_170, n_171, n_172, n_173, n_174, n_175, n_176, n_177;
  wire n_178, n_179, n_180, n_181, n_182, n_183;
  not g1 (n_43, A[13]);
  not g2 (n_44, B[13]);
  xor g4 (Z[0], A[0], B[0]);
  nand g5 (n_48, A[0], B[0]);
  nor g9 (n_51, A[1], B[1]);
  nand g10 (n_54, A[1], B[1]);
  nor g11 (n_61, A[2], B[2]);
  nand g12 (n_56, A[2], B[2]);
  nor g13 (n_57, A[3], B[3]);
  nand g14 (n_58, A[3], B[3]);
  nor g15 (n_67, A[4], B[4]);
  nand g16 (n_62, A[4], B[4]);
  nor g17 (n_63, A[5], B[5]);
  nand g18 (n_64, A[5], B[5]);
  nor g19 (n_73, A[6], B[6]);
  nand g20 (n_68, A[6], B[6]);
  nor g21 (n_69, A[7], B[7]);
  nand g22 (n_70, A[7], B[7]);
  nor g23 (n_79, A[8], B[8]);
  nand g24 (n_74, A[8], B[8]);
  nor g25 (n_75, A[9], B[9]);
  nand g26 (n_76, A[9], B[9]);
  nor g27 (n_85, A[10], B[10]);
  nand g28 (n_80, A[10], B[10]);
  nor g29 (n_81, A[11], B[11]);
  nand g30 (n_82, A[11], B[11]);
  nor g31 (n_91, A[12], B[12]);
  nand g32 (n_86, A[12], B[12]);
  nor g33 (n_87, n_43, n_44);
  nand g34 (n_88, n_43, n_44);
  not g35 (n_53, n_51);
  nand g36 (n_55, n_52, n_53);
  nand g37 (n_92, n_54, n_55);
  nor g38 (n_59, n_56, n_57);
  not g39 (n_60, n_58);
  nor g40 (n_96, n_59, n_60);
  nor g41 (n_95, n_61, n_57);
  nor g42 (n_65, n_62, n_63);
  not g43 (n_66, n_64);
  nor g44 (n_98, n_65, n_66);
  nor g45 (n_101, n_67, n_63);
  nor g46 (n_71, n_68, n_69);
  not g47 (n_72, n_70);
  nor g48 (n_105, n_71, n_72);
  nor g49 (n_103, n_73, n_69);
  nor g50 (n_77, n_74, n_75);
  not g51 (n_78, n_76);
  nor g52 (n_108, n_77, n_78);
  nor g53 (n_111, n_79, n_75);
  nor g54 (n_83, n_80, n_81);
  not g55 (n_84, n_82);
  nor g56 (n_115, n_83, n_84);
  nor g57 (n_113, n_85, n_81);
  not g62 (n_93, n_61);
  nand g63 (n_94, n_92, n_93);
  nand g64 (n_158, n_56, n_94);
  nand g65 (n_97, n_95, n_92);
  nand g66 (n_118, n_96, n_97);
  nor g67 (n_99, n_73, n_98);
  not g68 (n_100, n_68);
  nor g69 (n_124, n_99, n_100);
  not g70 (n_102, n_73);
  nand g71 (n_122, n_101, n_102);
  not g72 (n_104, n_103);
  nor g73 (n_106, n_98, n_104);
  not g74 (n_107, n_105);
  nor g75 (n_128, n_106, n_107);
  nand g76 (n_126, n_101, n_103);
  nor g77 (n_109, n_85, n_108);
  not g78 (n_110, n_80);
  nor g79 (n_145, n_109, n_110);
  not g80 (n_112, n_85);
  nand g81 (n_143, n_111, n_112);
  not g82 (n_114, n_113);
  nor g83 (n_116, n_108, n_114);
  not g84 (n_117, n_115);
  nor g85 (n_130, n_116, n_117);
  nand g86 (n_133, n_111, n_113);
  not g87 (n_119, n_67);
  nand g88 (n_120, n_118, n_119);
  nand g89 (n_162, n_62, n_120);
  nand g90 (n_121, n_101, n_118);
  nand g91 (n_164, n_98, n_121);
  not g92 (n_123, n_122);
  nand g93 (n_125, n_118, n_123);
  nand g94 (n_167, n_124, n_125);
  not g95 (n_127, n_126);
  nand g96 (n_129, n_118, n_127);
  nand g97 (n_139, n_128, n_129);
  nor g98 (n_131, n_91, n_130);
  not g99 (n_132, n_86);
  nor g100 (n_150, n_131, n_132);
  nor g101 (n_149, n_91, n_133);
  not g107 (n_140, n_79);
  nand g108 (n_141, n_139, n_140);
  nand g109 (n_171, n_74, n_141);
  nand g110 (n_142, n_111, n_139);
  nand g111 (n_173, n_108, n_142);
  not g112 (n_144, n_143);
  nand g113 (n_146, n_139, n_144);
  nand g114 (n_176, n_145, n_146);
  not g115 (n_147, n_133);
  nand g116 (n_148, n_139, n_147);
  nand g117 (n_179, n_130, n_148);
  nand g118 (n_151, n_149, n_139);
  nand g119 (n_182, n_150, n_151);
  nand g122 (n_155, n_53, n_54);
  xnor g123 (Z[1], n_52, n_155);
  nand g124 (n_156, n_93, n_56);
  xnor g125 (Z[2], n_92, n_156);
  not g126 (n_157, n_57);
  nand g127 (n_159, n_157, n_58);
  xnor g128 (Z[3], n_158, n_159);
  nand g129 (n_160, n_119, n_62);
  xnor g130 (Z[4], n_118, n_160);
  not g131 (n_161, n_63);
  nand g132 (n_163, n_161, n_64);
  xnor g133 (Z[5], n_162, n_163);
  nand g134 (n_165, n_102, n_68);
  xnor g135 (Z[6], n_164, n_165);
  not g136 (n_166, n_69);
  nand g137 (n_168, n_166, n_70);
  xnor g138 (Z[7], n_167, n_168);
  nand g139 (n_169, n_140, n_74);
  xnor g140 (Z[8], n_139, n_169);
  not g141 (n_170, n_75);
  nand g142 (n_172, n_170, n_76);
  xnor g143 (Z[9], n_171, n_172);
  nand g144 (n_174, n_112, n_80);
  xnor g145 (Z[10], n_173, n_174);
  not g146 (n_175, n_81);
  nand g147 (n_177, n_175, n_82);
  xnor g148 (Z[11], n_176, n_177);
  not g149 (n_178, n_91);
  nand g150 (n_180, n_178, n_86);
  xnor g151 (Z[12], n_179, n_180);
  not g152 (n_181, n_87);
  nand g153 (n_183, n_181, n_88);
  xnor g154 (Z[13], n_182, n_183);
  not g156 (n_52, n_48);
endmodule

module exp_approx_add_signed_34(A, B, Z);
  input [13:0] A;
  input [1:0] B;
  output [13:0] Z;
  wire [13:0] A;
  wire [1:0] B;
  wire [13:0] Z;
  wire n_31, n_32, n_34, n_35, n_36, n_37, n_38, n_39;
  wire n_40, n_41, n_42, n_43, n_44, n_45, n_48, n_51;
  wire n_52, n_53, n_54, n_55, n_56, n_57, n_58, n_59;
  wire n_60, n_61, n_62, n_63, n_64, n_65, n_66, n_67;
  wire n_68, n_69, n_70, n_71, n_72, n_73, n_74, n_75;
  wire n_76, n_79, n_80, n_81, n_82, n_83, n_84, n_85;
  wire n_86, n_87, n_88, n_89, n_90, n_91, n_92, n_93;
  wire n_94, n_95, n_96, n_97, n_98, n_99, n_100, n_101;
  wire n_102, n_103, n_104, n_105, n_106, n_107, n_108, n_109;
  wire n_110, n_111, n_112, n_113, n_114, n_115, n_116, n_117;
  wire n_118, n_119, n_120, n_121, n_127, n_128, n_129, n_130;
  wire n_131, n_132, n_133, n_134, n_135, n_136, n_137, n_138;
  wire n_139, n_143, n_144, n_145, n_146, n_147, n_148, n_149;
  wire n_150, n_151, n_152, n_153, n_154, n_155, n_156, n_158;
  wire n_160, n_161, n_162, n_164, n_165, n_167, n_168, n_169;
  wire n_171, n_172, n_173, n_175, n_176, n_177;
  not g1 (n_31, A[13]);
  not g2 (n_32, B[1]);
  xor g4 (Z[0], A[0], B[0]);
  nand g5 (n_48, A[0], B[0]);
  nor g9 (n_51, A[1], B[1]);
  nand g10 (n_36, A[1], B[1]);
  nor g11 (n_43, A[2], B[1]);
  nand g12 (n_38, A[2], B[1]);
  nor g13 (n_39, A[3], B[1]);
  nand g14 (n_40, A[3], B[1]);
  nor g15 (n_55, A[4], B[1]);
  nand g16 (n_44, A[4], B[1]);
  nor g17 (n_45, A[5], B[1]);
  nand g18 (n_52, A[5], B[1]);
  nor g19 (n_61, A[6], B[1]);
  nand g20 (n_56, A[6], B[1]);
  nor g21 (n_57, A[7], B[1]);
  nand g22 (n_58, A[7], B[1]);
  nor g23 (n_67, A[8], B[1]);
  nand g24 (n_62, A[8], B[1]);
  nor g25 (n_63, A[9], B[1]);
  nand g26 (n_64, A[9], B[1]);
  nor g27 (n_73, A[10], B[1]);
  nand g28 (n_68, A[10], B[1]);
  nor g29 (n_69, A[11], B[1]);
  nand g30 (n_70, A[11], B[1]);
  nor g31 (n_79, A[12], B[1]);
  nand g32 (n_74, A[12], B[1]);
  nor g33 (n_75, n_31, n_32);
  nand g34 (n_76, n_31, n_32);
  not g35 (n_35, n_51);
  nand g36 (n_37, n_34, n_35);
  nand g37 (n_80, n_36, n_37);
  nor g38 (n_41, n_38, n_39);
  not g39 (n_42, n_40);
  nor g40 (n_84, n_41, n_42);
  nor g41 (n_83, n_43, n_39);
  nor g42 (n_53, n_44, n_45);
  not g43 (n_54, n_52);
  nor g44 (n_86, n_53, n_54);
  nor g45 (n_89, n_55, n_45);
  nor g46 (n_59, n_56, n_57);
  not g47 (n_60, n_58);
  nor g48 (n_93, n_59, n_60);
  nor g49 (n_91, n_61, n_57);
  nor g50 (n_65, n_62, n_63);
  not g51 (n_66, n_64);
  nor g52 (n_96, n_65, n_66);
  nor g53 (n_99, n_67, n_63);
  nor g54 (n_71, n_68, n_69);
  not g55 (n_72, n_70);
  nor g56 (n_103, n_71, n_72);
  nor g57 (n_101, n_73, n_69);
  not g62 (n_81, n_43);
  nand g63 (n_82, n_80, n_81);
  nand g64 (n_146, n_38, n_82);
  nand g65 (n_85, n_83, n_80);
  nand g66 (n_106, n_84, n_85);
  nor g67 (n_87, n_61, n_86);
  not g68 (n_88, n_56);
  nor g69 (n_112, n_87, n_88);
  not g70 (n_90, n_61);
  nand g71 (n_110, n_89, n_90);
  not g72 (n_92, n_91);
  nor g73 (n_94, n_86, n_92);
  not g74 (n_95, n_93);
  nor g75 (n_116, n_94, n_95);
  nand g76 (n_114, n_89, n_91);
  nor g77 (n_97, n_73, n_96);
  not g78 (n_98, n_68);
  nor g79 (n_133, n_97, n_98);
  not g80 (n_100, n_73);
  nand g81 (n_131, n_99, n_100);
  not g82 (n_102, n_101);
  nor g83 (n_104, n_96, n_102);
  not g84 (n_105, n_103);
  nor g85 (n_118, n_104, n_105);
  nand g86 (n_121, n_99, n_101);
  not g87 (n_107, n_55);
  nand g88 (n_108, n_106, n_107);
  nand g89 (n_150, n_44, n_108);
  nand g90 (n_109, n_89, n_106);
  nand g91 (n_152, n_86, n_109);
  not g92 (n_111, n_110);
  nand g93 (n_113, n_106, n_111);
  nand g94 (n_155, n_112, n_113);
  not g95 (n_115, n_114);
  nand g96 (n_117, n_106, n_115);
  nand g97 (n_127, n_116, n_117);
  nor g98 (n_119, n_79, n_118);
  not g99 (n_120, n_74);
  nor g100 (n_138, n_119, n_120);
  nor g101 (n_137, n_79, n_121);
  not g107 (n_128, n_67);
  nand g108 (n_129, n_127, n_128);
  nand g109 (n_161, n_62, n_129);
  nand g110 (n_130, n_99, n_127);
  nand g111 (n_164, n_96, n_130);
  not g112 (n_132, n_131);
  nand g113 (n_134, n_127, n_132);
  nand g114 (n_168, n_133, n_134);
  not g115 (n_135, n_121);
  nand g116 (n_136, n_127, n_135);
  nand g117 (n_172, n_118, n_136);
  nand g118 (n_139, n_137, n_127);
  nand g119 (n_176, n_138, n_139);
  nand g122 (n_143, n_35, n_36);
  xnor g123 (Z[1], n_34, n_143);
  nand g124 (n_144, n_81, n_38);
  xnor g125 (Z[2], n_80, n_144);
  not g126 (n_145, n_39);
  nand g127 (n_147, n_145, n_40);
  xnor g128 (Z[3], n_146, n_147);
  nand g129 (n_148, n_107, n_44);
  xnor g130 (Z[4], n_106, n_148);
  not g131 (n_149, n_45);
  nand g132 (n_151, n_149, n_52);
  xnor g133 (Z[5], n_150, n_151);
  nand g134 (n_153, n_90, n_56);
  xnor g135 (Z[6], n_152, n_153);
  not g136 (n_154, n_57);
  nand g137 (n_156, n_154, n_58);
  xnor g138 (Z[7], n_155, n_156);
  nand g139 (n_158, n_128, n_62);
  xnor g140 (Z[8], n_127, n_158);
  not g141 (n_160, n_63);
  nand g142 (n_162, n_160, n_64);
  xnor g143 (Z[9], n_161, n_162);
  nand g144 (n_165, n_100, n_68);
  xnor g145 (Z[10], n_164, n_165);
  not g146 (n_167, n_69);
  nand g147 (n_169, n_167, n_70);
  xnor g148 (Z[11], n_168, n_169);
  not g149 (n_171, n_79);
  nand g150 (n_173, n_171, n_74);
  xnor g151 (Z[12], n_172, n_173);
  not g152 (n_175, n_75);
  nand g153 (n_177, n_175, n_76);
  xnor g154 (Z[13], n_176, n_177);
  not g156 (n_34, n_48);
endmodule

module exp_approx_mult_signed_46(A, B, Z);
  input [5:0] A;
  input [6:0] B;
  output [12:0] Z;
  wire [5:0] A;
  wire [6:0] B;
  wire [12:0] Z;
  wire n_27, n_28, n_29, n_30, n_31, n_32, n_33, n_34;
  wire n_35, n_36, n_37, n_38, n_39, n_40, n_41, n_42;
  wire n_43, n_44, n_45, n_46, n_47, n_53, n_54, n_56;
  wire n_57, n_58, n_59, n_60, n_61, n_62, n_63, n_64;
  wire n_65, n_66, n_67, n_68, n_69, n_70, n_71, n_72;
  wire n_73, n_74, n_75, n_76, n_77, n_78, n_79, n_80;
  wire n_81, n_82, n_83, n_84, n_85, n_86, n_88, n_89;
  wire n_90, n_91, n_92, n_93, n_94, n_95, n_96, n_97;
  wire n_98, n_99, n_100, n_101, n_102, n_103, n_104, n_105;
  wire n_106, n_107, n_108, n_109, n_110, n_111, n_112, n_113;
  wire n_114, n_115, n_117, n_118, n_119, n_120, n_121, n_122;
  wire n_123, n_124, n_125, n_126, n_127, n_128, n_129, n_130;
  wire n_131, n_132, n_133, n_134, n_135, n_136, n_137, n_138;
  wire n_139, n_140, n_141, n_142, n_143, n_144, n_145, n_146;
  wire n_147, n_148, n_149, n_150, n_151, n_152, n_153, n_154;
  wire n_155, n_156, n_157, n_158, n_159, n_160, n_161, n_162;
  wire n_163, n_164, n_165, n_166, n_170, n_171, n_172, n_173;
  wire n_174, n_175, n_176, n_177, n_178, n_179, n_180, n_181;
  wire n_183, n_185, n_187, n_188, n_189, n_190, n_192, n_193;
  wire n_194, n_195, n_196, n_197, n_198, n_199, n_201, n_202;
  wire n_203, n_204, n_205, n_206, n_207, n_208, n_209, n_210;
  wire n_211, n_212, n_213, n_214, n_215, n_216, n_217, n_218;
  wire n_219, n_220, n_221, n_222, n_223, n_224, n_225, n_226;
  wire n_227, n_228, n_229, n_230, n_231, n_232, n_233, n_234;
  wire n_235, n_236, n_237, n_238, n_239, n_240, n_241, n_242;
  wire n_243, n_244, n_245, n_246, n_247, n_248, n_249, n_250;
  wire n_251, n_252, n_253, n_254, n_255, n_256, n_257, n_258;
  wire n_259, n_260, n_261, n_262, n_263, n_264, n_265, n_266;
  wire n_267, n_268, n_269, n_270, n_271, n_272, n_273, n_274;
  wire n_275, n_276, n_277, n_278, n_279, n_280, n_281, n_282;
  wire n_283, n_284, n_285, n_286, n_287, n_288, n_289, n_290;
  wire n_291, n_292, n_293, n_294, n_295, n_296, n_297, n_298;
  wire n_299, n_300, n_301, n_302, n_303, n_304, n_305, n_306;
  wire n_307;
  xor g2 (n_67, A[1], A[0]);
  and g4 (n_69, n_66, n_67);
  xor g8 (n_68, A[1], B[0]);
  and g12 (Z[0], B[0], A[0]);
  xor g13 (n_70, A[1], B[1]);
  nand g14 (n_27, n_70, A[0]);
  nand g15 (n_39, n_68, n_69);
  nand g16 (n_38, n_27, n_39);
  xor g17 (n_40, A[1], B[2]);
  nand g18 (n_41, n_40, A[0]);
  nand g19 (n_42, n_70, n_69);
  nand g20 (n_37, n_41, n_42);
  xor g21 (n_43, A[1], B[3]);
  nand g22 (n_44, n_43, A[0]);
  nand g23 (n_45, n_40, n_69);
  nand g24 (n_142, n_44, n_45);
  xor g25 (n_46, A[1], B[4]);
  nand g26 (n_47, n_46, A[0]);
  nand g27 (n_71, n_43, n_69);
  nand g28 (n_145, n_47, n_71);
  xor g29 (n_72, A[1], B[5]);
  nand g30 (n_73, n_72, A[0]);
  nand g31 (n_74, n_46, n_69);
  nand g32 (n_147, n_73, n_74);
  xor g33 (n_75, A[1], B[6]);
  nand g34 (n_76, n_75, A[0]);
  nand g35 (n_77, n_72, n_69);
  nand g36 (n_151, n_76, n_77);
  nand g39 (n_78, n_75, n_69);
  nand g40 (n_79, n_76, n_78);
  not g41 (n_157, n_79);
  not g42 (n_80, B[0]);
  or g44 (n_81, n_80, n_66);
  and g45 (n_64, A[1], n_81);
  xor g46 (n_82, A[2], A[1]);
  xor g47 (n_84, A[3], A[2]);
  not g48 (n_83, n_82);
  and g49 (n_86, n_83, n_84);
  nor g51 (n_109, A[1], A[2]);
  nand g52 (n_107, A[1], A[2]);
  xor g53 (n_85, A[3], B[0]);
  and g57 (n_63, B[0], n_82);
  xor g58 (n_88, A[3], B[1]);
  nand g59 (n_89, n_88, n_82);
  nand g60 (n_90, n_85, n_86);
  nand g61 (n_62, n_89, n_90);
  xor g62 (n_91, A[3], B[2]);
  nand g63 (n_92, n_91, n_82);
  nand g64 (n_93, n_88, n_86);
  nand g65 (n_144, n_92, n_93);
  xor g66 (n_94, A[3], B[3]);
  nand g67 (n_95, n_94, n_82);
  nand g68 (n_96, n_91, n_86);
  nand g69 (n_148, n_95, n_96);
  xor g70 (n_97, A[3], B[4]);
  nand g71 (n_65, n_97, n_82);
  nand g72 (n_98, n_94, n_86);
  nand g73 (n_152, n_65, n_98);
  xor g74 (n_99, A[3], B[5]);
  nand g75 (n_100, n_99, n_82);
  nand g76 (n_101, n_97, n_86);
  nand g77 (n_156, n_100, n_101);
  xor g78 (n_102, A[3], B[6]);
  nand g79 (n_103, n_102, n_82);
  nand g80 (n_104, n_99, n_86);
  nand g81 (n_162, n_103, n_104);
  nand g84 (n_105, n_102, n_86);
  nand g85 (n_106, n_103, n_105);
  not g86 (n_165, n_106);
  and g88 (n_108, n_80, n_107);
  or g89 (n_110, n_108, n_109);
  and g90 (n_141, A[3], n_110);
  xor g91 (n_111, A[4], A[3]);
  xor g92 (n_113, A[5], A[4]);
  not g93 (n_112, n_111);
  and g94 (n_115, n_112, n_113);
  nor g96 (n_139, A[3], A[4]);
  nand g97 (n_137, A[3], A[4]);
  xor g98 (n_114, A[5], B[0]);
  and g102 (n_143, B[0], n_111);
  xor g103 (n_117, A[5], B[1]);
  nand g104 (n_118, n_117, n_111);
  nand g105 (n_119, n_114, n_115);
  nand g106 (n_149, n_118, n_119);
  xor g107 (n_120, A[5], B[2]);
  nand g108 (n_121, n_120, n_111);
  nand g109 (n_122, n_117, n_115);
  nand g110 (n_153, n_121, n_122);
  xor g111 (n_123, A[5], B[3]);
  nand g112 (n_124, n_123, n_111);
  nand g113 (n_125, n_120, n_115);
  nand g114 (n_158, n_124, n_125);
  xor g115 (n_126, A[5], B[4]);
  nand g116 (n_127, n_126, n_111);
  nand g117 (n_128, n_123, n_115);
  nand g118 (n_161, n_127, n_128);
  xor g119 (n_129, A[5], B[5]);
  nand g120 (n_130, n_129, n_111);
  nand g121 (n_131, n_126, n_115);
  nand g122 (n_166, n_130, n_131);
  xor g123 (n_132, A[5], B[6]);
  nand g124 (n_133, n_132, n_111);
  nand g125 (n_134, n_129, n_115);
  nand g126 (n_28, n_133, n_134);
  nand g129 (n_135, n_132, n_115);
  nand g130 (n_136, n_133, n_135);
  not g131 (n_54, n_136);
  and g133 (n_138, n_80, n_137);
  or g134 (n_140, n_138, n_139);
  and g135 (n_146, A[5], n_140);
  xor g148 (n_36, n_141, n_142);
  and g149 (n_61, n_141, n_142);
  xor g150 (n_170, n_143, n_144);
  xor g151 (n_35, n_170, n_145);
  nand g152 (n_171, n_143, n_144);
  nand g153 (n_172, n_145, n_144);
  nand g154 (n_173, n_143, n_145);
  nand g155 (n_60, n_171, n_172, n_173);
  xor g156 (n_150, n_146, n_147);
  and g157 (n_155, n_146, n_147);
  xor g158 (n_174, n_148, n_149);
  xor g159 (n_34, n_174, n_150);
  nand g160 (n_175, n_148, n_149);
  nand g161 (n_176, n_150, n_149);
  nand g162 (n_177, n_148, n_150);
  nand g163 (n_59, n_175, n_176, n_177);
  xor g164 (n_154, n_151, n_152);
  and g165 (n_159, n_151, n_152);
  xor g166 (n_178, n_153, n_154);
  xor g167 (n_33, n_178, n_155);
  nand g168 (n_179, n_153, n_154);
  nand g169 (n_180, n_155, n_154);
  nand g170 (n_181, n_153, n_155);
  nand g171 (n_58, n_179, n_180, n_181);
  xor g173 (n_160, n_183, n_157);
  nand g175 (n_185, n_157, n_156);
  nand g177 (n_164, n_183, n_185, n_79);
  xor g178 (n_187, n_158, n_159);
  xor g179 (n_32, n_187, n_160);
  nand g180 (n_188, n_158, n_159);
  nand g181 (n_189, n_160, n_159);
  nand g182 (n_190, n_158, n_160);
  nand g183 (n_31, n_188, n_189, n_190);
  xor g186 (n_192, n_162, n_163);
  xor g187 (n_57, n_192, n_164);
  nand g188 (n_193, n_162, n_163);
  nand g189 (n_194, n_164, n_163);
  nand g190 (n_195, n_162, n_164);
  nand g191 (n_30, n_193, n_194, n_195);
  xor g192 (n_196, n_165, n_166);
  xor g193 (n_56, n_196, n_161);
  nand g194 (n_197, n_165, n_166);
  nand g195 (n_198, n_161, n_166);
  nand g196 (n_199, n_165, n_161);
  nand g197 (n_29, n_197, n_198, n_199);
  not g200 (n_66, A[0]);
  not g201 (n_183, n_156);
  not g202 (n_163, n_161);
  nor g9 (n_202, n_64, n_38);
  nand g10 (n_204, n_64, n_38);
  nor g11 (n_209, n_63, n_37);
  nand g204 (n_53, n_63, n_37);
  nor g205 (n_205, n_62, n_36);
  nand g206 (n_206, n_62, n_36);
  nor g207 (n_215, n_61, n_35);
  nand g208 (n_210, n_61, n_35);
  nor g209 (n_211, n_60, n_34);
  nand g210 (n_212, n_60, n_34);
  nor g211 (n_221, n_59, n_33);
  nand g212 (n_216, n_59, n_33);
  nor g213 (n_217, n_58, n_32);
  nand g214 (n_218, n_58, n_32);
  nor g215 (n_227, n_57, n_31);
  nand g216 (n_222, n_57, n_31);
  nor g217 (n_223, n_56, n_30);
  nand g218 (n_224, n_56, n_30);
  nor g219 (n_233, n_201, n_29);
  nand g220 (n_228, n_201, n_29);
  nor g221 (n_229, n_54, n_28);
  nand g222 (n_230, n_54, n_28);
  not g223 (n_203, n_202);
  nor g224 (n_207, n_53, n_205);
  not g37 (n_208, n_206);
  nor g38 (n_238, n_207, n_208);
  nor g225 (n_237, n_209, n_205);
  nor g226 (n_213, n_210, n_211);
  not g227 (n_214, n_212);
  nor g228 (n_240, n_213, n_214);
  nor g43 (n_243, n_215, n_211);
  nor g229 (n_219, n_216, n_217);
  not g230 (n_220, n_218);
  nor g231 (n_247, n_219, n_220);
  nor g232 (n_245, n_221, n_217);
  nor g233 (n_225, n_222, n_223);
  not g234 (n_226, n_224);
  nor g235 (n_250, n_225, n_226);
  nor g236 (n_253, n_227, n_223);
  nor g237 (n_231, n_228, n_229);
  not g238 (n_232, n_230);
  nor g54 (n_257, n_231, n_232);
  nor g55 (n_255, n_233, n_229);
  not g56 (n_235, n_209);
  nand g239 (n_236, n_234, n_235);
  nand g240 (n_287, n_53, n_236);
  nand g241 (n_239, n_237, n_234);
  nand g242 (n_260, n_238, n_239);
  nor g243 (n_241, n_221, n_240);
  not g244 (n_242, n_216);
  nor g245 (n_266, n_241, n_242);
  not g246 (n_244, n_221);
  nand g247 (n_264, n_243, n_244);
  not g248 (n_246, n_245);
  nor g249 (n_248, n_240, n_246);
  not g250 (n_249, n_247);
  nor g251 (n_270, n_248, n_249);
  nand g252 (n_268, n_243, n_245);
  nor g253 (n_251, n_233, n_250);
  not g254 (n_252, n_228);
  nor g255 (n_280, n_251, n_252);
  not g256 (n_254, n_233);
  nand g257 (n_278, n_253, n_254);
  not g258 (n_256, n_255);
  nor g259 (n_258, n_250, n_256);
  not g260 (n_259, n_257);
  nor g261 (n_272, n_258, n_259);
  nand g262 (n_273, n_253, n_255);
  not g263 (n_261, n_215);
  nand g82 (n_262, n_260, n_261);
  nand g83 (n_291, n_210, n_262);
  nand g264 (n_263, n_243, n_260);
  nand g265 (n_293, n_240, n_263);
  not g266 (n_265, n_264);
  nand g87 (n_267, n_260, n_265);
  nand g267 (n_296, n_266, n_267);
  not g268 (n_269, n_268);
  nand g269 (n_271, n_260, n_269);
  nand g270 (n_274, n_270, n_271);
  not g271 (n_275, n_227);
  nand g272 (n_276, n_274, n_275);
  nand g273 (n_300, n_222, n_276);
  nand g99 (n_277, n_253, n_274);
  nand g100 (n_302, n_250, n_277);
  not g101 (n_279, n_278);
  nand g274 (n_281, n_274, n_279);
  nand g275 (n_305, n_280, n_281);
  not g276 (n_282, n_273);
  nand g277 (n_283, n_274, n_282);
  nand g278 (n_307, n_272, n_283);
  nand g279 (n_284, n_203, n_204);
  nand g280 (n_285, n_235, n_53);
  xnor g281 (Z[2], n_234, n_285);
  not g282 (n_286, n_205);
  nand g283 (n_288, n_286, n_206);
  xnor g284 (Z[3], n_287, n_288);
  nand g285 (n_289, n_261, n_210);
  xnor g286 (Z[4], n_260, n_289);
  not g287 (n_290, n_211);
  nand g288 (n_292, n_290, n_212);
  xnor g289 (Z[5], n_291, n_292);
  nand g290 (n_294, n_244, n_216);
  xnor g291 (Z[6], n_293, n_294);
  not g292 (n_295, n_217);
  nand g293 (n_297, n_295, n_218);
  xnor g294 (Z[7], n_296, n_297);
  nand g295 (n_298, n_275, n_222);
  xnor g127 (Z[8], n_274, n_298);
  not g128 (n_299, n_223);
  nand g296 (n_301, n_299, n_224);
  xnor g297 (Z[9], n_300, n_301);
  nand g298 (n_303, n_254, n_228);
  xnor g132 (Z[10], n_302, n_303);
  not g299 (n_304, n_229);
  nand g300 (n_306, n_304, n_230);
  xnor g301 (Z[11], n_305, n_306);
  not g140 (n_201, n_28);
  not g141 (n_234, n_204);
  not g142 (Z[1], n_284);
  not g143 (Z[12], n_307);
endmodule

module exp_approx_FixHornerEvaluator_comb_uid6(Y, A0, A1, A2, R);
  input [5:0] Y;
  input [18:0] A0;
  input [13:0] A1;
  input [7:0] A2;
  output [15:0] R;
  wire [5:0] Y;
  wire [18:0] A0;
  wire [13:0] A1;
  wire [7:0] A2;
  wire [15:0] R;
  wire [18:0] P0;
  wire [13:0] SBeforeRound1;
  wire [12:0] P1;
  wire UNCONNECTED, UNCONNECTED0, UNCONNECTED1, UNCONNECTED2,
       \plus_135_27[0] , \plus_135_27[1] , \plus_135_27[2] ,
       \plus_135_27[3] ;
  wire \plus_135_27[4] , \plus_135_27[5] , \plus_135_27[6] ,
       \plus_135_27[7] , \plus_135_27[8] , \plus_135_27[9] ,
       \plus_135_27[10] , \plus_135_27[11] ;
  wire \plus_135_27[12] , \plus_135_27[13] , \plus_141_27[0] ,
       \plus_141_27[1] , \plus_141_27[2] , \plus_141_27[3] ,
       \plus_141_27[4] , \plus_141_27[5] ;
  wire \plus_141_27[6] , \plus_141_27[7] , \plus_141_27[8] ,
       \plus_141_27[9] , \plus_141_27[10] , \plus_141_27[11] ,
       \plus_141_27[12] , \plus_141_27[13] ;
  wire \plus_141_27[14] , \plus_141_27[15] , \plus_141_27[16] ,
       \plus_141_27[17] , \plus_141_27[18] , \plus_141_27[19] ;
  exp_approx_add_signed add_141_27(.A (A0), .B ({P0[18], P0[18], P0[18], P0[18],
       P0[18], P0[18:4]}), .Z ({\plus_141_27[19] , \plus_141_27[18] ,
       \plus_141_27[17] , \plus_141_27[16] , \plus_141_27[15] ,
       \plus_141_27[14] , \plus_141_27[13] , \plus_141_27[12] ,
       \plus_141_27[11] , \plus_141_27[10] , \plus_141_27[9] ,
       \plus_141_27[8] , \plus_141_27[7] , \plus_141_27[6] ,
       \plus_141_27[5] , \plus_141_27[4] , \plus_141_27[3] ,
       \plus_141_27[2] , \plus_141_27[1] , \plus_141_27[0] }));
  exp_approx_add_signed_2 add_141_36(.A ({\plus_141_27[19] , \plus_141_27[18] ,
       \plus_141_27[17] , \plus_141_27[16] , \plus_141_27[15] ,
       \plus_141_27[14] , \plus_141_27[13] , \plus_141_27[12] ,
       \plus_141_27[11] , \plus_141_27[10] , \plus_141_27[9] ,
       \plus_141_27[8] , \plus_141_27[7] , \plus_141_27[6] ,
       \plus_141_27[5] , \plus_141_27[4] , \plus_141_27[3] ,
       \plus_141_27[2] , \plus_141_27[1] , \plus_141_27[0] }), .B
       (2'b1), .Z ({UNCONNECTED2, R, UNCONNECTED1, UNCONNECTED0,
       UNCONNECTED}));
  exp_approx_mult_signed mul_138_19(.A (Y), .B (SBeforeRound1[13:1]), .Z (P0));
  exp_approx_add_signed_32 add_135_27(.A (A1), .B ({P1[12], P1[12], P1[12],
       P1[12], P1[12], P1[12:4]}), .Z ({\plus_135_27[13] ,
       \plus_135_27[12] , \plus_135_27[11] , \plus_135_27[10] ,
       \plus_135_27[9] , \plus_135_27[8] , \plus_135_27[7] ,
       \plus_135_27[6] , \plus_135_27[5] , \plus_135_27[4] ,
       \plus_135_27[3] , \plus_135_27[2] , \plus_135_27[1] ,
       \plus_135_27[0] }));
  exp_approx_add_signed_34 add_135_36(.A ({\plus_135_27[13] , \plus_135_27[12] ,
       \plus_135_27[11] , \plus_135_27[10] , \plus_135_27[9] ,
       \plus_135_27[8] , \plus_135_27[7] , \plus_135_27[6] ,
       \plus_135_27[5] , \plus_135_27[4] , \plus_135_27[3] ,
       \plus_135_27[2] , \plus_135_27[1] , \plus_135_27[0] }), .B
       (2'b1), .Z (SBeforeRound1));
  exp_approx_mult_signed_46 mul_132_19(.A (Y), .B (A2[7:1]), .Z (P1));
endmodule

module exp_approx(X, Y);
  input [9:0] X;
  output [15:0] Y;
  wire [9:0] X;
  wire [15:0] Y;
  wire [37:0] Coeffs;
  wire [5:0] Zs;
  exp_approx_coeffTable_comb_uid4 coeffTable(.X (X[9:6]), .Y (Coeffs));
  exp_approx_FixHornerEvaluator_comb_uid6 Horner(.Y ({Zs[5], X[4:0]}), .A0 ({1'b0,
       Coeffs[37:20]}), .A1 ({1'b1, Coeffs[19:7]}), .A2 ({1'b0,
       Coeffs[6:0]}), .R (Y));
  not g1 (Zs[5], X[5]);
endmodule

`ifdef RC_CDN_GENERIC_GATE
`else
`ifdef ONE_HOT_MUX // captures one-hot property of select inputs
module exp_approx_CDN_mux16(sel0, data0, sel1, data1, sel2, data2, sel3, data3,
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
module exp_approx_CDN_mux16(sel0, data0, sel1, data1, sel2, data2, sel3, data3,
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
