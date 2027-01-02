// Converted from VHDL: FP_gain_add_neg.vhdl
// Tool: Cadence Genus (vhdl2verilog.sh), 2027-01-02 00:37



module FP_gain_add_neg_bmux(ctl, in_0, in_1, z);
  input ctl;
  input [6:0] in_0, in_1;
  output [6:0] z;
  wire ctl;
  wire [6:0] in_0, in_1;
  wire [6:0] z;
  FP_gain_add_neg_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[6]), .data1 (in_1[6]), .z
       (z[6]));
  FP_gain_add_neg_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[5]), .data1 (in_1[5]), .z
       (z[5]));
  FP_gain_add_neg_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FP_gain_add_neg_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FP_gain_add_neg_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FP_gain_add_neg_CDN_bmux2 g6(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FP_gain_add_neg_CDN_bmux2 g7(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FP_gain_add_neg_bmux_20(ctl, in_0, in_1, z);
  input ctl, in_0, in_1;
  output z;
  wire ctl, in_0, in_1;
  wire z;
  FP_gain_add_neg_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0), .data1 (in_1), .z (z));
endmodule

module FP_gain_add_neg_RightShifterSticky5_by_max_7_comb_uid4(X, S, R, Sticky);
  input [4:0] X;
  input [2:0] S;
  output [6:0] R;
  output Sticky;
  wire [4:0] X;
  wire [2:0] S;
  wire [6:0] R;
  wire Sticky;
  wire [6:0] level2;
  wire [6:0] level1;
  wire n_27, n_28, n_29, n_30, n_31, n_32, n_33, n_35;
  wire n_37, n_41, n_47, n_48, n_49, stk1, stk2;
  FP_gain_add_neg_bmux mux_level2_57_33(.ctl (n_28), .in_0 ({4'b0, X[4:2]}), .in_1 ({X,
       2'b0}), .z (level2));
  FP_gain_add_neg_bmux mux_level1_59_33(.ctl (n_27), .in_0 ({2'b0, level2[6:2]}), .in_1
       (level2), .z (level1));
  FP_gain_add_neg_bmux_20 mux_stk2_56_49(.ctl (n_29), .in_0 (1'b0), .in_1 (1'b1), .z
       (stk2));
  FP_gain_add_neg_bmux_20 mux_stk1_58_62(.ctl (n_30), .in_0 (1'b0), .in_1 (1'b1), .z
       (stk1));
  FP_gain_add_neg_bmux_20 mux_stk0_60_61(.ctl (n_31), .in_0 (1'b0), .in_1 (1'b1), .z
       (Sticky));
  FP_gain_add_neg_bmux mux_level0_61_33(.ctl (n_32), .in_0 ({1'b0, level1[6:1]}), .in_1
       (level1), .z (R));
  and g1 (n_29, n_33, S[2]);
  and g12 (n_37, n_35, S[1]);
  or g13 (n_30, n_37, stk2);
  and g14 (n_41, level1[0], S[0]);
  or g15 (n_31, n_41, stk1);
  not g23 (n_48, level2[1]);
  nand g3 (n_35, n_47, n_48);
  not g30 (n_27, S[1]);
  not g31 (n_28, S[2]);
  nor g32 (n_49, X[1], X[0]);
  not g33 (n_47, level2[0]);
  not g35 (n_32, S[0]);
  not g36 (n_33, n_49);
endmodule

module FP_gain_add_neg_add_unsigned(A, B, Z);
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

module FP_gain_add_neg_add_unsigned_25(A, B, Z);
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

module FP_gain_add_neg_IntAdder_8_comb_uid6(X, Y, Cin, R);
  input [7:0] X, Y;
  input Cin;
  output [7:0] R;
  wire [7:0] X, Y;
  wire Cin;
  wire [7:0] R;
  wire \plus_101_14[0] , \plus_101_14[1] , \plus_101_14[2] ,
       \plus_101_14[3] , \plus_101_14[4] , \plus_101_14[5] ,
       \plus_101_14[6] , \plus_101_14[7] ;
  FP_gain_add_neg_add_unsigned add_101_14(.A (X), .B (Y), .Z ({\plus_101_14[7] ,
       \plus_101_14[6] , \plus_101_14[5] , \plus_101_14[4] ,
       \plus_101_14[3] , \plus_101_14[2] , \plus_101_14[1] ,
       \plus_101_14[0] }));
  FP_gain_add_neg_add_unsigned_25 add_101_18(.A ({\plus_101_14[7] , \plus_101_14[6] ,
       \plus_101_14[5] , \plus_101_14[4] , \plus_101_14[3] ,
       \plus_101_14[2] , \plus_101_14[1] , \plus_101_14[0] }), .B
       (Cin), .Z (R));
endmodule

module FP_gain_add_neg_bmux_43(ctl, in_0, in_1, z);
  input ctl;
  input [8:0] in_0, in_1;
  output [8:0] z;
  wire ctl;
  wire [8:0] in_0, in_1;
  wire [8:0] z;
  FP_gain_add_neg_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[8]), .data1 (in_1[8]), .z
       (z[8]));
  FP_gain_add_neg_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[7]), .data1 (in_1[7]), .z
       (z[7]));
  FP_gain_add_neg_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[6]), .data1 (in_1[6]), .z
       (z[6]));
  FP_gain_add_neg_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[5]), .data1 (in_1[5]), .z
       (z[5]));
  FP_gain_add_neg_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FP_gain_add_neg_CDN_bmux2 g6(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FP_gain_add_neg_CDN_bmux2 g7(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FP_gain_add_neg_CDN_bmux2 g8(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FP_gain_add_neg_CDN_bmux2 g9(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FP_gain_add_neg_Normalizer_Z_9_9_9_comb_uid8(X, Count, R);
  input [8:0] X;
  output [3:0] Count;
  output [8:0] R;
  wire [8:0] X;
  wire [3:0] Count;
  wire [8:0] R;
  wire [8:0] level3;
  wire [8:0] level2;
  wire [8:0] level1;
  wire n_32, n_33, n_34, n_35, n_36, n_37, n_38, n_39;
  wire n_40, n_41, n_42, n_43, n_44, n_45, n_46, n_47;
  wire n_48, n_49;
  FP_gain_add_neg_bmux_20 mux_count3_157_41(.ctl (n_32), .in_0 (1'b0), .in_1 (1'b1), .z
       (Count[3]));
  FP_gain_add_neg_bmux_43 mux_level3_158_43(.ctl (n_33), .in_0 ({X[0], 8'b0}), .in_1
       (X), .z (level3));
  FP_gain_add_neg_bmux_20 mux_count2_160_41(.ctl (n_34), .in_0 (1'b0), .in_1 (1'b1), .z
       (Count[2]));
  FP_gain_add_neg_bmux_43 mux_level2_161_43(.ctl (n_35), .in_0 ({level3[4:0], 4'b0}),
       .in_1 (level3), .z (level2));
  FP_gain_add_neg_bmux_20 mux_count1_163_41(.ctl (n_36), .in_0 (1'b0), .in_1 (1'b1), .z
       (Count[1]));
  FP_gain_add_neg_bmux_43 mux_level1_164_43(.ctl (n_37), .in_0 ({level2[6:0], 2'b0}),
       .in_1 (level2), .z (level1));
  FP_gain_add_neg_bmux_20 mux_count0_166_41(.ctl (n_38), .in_0 (1'b0), .in_1 (1'b1), .z
       (Count[0]));
  FP_gain_add_neg_bmux_43 mux_level0_167_43(.ctl (n_39), .in_0 ({level1[7:0], 1'b0}),
       .in_1 (level1), .z (R));
  not g11 (n_41, level2[8]);
  nand g12 (n_42, n_40, n_41);
  not g13 (n_36, n_42);
  nor g15 (n_43, level3[8], level3[7], level3[6]);
  nand g16 (n_45, n_43, n_44);
  not g17 (n_34, n_45);
  nor g19 (n_47, X[8], X[7], X[6], X[5]);
  nor g20 (n_48, X[4], X[3], X[2]);
  nand g21 (n_49, n_46, n_47, n_48);
  not g22 (n_32, n_49);
  not g27 (n_46, X[1]);
  not g28 (n_33, Count[3]);
  not g29 (n_44, level3[5]);
  not g30 (n_35, Count[2]);
  not g31 (n_40, level2[7]);
  not g32 (n_37, Count[1]);
  not g33 (n_38, level1[8]);
  not g34 (n_39, Count[0]);
endmodule

module FP_gain_add_neg_add_unsigned_51(A, B, Z);
  input [11:0] A, B;
  output [11:0] Z;
  wire [11:0] A, B;
  wire [11:0] Z;
  wire n_38, n_41, n_42, n_43, n_44, n_45, n_46, n_47;
  wire n_48, n_49, n_50, n_51, n_52, n_53, n_54, n_55;
  wire n_56, n_57, n_58, n_59, n_60, n_61, n_62, n_63;
  wire n_64, n_65, n_66, n_67, n_68, n_69, n_70, n_71;
  wire n_72, n_75, n_76, n_77, n_78, n_79, n_80, n_81;
  wire n_82, n_83, n_84, n_85, n_86, n_87, n_88, n_89;
  wire n_90, n_91, n_92, n_93, n_94, n_95, n_96, n_102;
  wire n_103, n_104, n_105, n_106, n_107, n_108, n_109, n_110;
  wire n_111, n_112, n_113, n_114, n_115, n_116, n_117, n_118;
  wire n_119, n_120, n_121, n_126, n_127, n_128, n_129, n_130;
  wire n_131, n_132, n_133, n_134, n_135, n_136, n_137, n_138;
  wire n_139, n_140, n_141, n_142, n_143, n_144, n_145, n_146;
  wire n_147, n_148;
  xor g1 (Z[0], A[0], B[0]);
  nand g2 (n_38, A[0], B[0]);
  nor g6 (n_41, A[1], B[1]);
  nand g7 (n_44, A[1], B[1]);
  nor g8 (n_51, A[2], B[2]);
  nand g9 (n_46, A[2], B[2]);
  nor g10 (n_47, A[3], B[3]);
  nand g11 (n_48, A[3], B[3]);
  nor g12 (n_57, A[4], B[4]);
  nand g13 (n_52, A[4], B[4]);
  nor g14 (n_53, A[5], B[5]);
  nand g15 (n_54, A[5], B[5]);
  nor g16 (n_63, A[6], B[6]);
  nand g17 (n_58, A[6], B[6]);
  nor g18 (n_59, A[7], B[7]);
  nand g19 (n_60, A[7], B[7]);
  nor g20 (n_69, A[8], B[8]);
  nand g21 (n_64, A[8], B[8]);
  nor g22 (n_65, A[9], B[9]);
  nand g23 (n_66, A[9], B[9]);
  nor g24 (n_75, A[10], B[10]);
  nand g25 (n_70, A[10], B[10]);
  nor g26 (n_71, A[11], B[11]);
  nand g27 (n_72, A[11], B[11]);
  not g28 (n_43, n_41);
  nand g29 (n_45, n_42, n_43);
  nand g30 (n_76, n_44, n_45);
  nor g31 (n_49, n_46, n_47);
  not g32 (n_50, n_48);
  nor g33 (n_80, n_49, n_50);
  nor g34 (n_79, n_51, n_47);
  nor g35 (n_55, n_52, n_53);
  not g36 (n_56, n_54);
  nor g37 (n_82, n_55, n_56);
  nor g38 (n_85, n_57, n_53);
  nor g39 (n_61, n_58, n_59);
  not g40 (n_62, n_60);
  nor g41 (n_89, n_61, n_62);
  nor g42 (n_87, n_63, n_59);
  nor g43 (n_67, n_64, n_65);
  not g44 (n_68, n_66);
  nor g45 (n_92, n_67, n_68);
  nor g46 (n_95, n_69, n_65);
  not g51 (n_77, n_51);
  nand g52 (n_78, n_76, n_77);
  nand g53 (n_129, n_46, n_78);
  nand g54 (n_81, n_79, n_76);
  nand g55 (n_102, n_80, n_81);
  nor g56 (n_83, n_63, n_82);
  not g57 (n_84, n_58);
  nor g58 (n_108, n_83, n_84);
  not g59 (n_86, n_63);
  nand g60 (n_106, n_85, n_86);
  not g61 (n_88, n_87);
  nor g62 (n_90, n_82, n_88);
  not g63 (n_91, n_89);
  nor g64 (n_112, n_90, n_91);
  nand g65 (n_110, n_85, n_87);
  nor g66 (n_93, n_75, n_92);
  not g67 (n_94, n_70);
  nor g68 (n_120, n_93, n_94);
  not g69 (n_96, n_75);
  nand g70 (n_118, n_95, n_96);
  not g76 (n_103, n_57);
  nand g77 (n_104, n_102, n_103);
  nand g78 (n_133, n_52, n_104);
  nand g79 (n_105, n_85, n_102);
  nand g80 (n_135, n_82, n_105);
  not g81 (n_107, n_106);
  nand g82 (n_109, n_102, n_107);
  nand g83 (n_138, n_108, n_109);
  not g84 (n_111, n_110);
  nand g85 (n_113, n_102, n_111);
  nand g86 (n_114, n_112, n_113);
  not g87 (n_115, n_69);
  nand g88 (n_116, n_114, n_115);
  nand g89 (n_142, n_64, n_116);
  nand g90 (n_117, n_95, n_114);
  nand g91 (n_144, n_92, n_117);
  not g92 (n_119, n_118);
  nand g93 (n_121, n_114, n_119);
  nand g94 (n_147, n_120, n_121);
  nand g98 (n_126, n_43, n_44);
  xnor g99 (Z[1], n_42, n_126);
  nand g100 (n_127, n_77, n_46);
  xnor g101 (Z[2], n_76, n_127);
  not g102 (n_128, n_47);
  nand g103 (n_130, n_128, n_48);
  xnor g104 (Z[3], n_129, n_130);
  nand g105 (n_131, n_103, n_52);
  xnor g106 (Z[4], n_102, n_131);
  not g107 (n_132, n_53);
  nand g108 (n_134, n_132, n_54);
  xnor g109 (Z[5], n_133, n_134);
  nand g110 (n_136, n_86, n_58);
  xnor g111 (Z[6], n_135, n_136);
  not g112 (n_137, n_59);
  nand g113 (n_139, n_137, n_60);
  xnor g114 (Z[7], n_138, n_139);
  nand g115 (n_140, n_115, n_64);
  xnor g116 (Z[8], n_114, n_140);
  not g117 (n_141, n_65);
  nand g118 (n_143, n_141, n_66);
  xnor g119 (Z[9], n_142, n_143);
  nand g120 (n_145, n_96, n_70);
  xnor g121 (Z[10], n_144, n_145);
  not g122 (n_146, n_71);
  nand g123 (n_148, n_146, n_72);
  xnor g124 (Z[11], n_147, n_148);
  not g126 (n_42, n_38);
endmodule

module FP_gain_add_neg_add_unsigned_53(A, B, Z);
  input [11:0] A;
  input B;
  output [11:0] Z;
  wire [11:0] A;
  wire B;
  wire [11:0] Z;
  wire n_27, n_42, n_45, n_47, n_51, n_53, n_57, n_59;
  wire n_63, n_65, n_69, n_75, n_76, n_78, n_79, n_81;
  wire n_85, n_87, n_95, n_102, n_104, n_105, n_106, n_107;
  wire n_109, n_110, n_111, n_113, n_114, n_116, n_117, n_118;
  wire n_119, n_121, n_126, n_129, n_133, n_135, n_138, n_142;
  wire n_144, n_147, n_148;
  xor g1 (Z[0], A[0], B);
  nand g2 (n_27, A[0], B);
  nand g29 (n_45, n_42, A[1]);
  nor g34 (n_79, n_51, n_47);
  nor g38 (n_85, n_57, n_53);
  nor g42 (n_87, n_63, n_59);
  nor g46 (n_95, n_69, n_65);
  nand g52 (n_78, n_76, A[2]);
  nand g54 (n_81, n_79, n_76);
  nand g60 (n_106, n_85, A[6]);
  nand g65 (n_110, n_85, n_87);
  nand g70 (n_118, n_95, A[10]);
  nand g77 (n_104, n_102, A[4]);
  nand g79 (n_105, n_85, n_102);
  not g81 (n_107, n_106);
  nand g82 (n_109, n_102, n_107);
  not g84 (n_111, n_110);
  nand g85 (n_113, n_102, n_111);
  nand g88 (n_116, n_114, A[8]);
  nand g90 (n_117, n_95, n_114);
  not g92 (n_119, n_118);
  nand g93 (n_121, n_114, n_119);
  xnor g99 (Z[1], n_42, n_126);
  xnor g101 (Z[2], n_76, n_51);
  xnor g104 (Z[3], n_129, n_47);
  xnor g106 (Z[4], n_102, n_57);
  xnor g109 (Z[5], n_133, n_53);
  xnor g111 (Z[6], n_135, n_63);
  xnor g114 (Z[7], n_138, n_59);
  xnor g116 (Z[8], n_114, n_69);
  xnor g119 (Z[9], n_142, n_65);
  xnor g121 (Z[10], n_144, n_75);
  xnor g124 (Z[11], n_147, n_148);
  not g127 (n_51, A[2]);
  not g128 (n_47, A[3]);
  not g129 (n_57, A[4]);
  not g130 (n_53, A[5]);
  not g131 (n_63, A[6]);
  not g132 (n_59, A[7]);
  not g133 (n_69, A[8]);
  not g134 (n_65, A[9]);
  not g135 (n_75, A[10]);
  not g137 (n_42, n_27);
  not g138 (n_126, A[1]);
  not g139 (n_148, A[11]);
  not g140 (n_76, n_45);
  not g141 (n_129, n_78);
  not g142 (n_102, n_81);
  not g143 (n_133, n_104);
  not g144 (n_135, n_105);
  not g145 (n_138, n_109);
  not g146 (n_114, n_113);
  not g147 (n_142, n_116);
  not g148 (n_144, n_117);
  not g149 (n_147, n_121);
endmodule

module FP_gain_add_neg_IntAdder_12_comb_uid11(X, Y, Cin, R);
  input [11:0] X, Y;
  input Cin;
  output [11:0] R;
  wire [11:0] X, Y;
  wire Cin;
  wire [11:0] R;
  wire \plus_208_14[0] , \plus_208_14[1] , \plus_208_14[2] ,
       \plus_208_14[3] , \plus_208_14[4] , \plus_208_14[5] ,
       \plus_208_14[6] , \plus_208_14[7] ;
  wire \plus_208_14[8] , \plus_208_14[9] , \plus_208_14[10] ,
       \plus_208_14[11] ;
  FP_gain_add_neg_add_unsigned_51 add_208_14(.A (X), .B (Y), .Z ({\plus_208_14[11] ,
       \plus_208_14[10] , \plus_208_14[9] , \plus_208_14[8] ,
       \plus_208_14[7] , \plus_208_14[6] , \plus_208_14[5] ,
       \plus_208_14[4] , \plus_208_14[3] , \plus_208_14[2] ,
       \plus_208_14[1] , \plus_208_14[0] }));
  FP_gain_add_neg_add_unsigned_53 add_208_18(.A ({\plus_208_14[11] , \plus_208_14[10] ,
       \plus_208_14[9] , \plus_208_14[8] , \plus_208_14[7] ,
       \plus_208_14[6] , \plus_208_14[5] , \plus_208_14[4] ,
       \plus_208_14[3] , \plus_208_14[2] , \plus_208_14[1] ,
       \plus_208_14[0] }), .B (Cin), .Z (R));
endmodule

module FP_gain_add_neg_sub_unsigned(A, B, Z);
  input [4:0] A, B;
  output [4:0] Z;
  wire [4:0] A, B;
  wire [4:0] Z;
  wire n_18, n_19, n_20, n_21, n_22, n_25, n_27, n_28;
  wire n_29, n_30, n_31, n_32, n_33, n_34, n_35, n_36;
  wire n_37, n_38, n_39, n_40, n_41, n_42, n_43, n_44;
  wire n_45, n_46, n_47, n_49, n_50, n_51, n_52, n_53;
  wire n_54, n_55;
  not g2 (n_18, B[4]);
  not g3 (n_19, B[3]);
  not g4 (n_20, B[2]);
  not g5 (n_21, B[1]);
  not g6 (n_22, B[0]);
  xor g8 (n_55, A[0], n_22);
  nand g11 (n_28, n_25, B[0]);
  nor g12 (n_27, A[1], n_21);
  nand g13 (n_30, A[1], n_21);
  nor g14 (n_37, A[2], n_20);
  nand g15 (n_32, A[2], n_20);
  nor g16 (n_33, A[3], n_19);
  nand g17 (n_34, A[3], n_19);
  nor g18 (n_44, A[4], n_18);
  nand g19 (n_47, A[4], n_18);
  not g20 (n_29, n_27);
  nand g21 (n_31, n_28, n_29);
  nand g22 (n_38, n_30, n_31);
  nor g23 (n_35, n_32, n_33);
  not g24 (n_36, n_34);
  nor g25 (n_42, n_35, n_36);
  nor g26 (n_41, n_37, n_33);
  not g27 (n_39, n_37);
  nand g28 (n_40, n_38, n_39);
  nand g29 (n_52, n_32, n_40);
  nand g30 (n_43, n_41, n_38);
  nand g31 (n_45, n_42, n_43);
  not g32 (n_46, n_44);
  nand g35 (n_49, n_29, n_30);
  xnor g36 (Z[1], n_28, n_49);
  nand g37 (n_50, n_39, n_32);
  xnor g38 (Z[2], n_38, n_50);
  not g39 (n_51, n_33);
  nand g40 (n_53, n_51, n_34);
  xnor g41 (Z[3], n_52, n_53);
  nand g42 (n_54, n_46, n_47);
  xnor g43 (Z[4], n_45, n_54);
  not g45 (n_25, A[0]);
  not g46 (Z[0], n_55);
endmodule

module FP_gain_add_neg_add_unsigned_63(A, B, Z);
  input [5:0] A;
  input B;
  output [5:0] Z;
  wire [5:0] A;
  wire B;
  wire [5:0] Z;
  wire n_15, n_24, n_27, n_29, n_33, n_40, n_42, n_43;
  wire n_45, n_46, n_48, n_52, n_55, n_57, n_59, n_60;
  xor g1 (Z[0], A[0], B);
  nand g2 (n_15, A[0], B);
  nand g17 (n_27, n_24, A[1]);
  nor g22 (n_43, n_33, n_29);
  nand g28 (n_42, n_40, A[2]);
  nand g30 (n_45, n_43, n_40);
  nand g33 (n_48, n_46, A[4]);
  xnor g38 (Z[1], n_24, n_52);
  xnor g40 (Z[2], n_40, n_33);
  xnor g43 (Z[3], n_55, n_29);
  xnor g45 (Z[4], n_46, n_57);
  xnor g48 (Z[5], n_59, n_60);
  not g51 (n_33, A[2]);
  not g52 (n_29, A[3]);
  not g55 (n_24, n_15);
  not g56 (n_52, A[1]);
  not g57 (n_57, A[4]);
  not g58 (n_60, A[5]);
  not g59 (n_40, n_27);
  not g60 (n_55, n_42);
  not g61 (n_46, n_45);
  not g62 (n_59, n_48);
endmodule

module FP_gain_add_neg_sub_unsigned_65(A, B, Z);
  input [5:0] A;
  input [3:0] B;
  output [6:0] Z;
  wire [5:0] A;
  wire [3:0] B;
  wire [6:0] Z;
  wire n_24, n_25, n_26, n_27, n_28, n_29, n_31, n_32;
  wire n_33, n_34, n_35, n_36, n_37, n_38, n_39, n_40;
  wire n_41, n_42, n_48, n_49, n_50, n_51, n_52, n_53;
  wire n_54, n_56, n_58, n_60, n_61, n_62, n_63, n_64;
  wire n_67, n_69;
  not g4 (n_24, B[3]);
  not g5 (n_25, B[2]);
  not g6 (n_26, B[1]);
  not g7 (n_27, B[0]);
  not g8 (Z[6], n_28);
  xor g9 (n_69, A[0], n_27);
  nand g12 (n_32, n_29, B[0]);
  nor g13 (n_31, A[1], n_26);
  nand g14 (n_34, A[1], n_26);
  nor g15 (n_41, A[2], n_25);
  nand g16 (n_36, A[2], n_25);
  nor g17 (n_37, A[3], n_24);
  nand g18 (n_38, A[3], n_24);
  not g23 (n_33, n_31);
  nand g24 (n_35, n_32, n_33);
  nand g25 (n_48, n_34, n_35);
  nor g26 (n_39, n_36, n_37);
  not g27 (n_40, n_38);
  nor g28 (n_52, n_39, n_40);
  nor g29 (n_51, n_41, n_37);
  nor g32 (n_58, A[4], A[5]);
  not g34 (n_49, n_41);
  nand g35 (n_50, n_48, n_49);
  nand g36 (n_63, n_36, n_50);
  nand g37 (n_53, n_51, n_48);
  nand g38 (n_54, n_52, n_53);
  nand g41 (n_67, n_42, n_56);
  nand g43 (n_28, n_58, n_56);
  nand g44 (n_60, n_33, n_34);
  xnor g45 (Z[1], n_32, n_60);
  nand g46 (n_61, n_49, n_36);
  xnor g47 (Z[2], n_48, n_61);
  not g48 (n_62, n_37);
  nand g49 (n_64, n_62, n_38);
  xnor g50 (Z[3], n_63, n_64);
  xnor g52 (Z[4], n_54, A[4]);
  xnor g55 (Z[5], n_67, A[5]);
  not g57 (n_42, A[4]);
  not g59 (n_29, A[0]);
  not g60 (Z[0], n_69);
  not g61 (n_56, n_54);
endmodule

module FP_gain_add_neg_lt_unsigned(A, B, Z);
  input [10:0] A, B;
  output Z;
  wire [10:0] A, B;
  wire Z;
  wire n_37, n_38, n_39, n_40, n_41, n_42, n_43, n_44;
  wire n_45, n_46, n_48, n_49, n_51, n_52, n_53, n_54;
  wire n_55, n_56, n_57, n_58, n_59, n_60, n_61, n_62;
  wire n_63, n_64, n_65, n_66, n_67, n_68, n_69, n_70;
  wire n_71, n_72, n_73, n_74, n_75, n_76, n_77, n_78;
  wire n_79, n_80, n_83, n_84, n_85, n_86, n_89, n_91;
  wire n_92, n_93, n_94, n_95, n_96, n_97, n_98, n_99;
  wire n_100, n_101, n_102, n_103, n_111, n_112, n_113, n_114;
  wire n_115, n_119, n_120, n_121, n_122;
  not g2 (n_37, B[10]);
  not g3 (n_38, B[9]);
  not g4 (n_39, B[8]);
  not g5 (n_40, B[7]);
  not g6 (n_41, B[6]);
  not g7 (n_42, B[5]);
  not g8 (n_43, B[4]);
  not g9 (n_44, B[3]);
  not g10 (n_45, B[2]);
  not g11 (n_46, B[1]);
  not g13 (Z, n_48);
  nand g17 (n_52, n_49, B[0]);
  nor g18 (n_51, A[1], n_46);
  nand g19 (n_54, A[1], n_46);
  nor g20 (n_61, A[2], n_45);
  nand g21 (n_56, A[2], n_45);
  nor g22 (n_57, A[3], n_44);
  nand g23 (n_58, A[3], n_44);
  nor g24 (n_67, A[4], n_43);
  nand g25 (n_62, A[4], n_43);
  nor g26 (n_63, A[5], n_42);
  nand g27 (n_64, A[5], n_42);
  nor g28 (n_73, A[6], n_41);
  nand g29 (n_68, A[6], n_41);
  nor g30 (n_69, A[7], n_40);
  nand g31 (n_70, A[7], n_40);
  nor g32 (n_79, A[8], n_39);
  nand g33 (n_74, A[8], n_39);
  nor g34 (n_75, A[9], n_38);
  nand g35 (n_76, A[9], n_38);
  nor g36 (n_96, A[10], n_37);
  nand g37 (n_98, A[10], n_37);
  not g38 (n_53, n_51);
  nand g39 (n_55, n_52, n_53);
  nand g40 (n_80, n_54, n_55);
  nor g41 (n_59, n_56, n_57);
  not g42 (n_60, n_58);
  nor g43 (n_84, n_59, n_60);
  nor g44 (n_83, n_61, n_57);
  nor g45 (n_65, n_62, n_63);
  not g46 (n_66, n_64);
  nor g47 (n_86, n_65, n_66);
  nor g48 (n_89, n_67, n_63);
  nor g49 (n_71, n_68, n_69);
  not g50 (n_72, n_70);
  nor g51 (n_93, n_71, n_72);
  nor g52 (n_91, n_73, n_69);
  nor g53 (n_77, n_74, n_75);
  not g54 (n_78, n_76);
  nor g55 (n_97, n_77, n_78);
  nor g56 (n_101, n_79, n_75);
  nand g60 (n_85, n_83, n_80);
  nand g61 (n_103, n_84, n_85);
  not g67 (n_92, n_91);
  nor g68 (n_94, n_86, n_92);
  not g69 (n_95, n_93);
  nor g70 (n_113, n_94, n_95);
  nand g71 (n_111, n_89, n_91);
  nor g72 (n_99, n_96, n_97);
  not g73 (n_100, n_98);
  nor g74 (n_121, n_99, n_100);
  not g75 (n_102, n_96);
  nand g76 (n_119, n_101, n_102);
  not g85 (n_112, n_111);
  nand g86 (n_114, n_103, n_112);
  nand g87 (n_115, n_113, n_114);
  not g93 (n_120, n_119);
  nand g94 (n_122, n_115, n_120);
  nand g95 (n_48, n_121, n_122);
  not g121 (n_49, A[0]);
endmodule

module FP_gain_add_neg_gt_signed(A, B, Z);
  input [5:0] A;
  input [3:0] B;
  output Z;
  wire [5:0] A;
  wire [3:0] B;
  wire Z;
  wire n_21, n_22, n_23, n_24, n_25, n_26, n_27, n_28;
  wire n_29, n_31, n_32, n_33, n_34, n_35, n_36, n_37;
  wire n_38, n_39, n_40, n_41, n_42, n_43, n_44, n_45;
  wire n_46, n_49, n_50, n_51, n_52, n_55, n_56, n_57;
  not g3 (n_21, A[1]);
  not g4 (n_22, A[2]);
  not g5 (n_23, A[3]);
  not g6 (n_24, A[4]);
  not g7 (n_25, B[3]);
  not g8 (Z, n_27);
  nand g12 (n_32, n_29, A[0]);
  nor g13 (n_31, B[1], n_21);
  nand g14 (n_34, B[1], n_21);
  nor g15 (n_26, B[2], n_22);
  nand g16 (n_36, B[2], n_22);
  nor g17 (n_37, B[3], n_23);
  nand g18 (n_38, B[3], n_23);
  nor g19 (n_45, B[3], n_24);
  nand g20 (n_41, B[3], n_24);
  nor g21 (n_28, n_25, A[5]);
  nand g22 (n_42, n_25, A[5]);
  not g23 (n_33, n_31);
  nand g24 (n_35, n_32, n_33);
  nand g25 (n_46, n_34, n_35);
  nor g26 (n_39, n_36, n_37);
  not g27 (n_40, n_38);
  nor g28 (n_50, n_39, n_40);
  nor g29 (n_49, n_26, n_37);
  nor g30 (n_43, n_41, n_28);
  not g31 (n_44, n_42);
  nor g32 (n_56, n_43, n_44);
  nor g33 (n_55, n_45, n_28);
  nand g37 (n_51, n_49, n_46);
  nand g38 (n_52, n_50, n_51);
  nand g42 (n_57, n_55, n_52);
  nand g43 (n_27, n_56, n_57);
  not g57 (n_29, B[0]);
endmodule

module FP_gain_add_neg_bmux_89(ctl, in_0, in_1, z);
  input ctl;
  input [4:0] in_0, in_1;
  output [4:0] z;
  wire ctl;
  wire [4:0] in_0, in_1;
  wire [4:0] z;
  FP_gain_add_neg_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FP_gain_add_neg_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FP_gain_add_neg_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FP_gain_add_neg_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FP_gain_add_neg_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FP_gain_add_neg_bmux_92(ctl, in_0, in_1, z);
  input ctl;
  input [2:0] in_0, in_1;
  output [2:0] z;
  wire ctl;
  wire [2:0] in_0, in_1;
  wire [2:0] z;
  FP_gain_add_neg_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FP_gain_add_neg_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FP_gain_add_neg_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FP_gain_add_neg_bmux_88(ctl, in_0, in_1, z);
  input ctl;
  input [11:0] in_0, in_1;
  output [11:0] z;
  wire ctl;
  wire [11:0] in_0, in_1;
  wire [11:0] z;
  FP_gain_add_neg_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[11]), .data1 (in_1[11]), .z
       (z[11]));
  FP_gain_add_neg_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[10]), .data1 (in_1[10]), .z
       (z[10]));
  FP_gain_add_neg_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[9]), .data1 (in_1[9]), .z
       (z[9]));
  FP_gain_add_neg_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[8]), .data1 (in_1[8]), .z
       (z[8]));
  FP_gain_add_neg_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[7]), .data1 (in_1[7]), .z
       (z[7]));
  FP_gain_add_neg_CDN_bmux2 g6(.sel0 (ctl), .data0 (in_0[6]), .data1 (in_1[6]), .z
       (z[6]));
  FP_gain_add_neg_CDN_bmux2 g7(.sel0 (ctl), .data0 (in_0[5]), .data1 (in_1[5]), .z
       (z[5]));
  FP_gain_add_neg_CDN_bmux2 g8(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FP_gain_add_neg_CDN_bmux2 g9(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FP_gain_add_neg_CDN_bmux2 g10(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FP_gain_add_neg_CDN_bmux2 g11(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FP_gain_add_neg_CDN_bmux2 g12(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FP_gain_add_neg_case_box(in_0, out_0);
  input [5:0] in_0;
  output [3:0] out_0;
  wire [5:0] in_0;
  wire [3:0] out_0;
  wire n_7, n_8, n_16, n_24, n_32, n_39, n_40, n_48;
  wire n_56, n_64, n_135, n_136, n_144, n_160, n_168, n_273;
  wire n_274, n_275, n_276, n_277, n_280, n_281, n_282, n_283;
  wire n_284, n_285, n_286, n_287, n_288, n_289, n_290, n_291;
  wire n_292, n_293, n_295, n_296, n_297, n_298, n_299, n_300;
  wire n_301, n_302, n_303, n_304, n_305, n_306, n_307, n_308;
  wire n_309, n_310, n_311, n_312, n_313, n_314, n_315, n_316;
  wire n_317, n_318, n_319, n_320, n_419, n_420, n_421, n_422;
  wire n_423, n_424, n_425;
  nand g1 (n_8, n_419, n_420, n_421, n_422);
  nand g2 (n_7, n_423, n_424);
  nor g3 (n_273, n_7, n_8);
  nand g4 (n_16, n_419, in_0[4], n_421, n_422);
  nor g6 (n_274, n_7, n_16);
  nand g7 (n_24, in_0[5], n_420, n_421, n_422);
  nor g9 (n_275, n_7, n_24);
  nand g10 (n_32, in_0[5], in_0[4], n_421, n_422);
  nor g12 (n_276, n_7, n_32);
  nand g13 (n_40, n_419, n_420, n_421, in_0[2]);
  nand g14 (n_39, n_423, in_0[0]);
  nor g15 (n_425, n_39, n_40);
  nand g16 (n_48, n_419, in_0[4], n_421, in_0[2]);
  nor g18 (n_280, n_39, n_48);
  nand g19 (n_56, in_0[5], n_420, n_421, in_0[2]);
  nor g21 (n_281, n_39, n_56);
  nand g22 (n_64, in_0[5], in_0[4], n_421, in_0[2]);
  nor g24 (n_282, n_39, n_64);
  nor g27 (n_283, n_7, n_40);
  nor g30 (n_284, n_7, n_48);
  nor g33 (n_285, n_7, n_56);
  nor g36 (n_286, n_7, n_64);
  nor g39 (n_287, n_39, n_8);
  nor g42 (n_288, n_39, n_16);
  nor g45 (n_289, n_39, n_24);
  nor g48 (n_290, n_39, n_32);
  nand g49 (n_136, in_0[5], in_0[4], in_0[3], n_422);
  nand g50 (n_135, in_0[1], n_424);
  nor g51 (n_295, n_135, n_136);
  nand g52 (n_144, n_419, n_420, in_0[3], n_422);
  nor g54 (n_296, n_135, n_144);
  nor g57 (n_297, n_7, n_144);
  nand g58 (n_160, n_419, in_0[4], in_0[3], n_422);
  nor g60 (n_298, n_7, n_160);
  nand g61 (n_168, in_0[5], n_420, in_0[3], n_422);
  nor g63 (n_299, n_7, n_168);
  nor g66 (n_300, n_7, n_136);
  nor g69 (n_301, n_135, n_8);
  nor g72 (n_302, n_135, n_16);
  nor g75 (n_303, n_135, n_24);
  nor g78 (n_304, n_135, n_32);
  nor g81 (n_305, n_39, n_144);
  nor g84 (n_306, n_39, n_160);
  nor g87 (n_307, n_39, n_168);
  nor g90 (n_308, n_39, n_136);
  nor g93 (n_309, n_135, n_40);
  nor g96 (n_310, n_135, n_48);
  nor g99 (n_311, n_135, n_56);
  nor g102 (n_312, n_135, n_64);
  nor g103 (n_277, n_273, n_274, n_275, n_276);
  not g104 (out_0[3], n_277);
  nor g105 (n_291, n_425, n_280, n_281, n_282);
  nor g106 (n_292, n_283, n_284, n_285, n_286);
  nor g107 (n_293, n_287, n_288, n_289, n_290);
  nand g108 (out_0[2], n_291, n_292, n_293);
  nor g109 (n_313, n_295, n_296, n_297, n_298);
  nor g110 (n_314, n_299, n_300, n_301, n_302);
  nor g111 (n_315, n_303, n_304, n_305, n_306);
  nor g112 (n_316, n_307, n_308, n_309, n_310);
  nor g113 (n_317, n_311, n_312);
  nand g114 (n_318, n_313, n_314, n_315, n_316);
  not g115 (n_319, n_317);
  nor g116 (n_320, n_318, n_319);
  not g117 (out_0[1], n_320);
  nor g118 (out_0[0], out_0[3], out_0[2], out_0[1]);
  not g119 (n_419, in_0[5]);
  not g120 (n_420, in_0[4]);
  not g121 (n_421, in_0[3]);
  not g122 (n_422, in_0[2]);
  not g123 (n_423, in_0[1]);
  not g124 (n_424, in_0[0]);
endmodule

module FP_gain_add_neg_mux(ctl, in_0, in_1, in_2, in_3, z);
  input [3:0] ctl;
  input [1:0] in_0, in_1, in_2, in_3;
  output [1:0] z;
  wire [3:0] ctl;
  wire [1:0] in_0, in_1, in_2, in_3;
  wire [1:0] z;
  FP_gain_add_neg_CDN_mux4 g1(.sel0 (ctl[3]), .data0 (in_0[1]), .sel1 (ctl[2]), .data1
       (in_1[1]), .sel2 (ctl[1]), .data2 (in_2[1]), .sel3 (ctl[0]),
       .data3 (in_3[1]), .z (z[1]));
  FP_gain_add_neg_CDN_mux4 g2(.sel0 (ctl[3]), .data0 (in_0[0]), .sel1 (ctl[2]), .data1
       (in_1[0]), .sel2 (ctl[1]), .data2 (in_2[0]), .sel3 (ctl[0]),
       .data3 (in_3[0]), .z (z[0]));
endmodule

module FP_gain_add_neg_case_box_22(in_0, out_0);
  input [3:0] in_0;
  output [3:0] out_0;
  wire [3:0] in_0;
  wire [3:0] out_0;
  wire n_49, n_50, n_51, n_52, n_57, n_59, n_63, n_64;
  wire n_65, n_66, n_67, n_68, n_105, n_106, n_107, n_108;
  wire n_109, n_110, n_111, n_112, n_113, n_114;
  nand g1 (n_49, n_105, n_106, n_107, n_108);
  nand g2 (n_50, n_105, in_0[2], n_107, n_108);
  nand g3 (n_51, in_0[3], n_106, n_107, n_108);
  nand g4 (n_52, in_0[3], in_0[2], n_107, n_108);
  nand g5 (n_109, in_0[3], n_106, n_107, in_0[0]);
  nand g6 (n_110, in_0[3], in_0[2], n_107, in_0[0]);
  nand g7 (n_59, n_105, n_106, n_107, in_0[0]);
  nand g8 (n_113, n_105, n_106, in_0[1], n_108);
  nand g9 (n_114, n_105, in_0[2], in_0[1], n_108);
  nand g10 (n_63, in_0[3], n_106, in_0[1], n_108);
  nand g11 (n_64, in_0[3], in_0[2], in_0[1], n_108);
  nand g12 (n_65, n_105, in_0[2], n_107, in_0[0]);
  nand g13 (n_112, n_49, n_50, n_51, n_52);
  nand g14 (n_111, n_109, n_110);
  nor g15 (n_57, n_111, n_112);
  not g16 (out_0[3], n_57);
  not g17 (out_0[2], n_59);
  nand g18 (n_66, n_113, n_114, n_63, n_64);
  not g19 (n_67, n_65);
  nor g20 (n_68, n_66, n_67);
  not g21 (out_0[1], n_68);
  nor g22 (out_0[0], out_0[3], out_0[2], out_0[1]);
  not g23 (n_105, in_0[3]);
  not g24 (n_106, in_0[2]);
  not g25 (n_107, in_0[1]);
  not g26 (n_108, in_0[0]);
endmodule

module FP_gain_add_neg_bmux_99(ctl, in_0, in_1, z);
  input ctl;
  input [1:0] in_0, in_1;
  output [1:0] z;
  wire ctl;
  wire [1:0] in_0, in_1;
  wire [1:0] z;
  FP_gain_add_neg_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FP_gain_add_neg_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FP_gain_add_neg_bmux_31(ctl, in_0, in_1, z);
  input ctl;
  input [6:0] in_0, in_1;
  output [6:0] z;
  wire ctl;
  wire [6:0] in_0, in_1;
  wire [6:0] z;
  FP_gain_add_neg_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[6]), .data1 (in_1[6]), .z
       (z[6]));
  FP_gain_add_neg_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[5]), .data1 (in_1[5]), .z
       (z[5]));
  FP_gain_add_neg_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FP_gain_add_neg_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FP_gain_add_neg_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FP_gain_add_neg_CDN_bmux2 g6(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FP_gain_add_neg_CDN_bmux2 g7(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FP_gain_add_neg(X, Y, R);
  input [11:0] X, Y;
  output [11:0] R;
  wire [11:0] X, Y;
  wire [11:0] R;
  wire [4:0] fracY;
  wire [2:0] shiftVal;
  wire [6:0] shiftedFracY;
  wire [11:0] newX;
  wire [7:0] fracYpadXorOp;
  wire [7:0] fracAddResult;
  wire [3:0] nZerosNew;
  wire [8:0] shiftedFrac;
  wire [6:0] updatedExp;
  wire [11:0] RoundedExpFrac;
  wire [11:0] newY;
  wire [4:0] eXmeY;
  wire [4:0] eYmeX;
  wire [4:0] expDiff;
  wire [1:0] excRt;
  wire [1:0] excRt2;
  wire EffSub, UNCONNECTED, cInSigAdd, eqdiffsign, n_86, n_87, n_112,
       n_113;
  wire n_114, n_115, n_116, n_117, n_118, n_119, n_120, n_121;
  wire n_122, n_123, n_124, n_125, n_126, n_127, n_128, n_129;
  wire n_130, n_131, n_134, n_135, n_137, n_138, n_143, n_144;
  wire n_145, n_146, n_147, n_148, n_149, n_150, n_151, n_152;
  wire n_155, n_156, n_157, n_159, n_160, n_161, n_167, n_168;
  wire n_176, needToRound, shiftedOut, signR, sticky, stk, swap;
  FP_gain_add_neg_RightShifterSticky5_by_max_7_comb_uid4 RightShifterComponent(.X
       (fracY), .S (shiftVal), .R (shiftedFracY), .Sticky (sticky));
  FP_gain_add_neg_IntAdder_8_comb_uid6 fracAdder(.X ({2'b1, newX[3:0], 2'b0}), .Y
       ({EffSub, fracYpadXorOp[6:0]}), .Cin (cInSigAdd), .R
       (fracAddResult));
  FP_gain_add_neg_Normalizer_Z_9_9_9_comb_uid8 LZCAndShifter(.X ({fracAddResult,
       sticky}), .Count (nZerosNew), .R (shiftedFrac));
  FP_gain_add_neg_IntAdder_12_comb_uid11 roundingAdder(.X ({updatedExp,
       shiftedFrac[7:3]}), .Y (12'b0), .Cin (needToRound), .R
       ({RoundedExpFrac[11:10], R[8:0], UNCONNECTED}));
  FP_gain_add_neg_sub_unsigned sub_373_29(.A (X[8:4]), .B (Y[8:4]), .Z (eXmeY));
  FP_gain_add_neg_sub_unsigned sub_374_29(.A (Y[8:4]), .B (X[8:4]), .Z (eYmeX));
  FP_gain_add_neg_add_unsigned_63 add_418_34(.A ({1'b0, newX[8:4]}), .B (1'b1), .Z
       ({n_149, n_148, n_147, n_146, n_145, n_144}));
  FP_gain_add_neg_sub_unsigned_65 sub_419_40(.A ({n_149, n_148, n_147, n_146, n_145,
       n_144}), .B (nZerosNew), .Z (updatedExp));
  FP_gain_add_neg_lt_unsigned lt_371_33(.A ({X[11:10], X[8:0]}), .B ({Y[11:10],
       Y[8:0]}), .Z (n_86));
  FP_gain_add_neg_gt_signed gt_396_36(.A ({1'b0, expDiff}), .B (4'b110), .Z (n_113));
  FP_gain_add_neg_bmux_20 mux_swap_371_33(.ctl (n_86), .in_0 (1'b0), .in_1 (1'b1), .z
       (swap));
  FP_gain_add_neg_bmux_89 mux_fracY_388_30(.ctl (n_112), .in_0 ({1'b1, newY[3:0]}),
       .in_1 (5'b0), .z (fracY));
  FP_gain_add_neg_bmux_89 mux_expDiff_375_31(.ctl (n_87), .in_0 (eYmeX), .in_1 (eXmeY),
       .z (expDiff));
  FP_gain_add_neg_bmux_20 mux_shiftedOut_396_36(.ctl (n_113), .in_0 (1'b0), .in_1
       (1'b1), .z (shiftedOut));
  FP_gain_add_neg_bmux_92 mux_shiftVal_397_51(.ctl (n_114), .in_0 (3'b111), .in_1
       (expDiff[2:0]), .z (shiftVal));
  FP_gain_add_neg_bmux_88 mux_newX_377_24(.ctl (n_87), .in_0 (Y), .in_1 (X), .z (newX));
  FP_gain_add_neg_bmux_20 mux_needToRound_425_49(.ctl (n_115), .in_0 (1'b0), .in_1
       (1'b1), .z (needToRound));
  FP_gain_add_neg_bmux_20 mux_eqdiffsign_420_36(.ctl (n_116), .in_0 (1'b0), .in_1
       (1'b1), .z (eqdiffsign));
  FP_gain_add_neg_bmux_20 mux_signR_395_41(.ctl (n_118), .in_0 (newX[9]), .in_1 (1'b0),
       .z (signR));
  FP_gain_add_neg_bmux_20 mux_signR2_443_39(.ctl (n_117), .in_0 (signR), .in_1 (1'b0),
       .z (R[9]));
  FP_gain_add_neg_case_box ctl_sXsYExnXY_390_9(.in_0 ({newX[9], newY[9], newX[11:10],
       newY[11:10]}), .out_0 ({n_119, n_120, n_121, n_122}));
  FP_gain_add_neg_mux mux_excRt_390_9(.ctl ({n_119, n_120, n_121, n_122}), .in_0
       (2'b0), .in_1 (2'b1), .in_2 (2'b10), .in_3 (2'b11), .z (excRt));
  FP_gain_add_neg_case_box_22 ctl_exExpExc_437_9(.in_0 ({RoundedExpFrac[11:10],
       excRt}), .out_0 ({n_124, n_125, n_126, n_127}));
  FP_gain_add_neg_mux mux_excRt2_437_9(.ctl ({n_124, n_125, n_126, n_127}), .in_0
       (2'b0), .in_1 (2'b1), .in_2 (2'b10), .in_3 (2'b11), .z (excRt2));
  FP_gain_add_neg_bmux_99 mux_excR_442_54(.ctl (n_123), .in_0 (excRt2), .in_1 (2'b0),
       .z (R[11:10]));
  FP_gain_add_neg_bmux_31 mux_newY_378_24(.ctl (n_87), .in_0 ({X[11:9], X[3:0]}), .in_1
       ({Y[11:9], Y[3:0]}), .z ({newY[11:9], newY[3:0]}));
  xor g1 (EffSub, newX[9], newY[9]);
  not g4 (n_130, sticky);
  and g5 (cInSigAdd, EffSub, n_130);
  or g6 (n_131, shiftedFrac[2], shiftedFrac[1]);
  or g7 (stk, n_131, shiftedFrac[0]);
  or g26 (n_118, n_128, n_129);
  xor g27 (fracYpadXorOp[0], shiftedFracY[0], EffSub);
  xor g2 (fracYpadXorOp[1], shiftedFracY[1], EffSub);
  xor g3 (fracYpadXorOp[2], shiftedFracY[2], EffSub);
  xor g28 (fracYpadXorOp[3], shiftedFracY[3], EffSub);
  xor g29 (fracYpadXorOp[4], shiftedFracY[4], EffSub);
  xor g30 (fracYpadXorOp[5], shiftedFracY[5], EffSub);
  xor g31 (fracYpadXorOp[6], shiftedFracY[6], EffSub);
  and g33 (n_137, shiftedFrac[3], stk);
  and g34 (n_135, shiftedFrac[3], n_134);
  and g35 (n_138, n_135, shiftedFrac[4]);
  or g36 (n_115, n_137, n_138);
  and g38 (n_123, n_117, n_143);
  and g39 (n_117, eqdiffsign, EffSub);
  not g41 (n_151, newY[11]);
  nand g42 (n_152, n_150, n_151);
  not g43 (n_112, n_152);
  nand g58 (n_160, n_150, n_151, n_155, n_156);
  nand g8 (n_159, n_157, newX[9]);
  nor g9 (n_128, n_159, n_160);
  not g64 (n_161, newX[9]);
  nand g65 (n_168, n_161, n_150, n_151, n_155);
  nand g66 (n_167, n_156, newY[9]);
  nor g67 (n_129, n_167, n_168);
  nand g70 (n_143, excRt[1], excRt[0]);
  nand g76 (n_176, nZerosNew[0], nZerosNew[1], nZerosNew[2],
       nZerosNew[3]);
  not g77 (n_116, n_176);
  not g78 (n_87, swap);
  not g79 (n_150, newY[10]);
  not g80 (n_114, shiftedOut);
  not g81 (n_157, newY[9]);
  not g82 (n_155, newX[10]);
  not g83 (n_156, newX[11]);
  not g84 (n_134, stk);
endmodule

`ifdef RC_CDN_GENERIC_GATE
`else
`ifdef ONE_HOT_MUX // captures one-hot property of select inputs
module FP_gain_add_neg_CDN_mux4(sel0, data0, sel1, data1, sel2, data2, sel3, data3, z);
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
module FP_gain_add_neg_CDN_mux4(sel0, data0, sel1, data1, sel2, data2, sel3, data3, z);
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
module FP_gain_add_neg_CDN_bmux2(sel0, data0, data1, z);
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
module FP_gain_add_neg_CDN_bmux2(sel0, data0, data1, z);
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
