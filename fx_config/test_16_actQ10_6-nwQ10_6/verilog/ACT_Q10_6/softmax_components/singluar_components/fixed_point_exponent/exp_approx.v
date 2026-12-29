// Converted from VHDL: exp_approx.vhdl
// Tool: Cadence Genus (vhdl2verilog.sh), 2026-12-29 22:02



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
  input [14:0] B;
  output [19:0] Z;
  wire [18:0] A;
  wire [14:0] B;
  wire [19:0] Z;
  wire n_55, n_56, n_58, n_59, n_60, n_61, n_62, n_63;
  wire n_66, n_67, n_68, n_69, n_70, n_71, n_72, n_73;
  wire n_74, n_75, n_76, n_77, n_78, n_79, n_80, n_81;
  wire n_82, n_83, n_84, n_85, n_86, n_87, n_88, n_89;
  wire n_90, n_91, n_92, n_93, n_94, n_95, n_96, n_97;
  wire n_98, n_99, n_100, n_101, n_102, n_103, n_104, n_105;
  wire n_106, n_107, n_108, n_109, n_110, n_111, n_112, n_113;
  wire n_114, n_115, n_116, n_117, n_118, n_119, n_120, n_121;
  wire n_122, n_123, n_124, n_125, n_126, n_127, n_128, n_129;
  wire n_130, n_131, n_132, n_133, n_134, n_135, n_136, n_137;
  wire n_138, n_139, n_140, n_141, n_142, n_143, n_144, n_145;
  wire n_146, n_147, n_148, n_149, n_150, n_151, n_152, n_153;
  wire n_154, n_155, n_156, n_157, n_158, n_159, n_160, n_161;
  wire n_162, n_163, n_164, n_165, n_166, n_167, n_168, n_169;
  wire n_170, n_171, n_172, n_173, n_174, n_175, n_176, n_177;
  wire n_178, n_179, n_180, n_181, n_182, n_183, n_184, n_185;
  wire n_186, n_187, n_188, n_189, n_190, n_191, n_192, n_193;
  wire n_194, n_195, n_196, n_197, n_198, n_199, n_200, n_201;
  wire n_202, n_203, n_204, n_205, n_206, n_207, n_208, n_209;
  wire n_210, n_211, n_212, n_213, n_214, n_215, n_216, n_217;
  wire n_218, n_219, n_220, n_221, n_222, n_223, n_224, n_225;
  wire n_226, n_227, n_228, n_229, n_230, n_231, n_232, n_233;
  wire n_234, n_235, n_236, n_237, n_238, n_239, n_240, n_241;
  wire n_242, n_243, n_244, n_245, n_246, n_247, n_248, n_249;
  wire n_250, n_251, n_252, n_253, n_254;
  not g1 (n_55, A[18]);
  not g2 (n_56, B[14]);
  not g3 (Z[19], n_61);
  xor g4 (Z[0], A[0], B[0]);
  nand g5 (n_63, A[0], B[0]);
  nor g9 (n_66, A[1], B[1]);
  nand g10 (n_69, A[1], B[1]);
  nor g11 (n_76, A[2], B[2]);
  nand g12 (n_71, A[2], B[2]);
  nor g13 (n_72, A[3], B[3]);
  nand g14 (n_73, A[3], B[3]);
  nor g15 (n_59, A[4], B[4]);
  nand g16 (n_77, A[4], B[4]);
  nor g17 (n_78, A[5], B[5]);
  nand g18 (n_79, A[5], B[5]);
  nor g19 (n_84, A[6], B[6]);
  nand g20 (n_60, A[6], B[6]);
  nor g21 (n_81, A[7], B[7]);
  nand g22 (n_62, A[7], B[7]);
  nor g23 (n_90, A[8], B[8]);
  nand g24 (n_85, A[8], B[8]);
  nor g25 (n_86, A[9], B[9]);
  nand g26 (n_87, A[9], B[9]);
  nor g27 (n_96, A[10], B[10]);
  nand g28 (n_91, A[10], B[10]);
  nor g29 (n_92, A[11], B[11]);
  nand g30 (n_93, A[11], B[11]);
  nor g31 (n_102, A[12], B[12]);
  nand g32 (n_97, A[12], B[12]);
  nor g33 (n_98, A[13], B[13]);
  nand g34 (n_99, A[13], B[13]);
  nor g35 (n_108, A[14], B[14]);
  nand g36 (n_103, A[14], B[14]);
  nor g37 (n_104, A[15], B[14]);
  nand g38 (n_105, A[15], B[14]);
  nor g39 (n_114, A[16], B[14]);
  nand g40 (n_109, A[16], B[14]);
  nor g41 (n_110, A[17], B[14]);
  nand g42 (n_111, A[17], B[14]);
  nor g43 (n_151, n_55, n_56);
  nand g44 (n_153, n_55, n_56);
  not g45 (n_68, n_66);
  nand g46 (n_70, n_67, n_68);
  nand g47 (n_115, n_69, n_70);
  nor g48 (n_74, n_71, n_72);
  not g49 (n_75, n_73);
  nor g50 (n_119, n_74, n_75);
  nor g51 (n_118, n_76, n_72);
  nor g52 (n_80, n_77, n_78);
  not g53 (n_58, n_79);
  nor g54 (n_121, n_80, n_58);
  nor g55 (n_124, n_59, n_78);
  nor g56 (n_82, n_60, n_81);
  not g57 (n_83, n_62);
  nor g58 (n_128, n_82, n_83);
  nor g59 (n_126, n_84, n_81);
  nor g60 (n_88, n_85, n_86);
  not g61 (n_89, n_87);
  nor g62 (n_131, n_88, n_89);
  nor g63 (n_134, n_90, n_86);
  nor g64 (n_94, n_91, n_92);
  not g65 (n_95, n_93);
  nor g66 (n_138, n_94, n_95);
  nor g67 (n_136, n_96, n_92);
  nor g68 (n_100, n_97, n_98);
  not g69 (n_101, n_99);
  nor g70 (n_141, n_100, n_101);
  nor g71 (n_144, n_102, n_98);
  nor g72 (n_106, n_103, n_104);
  not g73 (n_107, n_105);
  nor g74 (n_148, n_106, n_107);
  nor g75 (n_146, n_108, n_104);
  nor g76 (n_112, n_109, n_110);
  not g77 (n_113, n_111);
  nor g78 (n_152, n_112, n_113);
  nor g79 (n_156, n_114, n_110);
  not g80 (n_116, n_76);
  nand g81 (n_117, n_115, n_116);
  nand g82 (n_218, n_71, n_117);
  nand g83 (n_120, n_118, n_115);
  nand g84 (n_158, n_119, n_120);
  nor g85 (n_122, n_84, n_121);
  not g86 (n_123, n_60);
  nor g87 (n_164, n_122, n_123);
  not g88 (n_125, n_84);
  nand g89 (n_162, n_124, n_125);
  not g90 (n_127, n_126);
  nor g91 (n_129, n_121, n_127);
  not g92 (n_130, n_128);
  nor g93 (n_168, n_129, n_130);
  nand g94 (n_166, n_124, n_126);
  nor g95 (n_132, n_96, n_131);
  not g96 (n_133, n_91);
  nor g97 (n_191, n_132, n_133);
  not g98 (n_135, n_96);
  nand g99 (n_189, n_134, n_135);
  not g100 (n_137, n_136);
  nor g101 (n_139, n_131, n_137);
  not g102 (n_140, n_138);
  nor g103 (n_170, n_139, n_140);
  nand g104 (n_173, n_134, n_136);
  nor g105 (n_142, n_108, n_141);
  not g106 (n_143, n_103);
  nor g107 (n_178, n_142, n_143);
  not g108 (n_145, n_108);
  nand g109 (n_177, n_144, n_145);
  not g110 (n_147, n_146);
  nor g111 (n_149, n_141, n_147);
  not g112 (n_150, n_148);
  nor g113 (n_182, n_149, n_150);
  nand g114 (n_181, n_144, n_146);
  nor g115 (n_154, n_151, n_152);
  not g116 (n_155, n_153);
  nor g117 (n_213, n_154, n_155);
  not g118 (n_157, n_151);
  nand g119 (n_211, n_156, n_157);
  not g120 (n_159, n_59);
  nand g121 (n_160, n_158, n_159);
  nand g122 (n_222, n_77, n_160);
  nand g123 (n_161, n_124, n_158);
  nand g124 (n_224, n_121, n_161);
  not g125 (n_163, n_162);
  nand g126 (n_165, n_158, n_163);
  nand g127 (n_227, n_164, n_165);
  not g128 (n_167, n_166);
  nand g129 (n_169, n_158, n_167);
  nand g130 (n_185, n_168, n_169);
  nor g131 (n_171, n_102, n_170);
  not g132 (n_172, n_97);
  nor g133 (n_196, n_171, n_172);
  nor g134 (n_195, n_102, n_173);
  not g135 (n_174, n_144);
  nor g136 (n_175, n_170, n_174);
  not g137 (n_176, n_141);
  nor g138 (n_199, n_175, n_176);
  nor g139 (n_198, n_173, n_174);
  nor g140 (n_179, n_177, n_170);
  not g141 (n_180, n_178);
  nor g142 (n_202, n_179, n_180);
  nor g143 (n_201, n_173, n_177);
  nor g144 (n_183, n_181, n_170);
  not g145 (n_184, n_182);
  nor g146 (n_205, n_183, n_184);
  nor g147 (n_204, n_173, n_181);
  not g148 (n_186, n_90);
  nand g149 (n_187, n_185, n_186);
  nand g150 (n_231, n_85, n_187);
  nand g151 (n_188, n_134, n_185);
  nand g152 (n_233, n_131, n_188);
  not g153 (n_190, n_189);
  nand g154 (n_192, n_185, n_190);
  nand g155 (n_236, n_191, n_192);
  not g156 (n_193, n_173);
  nand g157 (n_194, n_185, n_193);
  nand g158 (n_239, n_170, n_194);
  nand g159 (n_197, n_195, n_185);
  nand g160 (n_242, n_196, n_197);
  nand g161 (n_200, n_198, n_185);
  nand g162 (n_244, n_199, n_200);
  nand g163 (n_203, n_201, n_185);
  nand g164 (n_247, n_202, n_203);
  nand g165 (n_206, n_204, n_185);
  nand g166 (n_207, n_205, n_206);
  not g167 (n_208, n_114);
  nand g168 (n_209, n_207, n_208);
  nand g169 (n_251, n_109, n_209);
  nand g170 (n_210, n_156, n_207);
  nand g171 (n_253, n_152, n_210);
  not g172 (n_212, n_211);
  nand g173 (n_214, n_207, n_212);
  nand g174 (n_61, n_213, n_214);
  nand g175 (n_215, n_68, n_69);
  xnor g176 (Z[1], n_67, n_215);
  nand g177 (n_216, n_116, n_71);
  xnor g178 (Z[2], n_115, n_216);
  not g179 (n_217, n_72);
  nand g180 (n_219, n_217, n_73);
  xnor g181 (Z[3], n_218, n_219);
  nand g182 (n_220, n_159, n_77);
  xnor g183 (Z[4], n_158, n_220);
  not g184 (n_221, n_78);
  nand g185 (n_223, n_221, n_79);
  xnor g186 (Z[5], n_222, n_223);
  nand g187 (n_225, n_125, n_60);
  xnor g188 (Z[6], n_224, n_225);
  not g189 (n_226, n_81);
  nand g190 (n_228, n_226, n_62);
  xnor g191 (Z[7], n_227, n_228);
  nand g192 (n_229, n_186, n_85);
  xnor g193 (Z[8], n_185, n_229);
  not g194 (n_230, n_86);
  nand g195 (n_232, n_230, n_87);
  xnor g196 (Z[9], n_231, n_232);
  nand g197 (n_234, n_135, n_91);
  xnor g198 (Z[10], n_233, n_234);
  not g199 (n_235, n_92);
  nand g200 (n_237, n_235, n_93);
  xnor g201 (Z[11], n_236, n_237);
  not g202 (n_238, n_102);
  nand g203 (n_240, n_238, n_97);
  xnor g204 (Z[12], n_239, n_240);
  not g205 (n_241, n_98);
  nand g206 (n_243, n_241, n_99);
  xnor g207 (Z[13], n_242, n_243);
  nand g208 (n_245, n_145, n_103);
  xnor g209 (Z[14], n_244, n_245);
  not g210 (n_246, n_104);
  nand g211 (n_248, n_246, n_105);
  xnor g212 (Z[15], n_247, n_248);
  nand g213 (n_249, n_208, n_109);
  xnor g214 (Z[16], n_207, n_249);
  not g215 (n_250, n_110);
  nand g216 (n_252, n_250, n_111);
  xnor g217 (Z[17], n_251, n_252);
  nand g218 (n_254, n_157, n_153);
  xnor g219 (Z[18], n_253, n_254);
  not g221 (n_67, n_63);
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
  input [1:0] A;
  input [12:0] B;
  output [14:0] Z;
  wire [1:0] A;
  wire [12:0] B;
  wire [14:0] Z;
  wire n_32, n_33, n_34, n_35, n_36, n_37, n_38, n_39;
  wire n_40, n_41, n_42, n_43, n_61, n_62, n_63, n_64;
  wire n_65, n_66, n_67, n_68, n_69, n_70, n_71, n_72;
  wire n_73, n_74, n_75, n_76, n_77, n_78, n_79, n_80;
  wire n_81, n_82, n_83, n_84, n_85, n_86, n_87, n_88;
  wire n_89, n_90, n_91, n_92, n_93, n_94, n_95, n_96;
  wire n_97, n_98, n_99, n_100, n_101, n_102, n_103, n_104;
  wire n_105, n_106, n_107, n_108, n_109, n_110, n_111, n_112;
  wire n_113, n_114, n_115, n_116, n_117, n_118, n_119, n_120;
  wire n_121, n_122, n_123, n_124, n_125, n_126, n_127, n_128;
  wire n_129, n_130, n_131, n_132, n_133, n_134, n_135, n_136;
  wire n_137, n_138, n_139, n_140, n_141, n_142, n_143, n_144;
  wire n_145, n_146, n_147, n_148, n_149, n_150, n_151, n_152;
  wire n_153, n_154, n_155, n_156, n_157, n_158, n_159, n_160;
  wire n_161, n_162, n_163, n_164, n_165, n_166, n_167, n_168;
  wire n_169, n_170, n_171, n_172, n_173, n_174, n_175, n_176;
  wire n_177, n_178, n_179, n_180, n_181, n_182, n_183, n_184;
  wire n_185, n_186, n_187, n_188, n_189, n_190, n_191, n_192;
  wire n_193, n_194, n_195, n_196, n_197, n_198, n_199, n_200;
  wire n_201, n_202, n_203, n_204, n_205, n_206, n_207, n_208;
  wire n_209, n_210, n_211, n_212, n_213, n_214, n_215, n_216;
  wire n_217, n_218, n_219, n_220, n_221, n_222, n_223, n_224;
  wire n_225, n_226, n_227, n_228, n_229, n_230, n_231;
  and g1 (Z[0], B[0], A[0]);
  and g2 (n_73, B[1], A[0]);
  and g3 (n_76, B[2], A[0]);
  and g4 (n_78, B[3], A[0]);
  and g5 (n_80, B[4], A[0]);
  and g6 (n_82, B[5], A[0]);
  and g7 (n_84, B[6], A[0]);
  and g8 (n_86, B[7], A[0]);
  and g9 (n_88, B[8], A[0]);
  and g10 (n_90, B[9], A[0]);
  and g11 (n_92, B[10], A[0]);
  and g12 (n_94, B[11], A[0]);
  nand g13 (n_97, B[12], A[0]);
  nand g14 (n_74, B[0], A[1]);
  nand g15 (n_77, B[1], A[1]);
  nand g16 (n_79, B[2], A[1]);
  nand g17 (n_81, B[3], A[1]);
  nand g18 (n_83, B[4], A[1]);
  nand g19 (n_85, B[5], A[1]);
  nand g20 (n_87, B[6], A[1]);
  nand g21 (n_89, B[7], A[1]);
  nand g22 (n_91, B[8], A[1]);
  nand g23 (n_93, B[9], A[1]);
  nand g24 (n_95, B[10], A[1]);
  nand g25 (n_96, B[11], A[1]);
  and g26 (n_62, B[12], A[1]);
  xor g41 (n_43, n_76, n_77);
  and g42 (n_72, n_76, n_77);
  xor g43 (n_42, n_78, n_79);
  and g44 (n_71, n_78, n_79);
  xor g45 (n_41, n_80, n_81);
  and g46 (n_70, n_80, n_81);
  xor g47 (n_40, n_82, n_83);
  and g48 (n_69, n_82, n_83);
  xor g49 (n_39, n_84, n_85);
  and g50 (n_68, n_84, n_85);
  xor g51 (n_38, n_86, n_87);
  and g52 (n_67, n_86, n_87);
  xor g53 (n_37, n_88, n_89);
  and g54 (n_66, n_88, n_89);
  xor g55 (n_36, n_90, n_91);
  and g56 (n_65, n_90, n_91);
  xor g57 (n_35, n_92, n_93);
  and g58 (n_64, n_92, n_93);
  xor g59 (n_34, n_94, n_95);
  and g60 (n_63, n_94, n_95);
  xor g62 (n_33, n_98, n_97);
  nand g64 (n_99, n_97, n_96);
  nand g66 (n_32, n_98, n_99, n_100);
  not g68 (n_98, n_96);
  not g69 (n_100, n_97);
  nor g70 (n_61, n_74, n_101);
  nand g71 (n_102, n_74, n_101);
  nor g72 (n_108, n_73, n_43);
  nand g73 (n_103, n_73, n_43);
  nor g74 (n_104, n_72, n_42);
  nand g75 (n_105, n_72, n_42);
  nor g76 (n_114, n_71, n_41);
  nand g77 (n_109, n_71, n_41);
  nor g78 (n_110, n_70, n_40);
  nand g79 (n_111, n_70, n_40);
  nor g80 (n_120, n_69, n_39);
  nand g81 (n_115, n_69, n_39);
  nor g82 (n_116, n_68, n_38);
  nand g83 (n_117, n_68, n_38);
  nor g84 (n_126, n_67, n_37);
  nand g85 (n_121, n_67, n_37);
  nor g86 (n_122, n_66, n_36);
  nand g87 (n_123, n_66, n_36);
  nor g27 (n_132, n_65, n_35);
  nand g28 (n_127, n_65, n_35);
  nor g29 (n_128, n_64, n_34);
  nand g30 (n_129, n_64, n_34);
  nor g31 (n_138, n_63, n_33);
  nand g32 (n_133, n_63, n_33);
  nor g33 (n_134, n_62, n_32);
  nand g34 (n_135, n_62, n_32);
  not g37 (n_75, n_61);
  nor g40 (n_106, n_103, n_104);
  not g88 (n_107, n_105);
  nor g89 (n_143, n_106, n_107);
  nor g90 (n_142, n_108, n_104);
  nor g91 (n_112, n_109, n_110);
  not g92 (n_113, n_111);
  nor g93 (n_145, n_112, n_113);
  nor g94 (n_148, n_114, n_110);
  nor g95 (n_118, n_115, n_116);
  not g96 (n_119, n_117);
  nor g97 (n_152, n_118, n_119);
  nor g98 (n_150, n_120, n_116);
  nor g99 (n_124, n_121, n_122);
  not g100 (n_125, n_123);
  nor g101 (n_155, n_124, n_125);
  nor g102 (n_158, n_126, n_122);
  nor g103 (n_130, n_127, n_128);
  not g104 (n_131, n_129);
  nor g105 (n_162, n_130, n_131);
  nor g106 (n_160, n_132, n_128);
  nor g107 (n_136, n_133, n_134);
  not g61 (n_137, n_135);
  nor g108 (n_165, n_136, n_137);
  nor g63 (n_166, n_138, n_134);
  not g109 (n_140, n_108);
  nand g65 (n_141, n_139, n_140);
  nand g110 (n_205, n_103, n_141);
  nand g111 (n_144, n_142, n_139);
  nand g112 (n_167, n_143, n_144);
  nor g113 (n_146, n_120, n_145);
  not g114 (n_147, n_115);
  nor g115 (n_173, n_146, n_147);
  not g116 (n_149, n_120);
  nand g117 (n_171, n_148, n_149);
  not g118 (n_151, n_150);
  nor g119 (n_153, n_145, n_151);
  not g120 (n_154, n_152);
  nor g121 (n_177, n_153, n_154);
  nand g122 (n_175, n_148, n_150);
  nor g123 (n_156, n_132, n_155);
  not g124 (n_157, n_127);
  nor g125 (n_192, n_156, n_157);
  not g126 (n_159, n_132);
  nand g127 (n_190, n_158, n_159);
  not g128 (n_161, n_160);
  nor g129 (n_163, n_155, n_161);
  not g130 (n_164, n_162);
  nor g131 (n_179, n_163, n_164);
  nand g132 (n_182, n_158, n_160);
  not g133 (n_168, n_114);
  nand g134 (n_169, n_167, n_168);
  nand g135 (n_209, n_109, n_169);
  nand g136 (n_170, n_148, n_167);
  nand g137 (n_211, n_145, n_170);
  not g138 (n_172, n_171);
  nand g139 (n_174, n_167, n_172);
  nand g140 (n_214, n_173, n_174);
  not g141 (n_176, n_175);
  nand g142 (n_178, n_167, n_176);
  nand g143 (n_186, n_177, n_178);
  nor g144 (n_180, n_138, n_179);
  not g145 (n_181, n_133);
  nor g146 (n_197, n_180, n_181);
  nor g147 (n_196, n_138, n_182);
  not g148 (n_183, n_166);
  nor g149 (n_184, n_179, n_183);
  not g150 (n_185, n_165);
  nor g151 (n_200, n_184, n_185);
  nor g152 (n_199, n_182, n_183);
  not g153 (n_187, n_126);
  nand g154 (n_188, n_186, n_187);
  nand g155 (n_218, n_121, n_188);
  nand g156 (n_189, n_158, n_186);
  nand g157 (n_220, n_155, n_189);
  not g158 (n_191, n_190);
  nand g159 (n_193, n_186, n_191);
  nand g160 (n_223, n_192, n_193);
  not g161 (n_194, n_182);
  nand g162 (n_195, n_186, n_194);
  nand g163 (n_226, n_179, n_195);
  nand g164 (n_198, n_196, n_186);
  nand g165 (n_229, n_197, n_198);
  nand g166 (n_201, n_199, n_186);
  nand g167 (n_231, n_200, n_201);
  nand g168 (n_202, n_75, n_102);
  nand g169 (n_203, n_140, n_103);
  xnor g170 (Z[2], n_139, n_203);
  not g171 (n_204, n_104);
  nand g172 (n_206, n_204, n_105);
  xnor g173 (Z[3], n_205, n_206);
  nand g174 (n_207, n_168, n_109);
  xnor g175 (Z[4], n_167, n_207);
  not g176 (n_208, n_110);
  nand g177 (n_210, n_208, n_111);
  xnor g178 (Z[5], n_209, n_210);
  nand g179 (n_212, n_149, n_115);
  xnor g180 (Z[6], n_211, n_212);
  not g181 (n_213, n_116);
  nand g182 (n_215, n_213, n_117);
  xnor g183 (Z[7], n_214, n_215);
  nand g184 (n_216, n_187, n_121);
  xnor g185 (Z[8], n_186, n_216);
  not g186 (n_217, n_122);
  nand g187 (n_219, n_217, n_123);
  xnor g188 (Z[9], n_218, n_219);
  nand g189 (n_221, n_159, n_127);
  xnor g190 (Z[10], n_220, n_221);
  not g191 (n_222, n_128);
  nand g192 (n_224, n_222, n_129);
  xnor g193 (Z[11], n_223, n_224);
  not g194 (n_225, n_138);
  nand g195 (n_227, n_225, n_133);
  xnor g196 (Z[12], n_226, n_227);
  not g197 (n_228, n_134);
  nand g198 (n_230, n_228, n_135);
  xnor g199 (Z[13], n_229, n_230);
  not g200 (n_101, n_73);
  not g201 (n_139, n_102);
  not g202 (Z[1], n_202);
  not g203 (Z[14], n_231);
endmodule

module exp_approx_add_signed_21(A, B, Z);
  input [13:0] A;
  input [8:0] B;
  output [13:0] Z;
  wire [13:0] A;
  wire [8:0] B;
  wire [13:0] Z;
  wire n_38, n_39, n_41, n_42, n_43, n_44, n_45, n_48;
  wire n_51, n_52, n_53, n_54, n_55, n_56, n_57, n_58;
  wire n_59, n_60, n_61, n_62, n_63, n_64, n_65, n_66;
  wire n_67, n_68, n_69, n_70, n_71, n_72, n_73, n_74;
  wire n_75, n_76, n_77, n_78, n_79, n_80, n_81, n_82;
  wire n_83, n_86, n_87, n_88, n_89, n_90, n_91, n_92;
  wire n_93, n_94, n_95, n_96, n_97, n_98, n_99, n_100;
  wire n_101, n_102, n_103, n_104, n_105, n_106, n_107, n_108;
  wire n_109, n_110, n_111, n_112, n_113, n_114, n_115, n_116;
  wire n_117, n_118, n_119, n_120, n_121, n_122, n_123, n_124;
  wire n_125, n_126, n_127, n_128, n_134, n_135, n_136, n_137;
  wire n_138, n_139, n_140, n_141, n_142, n_143, n_144, n_145;
  wire n_146, n_150, n_151, n_152, n_153, n_154, n_155, n_156;
  wire n_157, n_158, n_159, n_160, n_161, n_162, n_163, n_164;
  wire n_165, n_166, n_167, n_168, n_169, n_170, n_171, n_172;
  wire n_173, n_174, n_175, n_176, n_177, n_178;
  not g1 (n_38, A[13]);
  not g2 (n_39, B[8]);
  xor g4 (Z[0], A[0], B[0]);
  nand g5 (n_48, A[0], B[0]);
  nor g9 (n_51, A[1], B[1]);
  nand g10 (n_54, A[1], B[1]);
  nor g11 (n_43, A[2], B[2]);
  nand g12 (n_56, A[2], B[2]);
  nor g13 (n_57, A[3], B[3]);
  nand g14 (n_58, A[3], B[3]);
  nor g15 (n_62, A[4], B[4]);
  nand g16 (n_44, A[4], B[4]);
  nor g17 (n_45, A[5], B[5]);
  nand g18 (n_59, A[5], B[5]);
  nor g19 (n_68, A[6], B[6]);
  nand g20 (n_63, A[6], B[6]);
  nor g21 (n_64, A[7], B[7]);
  nand g22 (n_65, A[7], B[7]);
  nor g23 (n_74, A[8], B[8]);
  nand g24 (n_69, A[8], B[8]);
  nor g25 (n_70, A[9], B[8]);
  nand g26 (n_71, A[9], B[8]);
  nor g27 (n_80, A[10], B[8]);
  nand g28 (n_75, A[10], B[8]);
  nor g29 (n_76, A[11], B[8]);
  nand g30 (n_77, A[11], B[8]);
  nor g31 (n_86, A[12], B[8]);
  nand g32 (n_81, A[12], B[8]);
  nor g33 (n_82, n_38, n_39);
  nand g34 (n_83, n_38, n_39);
  not g35 (n_53, n_51);
  nand g36 (n_55, n_52, n_53);
  nand g37 (n_87, n_54, n_55);
  nor g38 (n_41, n_56, n_57);
  not g39 (n_42, n_58);
  nor g40 (n_91, n_41, n_42);
  nor g41 (n_90, n_43, n_57);
  nor g42 (n_60, n_44, n_45);
  not g43 (n_61, n_59);
  nor g44 (n_93, n_60, n_61);
  nor g45 (n_96, n_62, n_45);
  nor g46 (n_66, n_63, n_64);
  not g47 (n_67, n_65);
  nor g48 (n_100, n_66, n_67);
  nor g49 (n_98, n_68, n_64);
  nor g50 (n_72, n_69, n_70);
  not g51 (n_73, n_71);
  nor g52 (n_103, n_72, n_73);
  nor g53 (n_106, n_74, n_70);
  nor g54 (n_78, n_75, n_76);
  not g55 (n_79, n_77);
  nor g56 (n_110, n_78, n_79);
  nor g57 (n_108, n_80, n_76);
  not g62 (n_88, n_43);
  nand g63 (n_89, n_87, n_88);
  nand g64 (n_153, n_56, n_89);
  nand g65 (n_92, n_90, n_87);
  nand g66 (n_113, n_91, n_92);
  nor g67 (n_94, n_68, n_93);
  not g68 (n_95, n_63);
  nor g69 (n_119, n_94, n_95);
  not g70 (n_97, n_68);
  nand g71 (n_117, n_96, n_97);
  not g72 (n_99, n_98);
  nor g73 (n_101, n_93, n_99);
  not g74 (n_102, n_100);
  nor g75 (n_123, n_101, n_102);
  nand g76 (n_121, n_96, n_98);
  nor g77 (n_104, n_80, n_103);
  not g78 (n_105, n_75);
  nor g79 (n_140, n_104, n_105);
  not g80 (n_107, n_80);
  nand g81 (n_138, n_106, n_107);
  not g82 (n_109, n_108);
  nor g83 (n_111, n_103, n_109);
  not g84 (n_112, n_110);
  nor g85 (n_125, n_111, n_112);
  nand g86 (n_128, n_106, n_108);
  not g87 (n_114, n_62);
  nand g88 (n_115, n_113, n_114);
  nand g89 (n_157, n_44, n_115);
  nand g90 (n_116, n_96, n_113);
  nand g91 (n_159, n_93, n_116);
  not g92 (n_118, n_117);
  nand g93 (n_120, n_113, n_118);
  nand g94 (n_162, n_119, n_120);
  not g95 (n_122, n_121);
  nand g96 (n_124, n_113, n_122);
  nand g97 (n_134, n_123, n_124);
  nor g98 (n_126, n_86, n_125);
  not g99 (n_127, n_81);
  nor g100 (n_145, n_126, n_127);
  nor g101 (n_144, n_86, n_128);
  not g107 (n_135, n_74);
  nand g108 (n_136, n_134, n_135);
  nand g109 (n_166, n_69, n_136);
  nand g110 (n_137, n_106, n_134);
  nand g111 (n_168, n_103, n_137);
  not g112 (n_139, n_138);
  nand g113 (n_141, n_134, n_139);
  nand g114 (n_171, n_140, n_141);
  not g115 (n_142, n_128);
  nand g116 (n_143, n_134, n_142);
  nand g117 (n_174, n_125, n_143);
  nand g118 (n_146, n_144, n_134);
  nand g119 (n_177, n_145, n_146);
  nand g122 (n_150, n_53, n_54);
  xnor g123 (Z[1], n_52, n_150);
  nand g124 (n_151, n_88, n_56);
  xnor g125 (Z[2], n_87, n_151);
  not g126 (n_152, n_57);
  nand g127 (n_154, n_152, n_58);
  xnor g128 (Z[3], n_153, n_154);
  nand g129 (n_155, n_114, n_44);
  xnor g130 (Z[4], n_113, n_155);
  not g131 (n_156, n_45);
  nand g132 (n_158, n_156, n_59);
  xnor g133 (Z[5], n_157, n_158);
  nand g134 (n_160, n_97, n_63);
  xnor g135 (Z[6], n_159, n_160);
  not g136 (n_161, n_64);
  nand g137 (n_163, n_161, n_65);
  xnor g138 (Z[7], n_162, n_163);
  nand g139 (n_164, n_135, n_69);
  xnor g140 (Z[8], n_134, n_164);
  not g141 (n_165, n_70);
  nand g142 (n_167, n_165, n_71);
  xnor g143 (Z[9], n_166, n_167);
  nand g144 (n_169, n_107, n_75);
  xnor g145 (Z[10], n_168, n_169);
  not g146 (n_170, n_76);
  nand g147 (n_172, n_170, n_77);
  xnor g148 (Z[11], n_171, n_172);
  not g149 (n_173, n_86);
  nand g150 (n_175, n_173, n_81);
  xnor g151 (Z[12], n_174, n_175);
  not g152 (n_176, n_82);
  nand g153 (n_178, n_176, n_83);
  xnor g154 (Z[13], n_177, n_178);
  not g156 (n_52, n_48);
endmodule

module exp_approx_add_signed_23(A, B, Z);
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

module exp_approx_mult_signed_30(A, B, Z);
  input [1:0] A;
  input [6:0] B;
  output [8:0] Z;
  wire [1:0] A;
  wire [6:0] B;
  wire [8:0] Z;
  wire n_20, n_21, n_22, n_23, n_24, n_25, n_37, n_38;
  wire n_39, n_40, n_41, n_42, n_43, n_44, n_45, n_46;
  wire n_47, n_48, n_49, n_50, n_51, n_52, n_53, n_54;
  wire n_55, n_56, n_57, n_58, n_59, n_60, n_61, n_62;
  wire n_63, n_64, n_65, n_66, n_67, n_68, n_69, n_70;
  wire n_71, n_72, n_73, n_74, n_75, n_76, n_77, n_78;
  wire n_79, n_80, n_81, n_82, n_83, n_84, n_85, n_86;
  wire n_87, n_88, n_89, n_90, n_91, n_92, n_93, n_94;
  wire n_95, n_96, n_97, n_98, n_99, n_100, n_101, n_102;
  wire n_103, n_104, n_105, n_106, n_107, n_108, n_109, n_110;
  wire n_111, n_112, n_113, n_114, n_115, n_116, n_117, n_118;
  wire n_119, n_120, n_121;
  and g1 (Z[0], B[0], A[0]);
  and g2 (n_43, B[1], A[0]);
  and g3 (n_46, B[2], A[0]);
  and g4 (n_48, B[3], A[0]);
  and g5 (n_50, B[4], A[0]);
  and g6 (n_52, B[5], A[0]);
  nand g7 (n_55, B[6], A[0]);
  nand g8 (n_44, B[0], A[1]);
  nand g9 (n_47, B[1], A[1]);
  nand g10 (n_49, B[2], A[1]);
  nand g11 (n_51, B[3], A[1]);
  nand g12 (n_53, B[4], A[1]);
  nand g13 (n_54, B[5], A[1]);
  and g14 (n_38, B[6], A[1]);
  xor g23 (n_25, n_46, n_47);
  and g24 (n_42, n_46, n_47);
  xor g25 (n_24, n_48, n_49);
  and g26 (n_41, n_48, n_49);
  xor g27 (n_23, n_50, n_51);
  and g28 (n_40, n_50, n_51);
  xor g29 (n_22, n_52, n_53);
  and g30 (n_39, n_52, n_53);
  xor g32 (n_21, n_56, n_55);
  nand g34 (n_57, n_55, n_54);
  nand g36 (n_20, n_56, n_57, n_58);
  not g38 (n_56, n_54);
  not g39 (n_58, n_55);
  nor g40 (n_37, n_44, n_59);
  nand g41 (n_61, n_44, n_59);
  nor g42 (n_66, n_43, n_25);
  nand g43 (n_62, n_43, n_25);
  nor g44 (n_63, n_42, n_24);
  nand g45 (n_64, n_42, n_24);
  nor g15 (n_72, n_41, n_23);
  nand g16 (n_67, n_41, n_23);
  nor g17 (n_68, n_40, n_22);
  nand g18 (n_69, n_40, n_22);
  nor g19 (n_78, n_39, n_21);
  nand g20 (n_73, n_39, n_21);
  nor g21 (n_74, n_38, n_20);
  nand g22 (n_75, n_38, n_20);
  not g46 (n_60, n_37);
  nor g47 (n_65, n_62, n_63);
  not g48 (n_45, n_64);
  nor g49 (n_83, n_65, n_45);
  nor g31 (n_82, n_66, n_63);
  nor g50 (n_70, n_67, n_68);
  not g33 (n_71, n_69);
  nor g51 (n_85, n_70, n_71);
  nor g35 (n_88, n_72, n_68);
  nor g52 (n_76, n_73, n_74);
  not g53 (n_77, n_75);
  nor g54 (n_92, n_76, n_77);
  nor g55 (n_90, n_78, n_74);
  not g56 (n_80, n_66);
  nand g57 (n_81, n_79, n_80);
  nand g58 (n_111, n_62, n_81);
  nand g59 (n_84, n_82, n_79);
  nand g60 (n_95, n_83, n_84);
  nor g61 (n_86, n_78, n_85);
  not g62 (n_87, n_73);
  nor g63 (n_101, n_86, n_87);
  not g64 (n_89, n_78);
  nand g65 (n_99, n_88, n_89);
  not g66 (n_91, n_90);
  nor g67 (n_93, n_85, n_91);
  not g68 (n_94, n_92);
  nor g69 (n_105, n_93, n_94);
  nand g70 (n_103, n_88, n_90);
  not g71 (n_96, n_72);
  nand g72 (n_97, n_95, n_96);
  nand g73 (n_115, n_67, n_97);
  nand g74 (n_98, n_88, n_95);
  nand g75 (n_117, n_85, n_98);
  not g76 (n_100, n_99);
  nand g77 (n_102, n_95, n_100);
  nand g78 (n_120, n_101, n_102);
  not g79 (n_104, n_103);
  nand g80 (n_106, n_95, n_104);
  nand g81 (n_107, n_105, n_106);
  nand g82 (n_108, n_60, n_61);
  nand g83 (n_109, n_80, n_62);
  xnor g84 (Z[2], n_79, n_109);
  not g85 (n_110, n_63);
  nand g86 (n_112, n_110, n_64);
  xnor g87 (Z[3], n_111, n_112);
  nand g88 (n_113, n_96, n_67);
  xnor g89 (Z[4], n_95, n_113);
  not g90 (n_114, n_68);
  nand g91 (n_116, n_114, n_69);
  xnor g92 (Z[5], n_115, n_116);
  nand g93 (n_118, n_89, n_73);
  xnor g94 (Z[6], n_117, n_118);
  not g95 (n_119, n_74);
  nand g96 (n_121, n_119, n_75);
  xnor g97 (Z[7], n_120, n_121);
  not g98 (n_59, n_43);
  not g99 (n_79, n_61);
  not g100 (Z[1], n_108);
  not g101 (Z[8], n_107);
endmodule

module exp_approx_FixHornerEvaluator_comb_uid6(Y, A0, A1, A2, R);
  input [1:0] Y;
  input [18:0] A0;
  input [13:0] A1;
  input [7:0] A2;
  output [15:0] R;
  wire [1:0] Y;
  wire [18:0] A0;
  wire [13:0] A1;
  wire [7:0] A2;
  wire [15:0] R;
  wire [19:0] Ptrunc0;
  wire [13:0] SBeforeRound1;
  wire [13:0] Ptrunc1;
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
  exp_approx_add_signed add_141_27(.A (A0), .B (Ptrunc0[14:0]), .Z
       ({\plus_141_27[19] , \plus_141_27[18] , \plus_141_27[17] ,
       \plus_141_27[16] , \plus_141_27[15] , \plus_141_27[14] ,
       \plus_141_27[13] , \plus_141_27[12] , \plus_141_27[11] ,
       \plus_141_27[10] , \plus_141_27[9] , \plus_141_27[8] ,
       \plus_141_27[7] , \plus_141_27[6] , \plus_141_27[5] ,
       \plus_141_27[4] , \plus_141_27[3] , \plus_141_27[2] ,
       \plus_141_27[1] , \plus_141_27[0] }));
  exp_approx_add_signed_2 add_141_36(.A ({\plus_141_27[19] , \plus_141_27[18] ,
       \plus_141_27[17] , \plus_141_27[16] , \plus_141_27[15] ,
       \plus_141_27[14] , \plus_141_27[13] , \plus_141_27[12] ,
       \plus_141_27[11] , \plus_141_27[10] , \plus_141_27[9] ,
       \plus_141_27[8] , \plus_141_27[7] , \plus_141_27[6] ,
       \plus_141_27[5] , \plus_141_27[4] , \plus_141_27[3] ,
       \plus_141_27[2] , \plus_141_27[1] , \plus_141_27[0] }), .B
       (2'b1), .Z ({UNCONNECTED2, R, UNCONNECTED1, UNCONNECTED0,
       UNCONNECTED}));
  exp_approx_mult_signed mul_138_19(.A (Y), .B (SBeforeRound1[13:1]), .Z
       (Ptrunc0[14:0]));
  exp_approx_add_signed_21 add_135_27(.A (A1), .B (Ptrunc1[8:0]), .Z
       ({\plus_135_27[13] , \plus_135_27[12] , \plus_135_27[11] ,
       \plus_135_27[10] , \plus_135_27[9] , \plus_135_27[8] ,
       \plus_135_27[7] , \plus_135_27[6] , \plus_135_27[5] ,
       \plus_135_27[4] , \plus_135_27[3] , \plus_135_27[2] ,
       \plus_135_27[1] , \plus_135_27[0] }));
  exp_approx_add_signed_23 add_135_36(.A ({\plus_135_27[13] , \plus_135_27[12] ,
       \plus_135_27[11] , \plus_135_27[10] , \plus_135_27[9] ,
       \plus_135_27[8] , \plus_135_27[7] , \plus_135_27[6] ,
       \plus_135_27[5] , \plus_135_27[4] , \plus_135_27[3] ,
       \plus_135_27[2] , \plus_135_27[1] , \plus_135_27[0] }), .B
       (2'b1), .Z (SBeforeRound1));
  exp_approx_mult_signed_30 mul_132_19(.A (Y), .B (A2[7:1]), .Z (Ptrunc1[8:0]));
endmodule

module exp_approx(X, Y);
  input [5:0] X;
  output [15:0] Y;
  wire [5:0] X;
  wire [15:0] Y;
  wire [37:0] Coeffs;
  wire [1:0] Zs;
  exp_approx_coeffTable_comb_uid4 coeffTable(.X (X[5:2]), .Y (Coeffs));
  exp_approx_FixHornerEvaluator_comb_uid6 Horner(.Y ({Zs[1], X[0]}), .A0 ({1'b0,
       Coeffs[37:20]}), .A1 ({1'b1, Coeffs[19:7]}), .A2 ({1'b0,
       Coeffs[6:0]}), .R (Y));
  not g1 (Zs[1], X[1]);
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
