// Converted from VHDL: exp_approx.vhdl
// Tool: Cadence Genus (vhdl2verilog.sh), 2027-01-01 13:33



module exp_approx_case_box(in_0, out_0);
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

module exp_approx_mux(ctl, in_0, in_1, in_2, in_3, z);
  input [3:0] ctl;
  input [22:0] in_0, in_1, in_2, in_3;
  output [22:0] z;
  wire [3:0] ctl;
  wire [22:0] in_0, in_1, in_2, in_3;
  wire [22:0] z;
  exp_approx_CDN_mux4 g1(.sel0 (ctl[3]), .data0 (in_0[22]), .sel1 (ctl[2]), .data1
       (in_1[22]), .sel2 (ctl[1]), .data2 (in_2[22]), .sel3 (ctl[0]),
       .data3 (in_3[22]), .z (z[22]));
  exp_approx_CDN_mux4 g2(.sel0 (ctl[3]), .data0 (in_0[21]), .sel1 (ctl[2]), .data1
       (in_1[21]), .sel2 (ctl[1]), .data2 (in_2[21]), .sel3 (ctl[0]),
       .data3 (in_3[21]), .z (z[21]));
  exp_approx_CDN_mux4 g3(.sel0 (ctl[3]), .data0 (in_0[20]), .sel1 (ctl[2]), .data1
       (in_1[20]), .sel2 (ctl[1]), .data2 (in_2[20]), .sel3 (ctl[0]),
       .data3 (in_3[20]), .z (z[20]));
  exp_approx_CDN_mux4 g4(.sel0 (ctl[3]), .data0 (in_0[19]), .sel1 (ctl[2]), .data1
       (in_1[19]), .sel2 (ctl[1]), .data2 (in_2[19]), .sel3 (ctl[0]),
       .data3 (in_3[19]), .z (z[19]));
  exp_approx_CDN_mux4 g5(.sel0 (ctl[3]), .data0 (in_0[18]), .sel1 (ctl[2]), .data1
       (in_1[18]), .sel2 (ctl[1]), .data2 (in_2[18]), .sel3 (ctl[0]),
       .data3 (in_3[18]), .z (z[18]));
  exp_approx_CDN_mux4 g6(.sel0 (ctl[3]), .data0 (in_0[17]), .sel1 (ctl[2]), .data1
       (in_1[17]), .sel2 (ctl[1]), .data2 (in_2[17]), .sel3 (ctl[0]),
       .data3 (in_3[17]), .z (z[17]));
  exp_approx_CDN_mux4 g7(.sel0 (ctl[3]), .data0 (in_0[16]), .sel1 (ctl[2]), .data1
       (in_1[16]), .sel2 (ctl[1]), .data2 (in_2[16]), .sel3 (ctl[0]),
       .data3 (in_3[16]), .z (z[16]));
  exp_approx_CDN_mux4 g8(.sel0 (ctl[3]), .data0 (in_0[15]), .sel1 (ctl[2]), .data1
       (in_1[15]), .sel2 (ctl[1]), .data2 (in_2[15]), .sel3 (ctl[0]),
       .data3 (in_3[15]), .z (z[15]));
  exp_approx_CDN_mux4 g9(.sel0 (ctl[3]), .data0 (in_0[14]), .sel1 (ctl[2]), .data1
       (in_1[14]), .sel2 (ctl[1]), .data2 (in_2[14]), .sel3 (ctl[0]),
       .data3 (in_3[14]), .z (z[14]));
  exp_approx_CDN_mux4 g10(.sel0 (ctl[3]), .data0 (in_0[13]), .sel1 (ctl[2]),
       .data1 (in_1[13]), .sel2 (ctl[1]), .data2 (in_2[13]), .sel3
       (ctl[0]), .data3 (in_3[13]), .z (z[13]));
  exp_approx_CDN_mux4 g11(.sel0 (ctl[3]), .data0 (in_0[12]), .sel1 (ctl[2]),
       .data1 (in_1[12]), .sel2 (ctl[1]), .data2 (in_2[12]), .sel3
       (ctl[0]), .data3 (in_3[12]), .z (z[12]));
  exp_approx_CDN_mux4 g12(.sel0 (ctl[3]), .data0 (in_0[11]), .sel1 (ctl[2]),
       .data1 (in_1[11]), .sel2 (ctl[1]), .data2 (in_2[11]), .sel3
       (ctl[0]), .data3 (in_3[11]), .z (z[11]));
  exp_approx_CDN_mux4 g13(.sel0 (ctl[3]), .data0 (in_0[10]), .sel1 (ctl[2]),
       .data1 (in_1[10]), .sel2 (ctl[1]), .data2 (in_2[10]), .sel3
       (ctl[0]), .data3 (in_3[10]), .z (z[10]));
  exp_approx_CDN_mux4 g14(.sel0 (ctl[3]), .data0 (in_0[9]), .sel1 (ctl[2]), .data1
       (in_1[9]), .sel2 (ctl[1]), .data2 (in_2[9]), .sel3 (ctl[0]),
       .data3 (in_3[9]), .z (z[9]));
  exp_approx_CDN_mux4 g15(.sel0 (ctl[3]), .data0 (in_0[8]), .sel1 (ctl[2]), .data1
       (in_1[8]), .sel2 (ctl[1]), .data2 (in_2[8]), .sel3 (ctl[0]),
       .data3 (in_3[8]), .z (z[8]));
  exp_approx_CDN_mux4 g16(.sel0 (ctl[3]), .data0 (in_0[7]), .sel1 (ctl[2]), .data1
       (in_1[7]), .sel2 (ctl[1]), .data2 (in_2[7]), .sel3 (ctl[0]),
       .data3 (in_3[7]), .z (z[7]));
  exp_approx_CDN_mux4 g17(.sel0 (ctl[3]), .data0 (in_0[6]), .sel1 (ctl[2]), .data1
       (in_1[6]), .sel2 (ctl[1]), .data2 (in_2[6]), .sel3 (ctl[0]),
       .data3 (in_3[6]), .z (z[6]));
  exp_approx_CDN_mux4 g18(.sel0 (ctl[3]), .data0 (in_0[5]), .sel1 (ctl[2]), .data1
       (in_1[5]), .sel2 (ctl[1]), .data2 (in_2[5]), .sel3 (ctl[0]),
       .data3 (in_3[5]), .z (z[5]));
  exp_approx_CDN_mux4 g19(.sel0 (ctl[3]), .data0 (in_0[4]), .sel1 (ctl[2]), .data1
       (in_1[4]), .sel2 (ctl[1]), .data2 (in_2[4]), .sel3 (ctl[0]),
       .data3 (in_3[4]), .z (z[4]));
  exp_approx_CDN_mux4 g20(.sel0 (ctl[3]), .data0 (in_0[3]), .sel1 (ctl[2]), .data1
       (in_1[3]), .sel2 (ctl[1]), .data2 (in_2[3]), .sel3 (ctl[0]),
       .data3 (in_3[3]), .z (z[3]));
  exp_approx_CDN_mux4 g21(.sel0 (ctl[3]), .data0 (in_0[2]), .sel1 (ctl[2]), .data1
       (in_1[2]), .sel2 (ctl[1]), .data2 (in_2[2]), .sel3 (ctl[0]),
       .data3 (in_3[2]), .z (z[2]));
  exp_approx_CDN_mux4 g22(.sel0 (ctl[3]), .data0 (in_0[1]), .sel1 (ctl[2]), .data1
       (in_1[1]), .sel2 (ctl[1]), .data2 (in_2[1]), .sel3 (ctl[0]),
       .data3 (in_3[1]), .z (z[1]));
  exp_approx_CDN_mux4 g23(.sel0 (ctl[3]), .data0 (in_0[0]), .sel1 (ctl[2]), .data1
       (in_1[0]), .sel2 (ctl[1]), .data2 (in_2[0]), .sel3 (ctl[0]),
       .data3 (in_3[0]), .z (z[0]));
endmodule

module exp_approx_coeffTable_comb_uid4(X, Y);
  input [1:0] X;
  output [25:0] Y;
  wire [1:0] X;
  wire [25:0] Y;
  wire n_107, n_108, n_109, n_110;
  assign Y[0] = 1'b0;
  assign Y[8] = 1'b1;
  assign Y[20] = 1'b0;
  exp_approx_case_box ctl_X_35_9(.in_0 (X), .out_0 ({n_107, n_108, n_109, n_110}));
  exp_approx_mux mux_Y0_35_9(.ctl ({n_107, n_108, n_109, n_110}), .in_0
       (23'b11100100011000110111110), .in_1
       (23'b10110000011010011111011), .in_2
       (23'b10001010100011101011001), .in_3
       (23'b1101101111100100100111), .z ({Y[25:21], Y[19:9], Y[7:1]}));
endmodule

module exp_approx_add_signed(A, B, Z);
  input [12:0] A;
  input [10:0] B;
  output [13:0] Z;
  wire [12:0] A;
  wire [10:0] B;
  wire [13:0] Z;
  wire n_39, n_40, n_42, n_43, n_44, n_45, n_48, n_49;
  wire n_50, n_51, n_52, n_53, n_54, n_55, n_56, n_57;
  wire n_58, n_59, n_60, n_61, n_62, n_63, n_64, n_65;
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
  wire n_162, n_163;
  not g1 (n_39, A[12]);
  not g2 (n_40, B[10]);
  not g3 (Z[13], n_43);
  xor g4 (Z[0], A[0], B[0]);
  nand g5 (n_45, A[0], B[0]);
  nor g9 (n_48, A[1], B[1]);
  nand g10 (n_51, A[1], B[1]);
  nor g11 (n_58, A[2], B[2]);
  nand g12 (n_53, A[2], B[2]);
  nor g13 (n_54, A[3], B[3]);
  nand g14 (n_55, A[3], B[3]);
  nor g15 (n_62, A[4], B[4]);
  nand g16 (n_42, A[4], B[4]);
  nor g17 (n_59, A[5], B[5]);
  nand g18 (n_44, A[5], B[5]);
  nor g19 (n_68, A[6], B[6]);
  nand g20 (n_63, A[6], B[6]);
  nor g21 (n_64, A[7], B[7]);
  nand g22 (n_65, A[7], B[7]);
  nor g23 (n_74, A[8], B[8]);
  nand g24 (n_69, A[8], B[8]);
  nor g25 (n_70, A[9], B[9]);
  nand g26 (n_71, A[9], B[9]);
  nor g27 (n_80, A[10], B[10]);
  nand g28 (n_75, A[10], B[10]);
  nor g29 (n_76, A[11], B[10]);
  nand g30 (n_77, A[11], B[10]);
  nor g31 (n_119, n_39, n_40);
  nand g32 (n_121, n_39, n_40);
  not g33 (n_50, n_48);
  nand g34 (n_52, n_49, n_50);
  nand g35 (n_81, n_51, n_52);
  nor g36 (n_56, n_53, n_54);
  not g37 (n_57, n_55);
  nor g38 (n_85, n_56, n_57);
  nor g39 (n_84, n_58, n_54);
  nor g40 (n_60, n_42, n_59);
  not g41 (n_61, n_44);
  nor g42 (n_87, n_60, n_61);
  nor g43 (n_90, n_62, n_59);
  nor g44 (n_66, n_63, n_64);
  not g45 (n_67, n_65);
  nor g46 (n_94, n_66, n_67);
  nor g47 (n_92, n_68, n_64);
  nor g48 (n_72, n_69, n_70);
  not g49 (n_73, n_71);
  nor g50 (n_97, n_72, n_73);
  nor g51 (n_100, n_74, n_70);
  nor g52 (n_78, n_75, n_76);
  not g53 (n_79, n_77);
  nor g54 (n_104, n_78, n_79);
  nor g55 (n_102, n_80, n_76);
  not g56 (n_82, n_58);
  nand g57 (n_83, n_81, n_82);
  nand g58 (n_141, n_53, n_83);
  nand g59 (n_86, n_84, n_81);
  nand g60 (n_107, n_85, n_86);
  nor g61 (n_88, n_68, n_87);
  not g62 (n_89, n_63);
  nor g63 (n_113, n_88, n_89);
  not g64 (n_91, n_68);
  nand g65 (n_111, n_90, n_91);
  not g66 (n_93, n_92);
  nor g67 (n_95, n_87, n_93);
  not g68 (n_96, n_94);
  nor g69 (n_117, n_95, n_96);
  nand g70 (n_115, n_90, n_92);
  nor g71 (n_98, n_80, n_97);
  not g72 (n_99, n_75);
  nor g73 (n_131, n_98, n_99);
  not g74 (n_101, n_80);
  nand g75 (n_129, n_100, n_101);
  not g76 (n_103, n_102);
  nor g77 (n_105, n_97, n_103);
  not g78 (n_106, n_104);
  nor g79 (n_120, n_105, n_106);
  nand g80 (n_124, n_100, n_102);
  not g81 (n_108, n_62);
  nand g82 (n_109, n_107, n_108);
  nand g83 (n_145, n_42, n_109);
  nand g84 (n_110, n_90, n_107);
  nand g85 (n_147, n_87, n_110);
  not g86 (n_112, n_111);
  nand g87 (n_114, n_107, n_112);
  nand g88 (n_150, n_113, n_114);
  not g89 (n_116, n_115);
  nand g90 (n_118, n_107, n_116);
  nand g91 (n_125, n_117, n_118);
  nor g92 (n_122, n_119, n_120);
  not g93 (n_123, n_121);
  nor g94 (n_136, n_122, n_123);
  nor g95 (n_135, n_119, n_124);
  not g96 (n_126, n_74);
  nand g97 (n_127, n_125, n_126);
  nand g98 (n_154, n_69, n_127);
  nand g99 (n_128, n_100, n_125);
  nand g100 (n_156, n_97, n_128);
  not g101 (n_130, n_129);
  nand g102 (n_132, n_125, n_130);
  nand g103 (n_159, n_131, n_132);
  not g104 (n_133, n_124);
  nand g105 (n_134, n_125, n_133);
  nand g106 (n_162, n_120, n_134);
  nand g107 (n_137, n_135, n_125);
  nand g108 (n_43, n_136, n_137);
  nand g109 (n_138, n_50, n_51);
  xnor g110 (Z[1], n_49, n_138);
  nand g111 (n_139, n_82, n_53);
  xnor g112 (Z[2], n_81, n_139);
  not g113 (n_140, n_54);
  nand g114 (n_142, n_140, n_55);
  xnor g115 (Z[3], n_141, n_142);
  nand g116 (n_143, n_108, n_42);
  xnor g117 (Z[4], n_107, n_143);
  not g118 (n_144, n_59);
  nand g119 (n_146, n_144, n_44);
  xnor g120 (Z[5], n_145, n_146);
  nand g121 (n_148, n_91, n_63);
  xnor g122 (Z[6], n_147, n_148);
  not g123 (n_149, n_64);
  nand g124 (n_151, n_149, n_65);
  xnor g125 (Z[7], n_150, n_151);
  nand g126 (n_152, n_126, n_69);
  xnor g127 (Z[8], n_125, n_152);
  not g128 (n_153, n_70);
  nand g129 (n_155, n_153, n_71);
  xnor g130 (Z[9], n_154, n_155);
  nand g131 (n_157, n_101, n_75);
  xnor g132 (Z[10], n_156, n_157);
  not g133 (n_158, n_76);
  nand g134 (n_160, n_158, n_77);
  xnor g135 (Z[11], n_159, n_160);
  not g136 (n_161, n_119);
  nand g137 (n_163, n_161, n_121);
  xnor g138 (Z[12], n_162, n_163);
  not g140 (n_49, n_45);
endmodule

module exp_approx_add_signed_2(A, B, Z);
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

module exp_approx_mult_signed(A, B, Z);
  input [1:0] A;
  input [8:0] B;
  output [10:0] Z;
  wire [1:0] A;
  wire [8:0] B;
  wire [10:0] Z;
  wire n_24, n_25, n_26, n_27, n_28, n_29, n_30, n_31;
  wire n_45, n_46, n_47, n_48, n_49, n_50, n_51, n_52;
  wire n_53, n_54, n_55, n_56, n_57, n_58, n_59, n_60;
  wire n_61, n_62, n_63, n_64, n_65, n_66, n_67, n_68;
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
  wire n_149, n_150, n_151;
  and g1 (Z[0], B[0], A[0]);
  and g2 (n_53, B[1], A[0]);
  and g3 (n_56, B[2], A[0]);
  and g4 (n_58, B[3], A[0]);
  and g5 (n_60, B[4], A[0]);
  and g6 (n_62, B[5], A[0]);
  and g7 (n_64, B[6], A[0]);
  and g8 (n_66, B[7], A[0]);
  nand g9 (n_69, B[8], A[0]);
  nand g10 (n_54, B[0], A[1]);
  nand g11 (n_57, B[1], A[1]);
  nand g12 (n_59, B[2], A[1]);
  nand g13 (n_61, B[3], A[1]);
  nand g14 (n_63, B[4], A[1]);
  nand g15 (n_65, B[5], A[1]);
  nand g16 (n_67, B[6], A[1]);
  nand g17 (n_68, B[7], A[1]);
  and g18 (n_46, B[8], A[1]);
  xor g29 (n_31, n_56, n_57);
  and g30 (n_52, n_56, n_57);
  xor g31 (n_30, n_58, n_59);
  and g32 (n_51, n_58, n_59);
  xor g33 (n_29, n_60, n_61);
  and g34 (n_50, n_60, n_61);
  xor g35 (n_28, n_62, n_63);
  and g36 (n_49, n_62, n_63);
  xor g37 (n_27, n_64, n_65);
  and g38 (n_48, n_64, n_65);
  xor g39 (n_26, n_66, n_67);
  and g40 (n_47, n_66, n_67);
  xor g42 (n_25, n_70, n_69);
  nand g44 (n_71, n_69, n_68);
  nand g46 (n_24, n_70, n_71, n_72);
  not g48 (n_70, n_68);
  not g49 (n_72, n_69);
  nor g50 (n_45, n_54, n_73);
  nand g51 (n_74, n_54, n_73);
  nor g52 (n_80, n_53, n_31);
  nand g53 (n_75, n_53, n_31);
  nor g54 (n_76, n_52, n_30);
  nand g55 (n_77, n_52, n_30);
  nor g56 (n_86, n_51, n_29);
  nand g57 (n_81, n_51, n_29);
  nor g58 (n_82, n_50, n_28);
  nand g59 (n_83, n_50, n_28);
  nor g19 (n_92, n_49, n_27);
  nand g20 (n_87, n_49, n_27);
  nor g21 (n_88, n_48, n_26);
  nand g22 (n_89, n_48, n_26);
  nor g23 (n_98, n_47, n_25);
  nand g24 (n_93, n_47, n_25);
  nor g25 (n_94, n_46, n_24);
  nand g26 (n_95, n_46, n_24);
  not g60 (n_55, n_45);
  nor g61 (n_78, n_75, n_76);
  not g62 (n_79, n_77);
  nor g63 (n_103, n_78, n_79);
  nor g64 (n_102, n_80, n_76);
  nor g65 (n_84, n_81, n_82);
  not g66 (n_85, n_83);
  nor g67 (n_105, n_84, n_85);
  nor g68 (n_108, n_86, n_82);
  nor g69 (n_90, n_87, n_88);
  not g41 (n_91, n_89);
  nor g70 (n_112, n_90, n_91);
  nor g43 (n_110, n_92, n_88);
  nor g71 (n_96, n_93, n_94);
  not g45 (n_97, n_95);
  nor g72 (n_115, n_96, n_97);
  nor g73 (n_116, n_98, n_94);
  not g74 (n_100, n_80);
  nand g75 (n_101, n_99, n_100);
  nand g76 (n_136, n_75, n_101);
  nand g77 (n_104, n_102, n_99);
  nand g78 (n_117, n_103, n_104);
  nor g79 (n_106, n_92, n_105);
  not g80 (n_107, n_87);
  nor g81 (n_123, n_106, n_107);
  not g82 (n_109, n_92);
  nand g83 (n_121, n_108, n_109);
  not g84 (n_111, n_110);
  nor g85 (n_113, n_105, n_111);
  not g86 (n_114, n_112);
  nor g87 (n_127, n_113, n_114);
  nand g88 (n_125, n_108, n_110);
  not g89 (n_118, n_86);
  nand g90 (n_119, n_117, n_118);
  nand g91 (n_140, n_81, n_119);
  nand g92 (n_120, n_108, n_117);
  nand g93 (n_142, n_105, n_120);
  not g94 (n_122, n_121);
  nand g95 (n_124, n_117, n_122);
  nand g96 (n_145, n_123, n_124);
  not g97 (n_126, n_125);
  nand g98 (n_128, n_117, n_126);
  nand g99 (n_129, n_127, n_128);
  not g100 (n_130, n_98);
  nand g101 (n_131, n_129, n_130);
  nand g102 (n_149, n_93, n_131);
  nand g103 (n_132, n_116, n_129);
  nand g104 (n_151, n_115, n_132);
  nand g105 (n_133, n_55, n_74);
  nand g106 (n_134, n_100, n_75);
  xnor g107 (Z[2], n_99, n_134);
  not g108 (n_135, n_76);
  nand g109 (n_137, n_135, n_77);
  xnor g110 (Z[3], n_136, n_137);
  nand g111 (n_138, n_118, n_81);
  xnor g112 (Z[4], n_117, n_138);
  not g113 (n_139, n_82);
  nand g114 (n_141, n_139, n_83);
  xnor g115 (Z[5], n_140, n_141);
  nand g116 (n_143, n_109, n_87);
  xnor g117 (Z[6], n_142, n_143);
  not g118 (n_144, n_88);
  nand g119 (n_146, n_144, n_89);
  xnor g120 (Z[7], n_145, n_146);
  nand g121 (n_147, n_130, n_93);
  xnor g122 (Z[8], n_129, n_147);
  not g123 (n_148, n_94);
  nand g124 (n_150, n_148, n_95);
  xnor g125 (Z[9], n_149, n_150);
  not g126 (n_73, n_53);
  not g127 (n_99, n_74);
  not g128 (Z[1], n_133);
  not g129 (Z[10], n_151);
endmodule

module exp_approx_add_signed_13(A, B, Z);
  input [9:0] A;
  input [6:0] B;
  output [9:0] Z;
  wire [9:0] A;
  wire [6:0] B;
  wire [9:0] Z;
  wire n_28, n_29, n_31, n_32, n_33, n_36, n_39, n_40;
  wire n_41, n_42, n_43, n_44, n_45, n_46, n_47, n_48;
  wire n_49, n_50, n_51, n_52, n_53, n_54, n_55, n_56;
  wire n_57, n_58, n_59, n_60, n_61, n_64, n_65, n_66;
  wire n_67, n_68, n_69, n_70, n_71, n_72, n_73, n_74;
  wire n_75, n_76, n_77, n_78, n_79, n_80, n_81, n_82;
  wire n_83, n_84, n_85, n_86, n_87, n_88, n_89, n_90;
  wire n_91, n_92, n_93, n_94, n_95, n_99, n_100, n_101;
  wire n_102, n_103, n_104, n_105, n_106, n_107, n_108, n_109;
  wire n_110, n_111, n_112, n_113, n_114, n_115, n_116;
  not g1 (n_28, A[9]);
  not g2 (n_29, B[6]);
  xor g4 (Z[0], A[0], B[0]);
  nand g5 (n_36, A[0], B[0]);
  nor g9 (n_39, A[1], B[1]);
  nand g10 (n_42, A[1], B[1]);
  nor g11 (n_46, A[2], B[2]);
  nand g12 (n_44, A[2], B[2]);
  nor g13 (n_31, A[3], B[3]);
  nand g14 (n_32, A[3], B[3]);
  nor g15 (n_52, A[4], B[4]);
  nand g16 (n_47, A[4], B[4]);
  nor g17 (n_48, A[5], B[5]);
  nand g18 (n_49, A[5], B[5]);
  nor g19 (n_58, A[6], B[6]);
  nand g20 (n_53, A[6], B[6]);
  nor g21 (n_54, A[7], B[6]);
  nand g22 (n_55, A[7], B[6]);
  nor g23 (n_64, A[8], B[6]);
  nand g24 (n_59, A[8], B[6]);
  nor g25 (n_60, n_28, n_29);
  nand g26 (n_61, n_28, n_29);
  not g27 (n_41, n_39);
  nand g28 (n_43, n_40, n_41);
  nand g29 (n_65, n_42, n_43);
  nor g30 (n_33, n_44, n_31);
  not g31 (n_45, n_32);
  nor g32 (n_69, n_33, n_45);
  nor g33 (n_68, n_46, n_31);
  nor g34 (n_50, n_47, n_48);
  not g35 (n_51, n_49);
  nor g36 (n_71, n_50, n_51);
  nor g37 (n_74, n_52, n_48);
  nor g38 (n_56, n_53, n_54);
  not g39 (n_57, n_55);
  nor g40 (n_78, n_56, n_57);
  nor g41 (n_76, n_58, n_54);
  not g46 (n_66, n_46);
  nand g47 (n_67, n_65, n_66);
  nand g48 (n_102, n_44, n_67);
  nand g49 (n_70, n_68, n_65);
  nand g50 (n_81, n_69, n_70);
  nor g51 (n_72, n_58, n_71);
  not g52 (n_73, n_53);
  nor g53 (n_87, n_72, n_73);
  not g54 (n_75, n_58);
  nand g55 (n_85, n_74, n_75);
  not g56 (n_77, n_76);
  nor g57 (n_79, n_71, n_77);
  not g58 (n_80, n_78);
  nor g59 (n_91, n_79, n_80);
  nand g60 (n_89, n_74, n_76);
  not g61 (n_82, n_52);
  nand g62 (n_83, n_81, n_82);
  nand g63 (n_106, n_47, n_83);
  nand g64 (n_84, n_74, n_81);
  nand g65 (n_108, n_71, n_84);
  not g66 (n_86, n_85);
  nand g67 (n_88, n_81, n_86);
  nand g68 (n_111, n_87, n_88);
  not g69 (n_90, n_89);
  nand g70 (n_92, n_81, n_90);
  nand g71 (n_93, n_91, n_92);
  not g72 (n_94, n_64);
  nand g73 (n_95, n_93, n_94);
  nand g74 (n_115, n_59, n_95);
  nand g77 (n_99, n_41, n_42);
  xnor g78 (Z[1], n_40, n_99);
  nand g79 (n_100, n_66, n_44);
  xnor g80 (Z[2], n_65, n_100);
  not g81 (n_101, n_31);
  nand g82 (n_103, n_101, n_32);
  xnor g83 (Z[3], n_102, n_103);
  nand g84 (n_104, n_82, n_47);
  xnor g85 (Z[4], n_81, n_104);
  not g86 (n_105, n_48);
  nand g87 (n_107, n_105, n_49);
  xnor g88 (Z[5], n_106, n_107);
  nand g89 (n_109, n_75, n_53);
  xnor g90 (Z[6], n_108, n_109);
  not g91 (n_110, n_54);
  nand g92 (n_112, n_110, n_55);
  xnor g93 (Z[7], n_111, n_112);
  nand g94 (n_113, n_94, n_59);
  xnor g95 (Z[8], n_93, n_113);
  not g96 (n_114, n_60);
  nand g97 (n_116, n_114, n_61);
  xnor g98 (Z[9], n_115, n_116);
  not g100 (n_40, n_36);
endmodule

module exp_approx_add_signed_15(A, B, Z);
  input [9:0] A;
  input [1:0] B;
  output [9:0] Z;
  wire [9:0] A;
  wire [1:0] B;
  wire [9:0] Z;
  wire n_23, n_24, n_26, n_27, n_28, n_29, n_30, n_31;
  wire n_32, n_33, n_36, n_39, n_40, n_41, n_42, n_43;
  wire n_44, n_45, n_46, n_47, n_48, n_49, n_50, n_51;
  wire n_52, n_53, n_54, n_55, n_56, n_59, n_60, n_61;
  wire n_62, n_63, n_64, n_65, n_66, n_67, n_68, n_69;
  wire n_70, n_71, n_72, n_73, n_74, n_75, n_76, n_77;
  wire n_78, n_79, n_80, n_81, n_82, n_83, n_84, n_85;
  wire n_86, n_87, n_88, n_89, n_90, n_94, n_95, n_96;
  wire n_97, n_98, n_99, n_100, n_101, n_102, n_103, n_104;
  wire n_105, n_106, n_107, n_109, n_111, n_112, n_113;
  not g1 (n_23, A[9]);
  not g2 (n_24, B[1]);
  xor g4 (Z[0], A[0], B[0]);
  nand g5 (n_36, A[0], B[0]);
  nor g9 (n_39, A[1], B[1]);
  nand g10 (n_28, A[1], B[1]);
  nor g11 (n_41, A[2], B[1]);
  nand g12 (n_30, A[2], B[1]);
  nor g13 (n_31, A[3], B[1]);
  nand g14 (n_32, A[3], B[1]);
  nor g15 (n_47, A[4], B[1]);
  nand g16 (n_42, A[4], B[1]);
  nor g17 (n_43, A[5], B[1]);
  nand g18 (n_44, A[5], B[1]);
  nor g19 (n_53, A[6], B[1]);
  nand g20 (n_48, A[6], B[1]);
  nor g21 (n_49, A[7], B[1]);
  nand g22 (n_50, A[7], B[1]);
  nor g23 (n_59, A[8], B[1]);
  nand g24 (n_54, A[8], B[1]);
  nor g25 (n_55, n_23, n_24);
  nand g26 (n_56, n_23, n_24);
  not g27 (n_27, n_39);
  nand g28 (n_29, n_26, n_27);
  nand g29 (n_60, n_28, n_29);
  nor g30 (n_33, n_30, n_31);
  not g31 (n_40, n_32);
  nor g32 (n_64, n_33, n_40);
  nor g33 (n_63, n_41, n_31);
  nor g34 (n_45, n_42, n_43);
  not g35 (n_46, n_44);
  nor g36 (n_66, n_45, n_46);
  nor g37 (n_69, n_47, n_43);
  nor g38 (n_51, n_48, n_49);
  not g39 (n_52, n_50);
  nor g40 (n_73, n_51, n_52);
  nor g41 (n_71, n_53, n_49);
  not g46 (n_61, n_41);
  nand g47 (n_62, n_60, n_61);
  nand g48 (n_97, n_30, n_62);
  nand g49 (n_65, n_63, n_60);
  nand g50 (n_76, n_64, n_65);
  nor g51 (n_67, n_53, n_66);
  not g52 (n_68, n_48);
  nor g53 (n_82, n_67, n_68);
  not g54 (n_70, n_53);
  nand g55 (n_80, n_69, n_70);
  not g56 (n_72, n_71);
  nor g57 (n_74, n_66, n_72);
  not g58 (n_75, n_73);
  nor g59 (n_86, n_74, n_75);
  nand g60 (n_84, n_69, n_71);
  not g61 (n_77, n_47);
  nand g62 (n_78, n_76, n_77);
  nand g63 (n_101, n_42, n_78);
  nand g64 (n_79, n_69, n_76);
  nand g65 (n_103, n_66, n_79);
  not g66 (n_81, n_80);
  nand g67 (n_83, n_76, n_81);
  nand g68 (n_106, n_82, n_83);
  not g69 (n_85, n_84);
  nand g70 (n_87, n_76, n_85);
  nand g71 (n_88, n_86, n_87);
  not g72 (n_89, n_59);
  nand g73 (n_90, n_88, n_89);
  nand g74 (n_112, n_54, n_90);
  nand g77 (n_94, n_27, n_28);
  xnor g78 (Z[1], n_26, n_94);
  nand g79 (n_95, n_61, n_30);
  xnor g80 (Z[2], n_60, n_95);
  not g81 (n_96, n_31);
  nand g82 (n_98, n_96, n_32);
  xnor g83 (Z[3], n_97, n_98);
  nand g84 (n_99, n_77, n_42);
  xnor g85 (Z[4], n_76, n_99);
  not g86 (n_100, n_43);
  nand g87 (n_102, n_100, n_44);
  xnor g88 (Z[5], n_101, n_102);
  nand g89 (n_104, n_70, n_48);
  xnor g90 (Z[6], n_103, n_104);
  not g91 (n_105, n_49);
  nand g92 (n_107, n_105, n_50);
  xnor g93 (Z[7], n_106, n_107);
  nand g94 (n_109, n_89, n_54);
  xnor g95 (Z[8], n_88, n_109);
  not g96 (n_111, n_55);
  nand g97 (n_113, n_111, n_56);
  xnor g98 (Z[9], n_112, n_113);
  not g100 (n_26, n_36);
endmodule

module exp_approx_mult_signed_20(A, B, Z);
  input [1:0] A;
  input [4:0] B;
  output [6:0] Z;
  wire [1:0] A;
  wire [4:0] B;
  wire [6:0] Z;
  wire n_16, n_17, n_18, n_19, n_29, n_30, n_31, n_32;
  wire n_33, n_34, n_35, n_36, n_37, n_38, n_39, n_40;
  wire n_41, n_42, n_43, n_44, n_45, n_46, n_47, n_48;
  wire n_49, n_50, n_51, n_52, n_53, n_54, n_55, n_56;
  wire n_57, n_58, n_59, n_60, n_61, n_62, n_63, n_64;
  wire n_65, n_66, n_67, n_68, n_69, n_70, n_71, n_72;
  wire n_73, n_74, n_75, n_76, n_77, n_78, n_79, n_80;
  and g1 (Z[0], B[0], A[0]);
  and g2 (n_33, B[1], A[0]);
  and g3 (n_36, B[2], A[0]);
  and g4 (n_38, B[3], A[0]);
  nand g5 (n_41, B[4], A[0]);
  nand g6 (n_34, B[0], A[1]);
  nand g7 (n_37, B[1], A[1]);
  nand g8 (n_39, B[2], A[1]);
  nand g9 (n_40, B[3], A[1]);
  and g10 (n_30, B[4], A[1]);
  xor g17 (n_19, n_36, n_37);
  and g18 (n_32, n_36, n_37);
  xor g19 (n_18, n_38, n_39);
  and g20 (n_31, n_38, n_39);
  xor g22 (n_17, n_29, n_41);
  nand g24 (n_42, n_41, n_40);
  nand g26 (n_16, n_29, n_42, n_43);
  not g28 (n_29, n_40);
  not g29 (n_43, n_41);
  nor g30 (n_45, n_34, n_44);
  nand g31 (n_47, n_34, n_44);
  nor g11 (n_52, n_33, n_19);
  nand g12 (n_35, n_33, n_19);
  nor g13 (n_48, n_32, n_18);
  nand g14 (n_49, n_32, n_18);
  nor g15 (n_58, n_31, n_17);
  nand g16 (n_53, n_31, n_17);
  nor g32 (n_54, n_30, n_16);
  nand g33 (n_55, n_30, n_16);
  not g21 (n_46, n_45);
  nor g34 (n_50, n_35, n_48);
  not g25 (n_51, n_49);
  nor g35 (n_63, n_50, n_51);
  nor g36 (n_62, n_52, n_48);
  nor g37 (n_56, n_53, n_54);
  not g38 (n_57, n_55);
  nor g39 (n_65, n_56, n_57);
  nor g40 (n_66, n_58, n_54);
  not g41 (n_60, n_52);
  nand g42 (n_61, n_59, n_60);
  nand g43 (n_74, n_35, n_61);
  nand g44 (n_64, n_62, n_59);
  nand g45 (n_67, n_63, n_64);
  not g46 (n_68, n_58);
  nand g47 (n_69, n_67, n_68);
  nand g48 (n_78, n_53, n_69);
  nand g49 (n_70, n_66, n_67);
  nand g50 (n_80, n_65, n_70);
  nand g51 (n_71, n_46, n_47);
  nand g52 (n_72, n_60, n_35);
  xnor g53 (Z[2], n_59, n_72);
  not g54 (n_73, n_48);
  nand g55 (n_75, n_73, n_49);
  xnor g56 (Z[3], n_74, n_75);
  nand g57 (n_76, n_68, n_53);
  xnor g58 (Z[4], n_67, n_76);
  not g59 (n_77, n_54);
  nand g60 (n_79, n_77, n_55);
  xnor g61 (Z[5], n_78, n_79);
  not g65 (n_44, n_33);
  not g66 (n_59, n_47);
  not g67 (Z[1], n_71);
  not g68 (Z[6], n_80);
endmodule

module exp_approx_FixHornerEvaluator_comb_uid6(Y, A0, A1, A2, R);
  input [1:0] Y;
  input [12:0] A0;
  input [9:0] A1;
  input [5:0] A2;
  output [9:0] R;
  wire [1:0] Y;
  wire [12:0] A0;
  wire [9:0] A1;
  wire [5:0] A2;
  wire [9:0] R;
  wire [13:0] Ptrunc0;
  wire [9:0] SBeforeRound1;
  wire [9:0] Ptrunc1;
  wire UNCONNECTED, UNCONNECTED0, UNCONNECTED1, UNCONNECTED2,
       \plus_123_27[0] , \plus_123_27[1] , \plus_123_27[2] ,
       \plus_123_27[3] ;
  wire \plus_123_27[4] , \plus_123_27[5] , \plus_123_27[6] ,
       \plus_123_27[7] , \plus_123_27[8] , \plus_123_27[9] ,
       \plus_129_27[0] , \plus_129_27[1] ;
  wire \plus_129_27[2] , \plus_129_27[3] , \plus_129_27[4] ,
       \plus_129_27[5] , \plus_129_27[6] , \plus_129_27[7] ,
       \plus_129_27[8] , \plus_129_27[9] ;
  wire \plus_129_27[10] , \plus_129_27[11] , \plus_129_27[12] ,
       \plus_129_27[13] ;
  exp_approx_add_signed add_129_27(.A (A0), .B (Ptrunc0[10:0]), .Z
       ({\plus_129_27[13] , \plus_129_27[12] , \plus_129_27[11] ,
       \plus_129_27[10] , \plus_129_27[9] , \plus_129_27[8] ,
       \plus_129_27[7] , \plus_129_27[6] , \plus_129_27[5] ,
       \plus_129_27[4] , \plus_129_27[3] , \plus_129_27[2] ,
       \plus_129_27[1] , \plus_129_27[0] }));
  exp_approx_add_signed_2 add_129_36(.A ({\plus_129_27[13] , \plus_129_27[12] ,
       \plus_129_27[11] , \plus_129_27[10] , \plus_129_27[9] ,
       \plus_129_27[8] , \plus_129_27[7] , \plus_129_27[6] ,
       \plus_129_27[5] , \plus_129_27[4] , \plus_129_27[3] ,
       \plus_129_27[2] , \plus_129_27[1] , \plus_129_27[0] }), .B
       (2'b1), .Z ({UNCONNECTED2, R, UNCONNECTED1, UNCONNECTED0,
       UNCONNECTED}));
  exp_approx_mult_signed mul_126_19(.A (Y), .B (SBeforeRound1[9:1]), .Z
       (Ptrunc0[10:0]));
  exp_approx_add_signed_13 add_123_27(.A (A1), .B (Ptrunc1[6:0]), .Z
       ({\plus_123_27[9] , \plus_123_27[8] , \plus_123_27[7] ,
       \plus_123_27[6] , \plus_123_27[5] , \plus_123_27[4] ,
       \plus_123_27[3] , \plus_123_27[2] , \plus_123_27[1] ,
       \plus_123_27[0] }));
  exp_approx_add_signed_15 add_123_36(.A ({\plus_123_27[9] , \plus_123_27[8] ,
       \plus_123_27[7] , \plus_123_27[6] , \plus_123_27[5] ,
       \plus_123_27[4] , \plus_123_27[3] , \plus_123_27[2] ,
       \plus_123_27[1] , \plus_123_27[0] }), .B (2'b1), .Z
       (SBeforeRound1));
  exp_approx_mult_signed_20 mul_120_19(.A (Y), .B (A2[5:1]), .Z (Ptrunc1[6:0]));
endmodule

module exp_approx(X, Y);
  input [3:0] X;
  output [9:0] Y;
  wire [3:0] X;
  wire [9:0] Y;
  wire [25:0] Coeffs;
  wire [1:0] Zs;
  exp_approx_coeffTable_comb_uid4 coeffTable(.X (X[3:2]), .Y (Coeffs));
  exp_approx_FixHornerEvaluator_comb_uid6 Horner(.Y ({Zs[1], X[0]}), .A0 ({1'b0,
       Coeffs[25:14]}), .A1 ({1'b1, Coeffs[13:5]}), .A2 ({1'b0,
       Coeffs[4:0]}), .R (Y));
  not g1 (Zs[1], X[1]);
endmodule

`ifdef RC_CDN_GENERIC_GATE
`else
`ifdef ONE_HOT_MUX // captures one-hot property of select inputs
module exp_approx_CDN_mux4(sel0, data0, sel1, data1, sel2, data2, sel3, data3, z);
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
module exp_approx_CDN_mux4(sel0, data0, sel1, data1, sel2, data2, sel3, data3, z);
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
