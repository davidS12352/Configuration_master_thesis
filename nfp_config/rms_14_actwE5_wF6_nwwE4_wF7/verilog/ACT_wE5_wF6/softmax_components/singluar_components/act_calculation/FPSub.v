// Converted from VHDL: FPSub.vhdl
// Tool: Cadence Genus (vhdl2verilog.sh), 2027-01-02 00:50



module FPSub_bmux(ctl, in_0, in_1, z);
  input ctl;
  input [7:0] in_0, in_1;
  output [7:0] z;
  wire ctl;
  wire [7:0] in_0, in_1;
  wire [7:0] z;
  FPSub_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[7]), .data1 (in_1[7]), .z
       (z[7]));
  FPSub_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[6]), .data1 (in_1[6]), .z
       (z[6]));
  FPSub_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[5]), .data1 (in_1[5]), .z
       (z[5]));
  FPSub_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FPSub_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FPSub_CDN_bmux2 g6(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FPSub_CDN_bmux2 g7(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FPSub_CDN_bmux2 g8(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FPSub_bmux_17(ctl, in_0, in_1, z);
  input ctl;
  input [8:0] in_0, in_1;
  output [8:0] z;
  wire ctl;
  wire [8:0] in_0, in_1;
  wire [8:0] z;
  FPSub_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[8]), .data1 (in_1[8]), .z
       (z[8]));
  FPSub_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[7]), .data1 (in_1[7]), .z
       (z[7]));
  FPSub_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[6]), .data1 (in_1[6]), .z
       (z[6]));
  FPSub_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[5]), .data1 (in_1[5]), .z
       (z[5]));
  FPSub_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FPSub_CDN_bmux2 g6(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FPSub_CDN_bmux2 g7(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FPSub_CDN_bmux2 g8(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FPSub_CDN_bmux2 g9(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FPSub_case_box(in_0, out_0);
  input [3:0] in_0;
  output [1:0] out_0;
  wire [3:0] in_0;
  wire [1:0] out_0;
  assign out_0[0] = in_0[1];
  not g1 (out_0[1], in_0[1]);
endmodule

module FPSub_mux(ctl, in_0, in_1, z);
  input [1:0] ctl;
  input [8:0] in_0, in_1;
  output [8:0] z;
  wire [1:0] ctl;
  wire [8:0] in_0, in_1;
  wire [8:0] z;
  FPSub_CDN_mux2 g1(.sel0 (ctl[1]), .data0 (in_0[8]), .sel1 (ctl[0]), .data1
       (in_1[8]), .z (z[8]));
  FPSub_CDN_mux2 g2(.sel0 (ctl[1]), .data0 (in_0[7]), .sel1 (ctl[0]), .data1
       (in_1[7]), .z (z[7]));
  FPSub_CDN_mux2 g3(.sel0 (ctl[1]), .data0 (in_0[6]), .sel1 (ctl[0]), .data1
       (in_1[6]), .z (z[6]));
  FPSub_CDN_mux2 g4(.sel0 (ctl[1]), .data0 (in_0[5]), .sel1 (ctl[0]), .data1
       (in_1[5]), .z (z[5]));
  FPSub_CDN_mux2 g5(.sel0 (ctl[1]), .data0 (in_0[4]), .sel1 (ctl[0]), .data1
       (in_1[4]), .z (z[4]));
  FPSub_CDN_mux2 g6(.sel0 (ctl[1]), .data0 (in_0[3]), .sel1 (ctl[0]), .data1
       (in_1[3]), .z (z[3]));
  FPSub_CDN_mux2 g7(.sel0 (ctl[1]), .data0 (in_0[2]), .sel1 (ctl[0]), .data1
       (in_1[2]), .z (z[2]));
  FPSub_CDN_mux2 g8(.sel0 (ctl[1]), .data0 (in_0[1]), .sel1 (ctl[0]), .data1
       (in_1[1]), .z (z[1]));
  FPSub_CDN_mux2 g9(.sel0 (ctl[1]), .data0 (in_0[0]), .sel1 (ctl[0]), .data1
       (in_1[0]), .z (z[0]));
endmodule

module FPSub_bmux_18(ctl, in_0, in_1, z);
  input ctl, in_0, in_1;
  output z;
  wire ctl, in_0, in_1;
  wire z;
  FPSub_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0), .data1 (in_1), .z (z));
endmodule

module FPSub_case_box_4(in_0, in_1, out_0);
  input in_0, in_1;
  output [1:0] out_0;
  wire in_0, in_1;
  wire [1:0] out_0;
  xnor g1 (out_0[1], in_0, in_1);
  not g2 (out_0[0], out_0[1]);
endmodule

module FPSub_mux_19(ctl, in_0, in_1, z);
  input [1:0] ctl;
  input in_0, in_1;
  output z;
  wire [1:0] ctl;
  wire in_0, in_1;
  wire z;
  FPSub_CDN_mux2 g1(.sel0 (ctl[1]), .data0 (in_0), .sel1 (ctl[0]), .data1
       (in_1), .z (z));
endmodule

module FPSub_case_box_7(in_0, in_1, out_0);
  input in_0, in_1;
  output [1:0] out_0;
  wire in_0, in_1;
  wire [1:0] out_0;
  xnor g1 (out_0[1], in_0, in_1);
  not g2 (out_0[0], out_0[1]);
endmodule

module FPSub_case_box_10(in_0, out_0);
  input [13:0] in_0;
  output [1:0] out_0;
  wire [13:0] in_0;
  wire [1:0] out_0;
  wire n_48, n_49, n_50;
  not g1 (out_0[1], out_0[0]);
  nor g11 (out_0[0], in_0[13], n_50);
  not g13 (n_48, in_0[9]);
  not g14 (n_49, in_0[0]);
  nor g16 (n_50, n_48, n_49);
endmodule

module FPSub_case_box_13(in_0, out_0);
  input [3:0] in_0;
  output [1:0] out_0;
  wire [3:0] in_0;
  wire [1:0] out_0;
  assign out_0[0] = in_0[0];
  not g1 (out_0[1], in_0[0]);
endmodule

module FPSub_RightShifterSticky7_by_max_9_comb_uid4(X, S, R, Sticky);
  input [6:0] X;
  input [3:0] S;
  output [8:0] R;
  output Sticky;
  wire [6:0] X;
  wire [3:0] S;
  wire [8:0] R;
  wire Sticky;
  wire [8:0] level3;
  wire [8:0] level2;
  wire [8:0] level1;
  wire n_38, n_39, n_44, n_45, n_46, n_47, n_48, n_49;
  wire n_50, n_51, n_52, n_53, n_54, n_55, n_56, n_57;
  wire n_59, n_61, n_63, n_65, n_77, n_78, n_79, n_80;
  wire n_82, n_83, stk1, stk2, stk3;
  FPSub_bmux mux_level3_61_33(.ctl (n_39), .in_0 ({7'b0, X[6]}), .in_1 ({X,
       1'b0}), .z ({level3[8:2], level3[0]}));
  FPSub_bmux_17 mux_level2_63_33(.ctl (n_38), .in_0 ({4'b0, level3[8:4]}),
       .in_1 ({level3[8:2], 1'b0, level3[0]}), .z (level2));
  FPSub_case_box ctl_65_33(.in_0 (S), .out_0 ({n_44, n_45}));
  FPSub_mux mux_level1_65_33(.ctl ({n_44, n_45}), .in_0 (level2), .in_1
       ({2'b0, level2[8:2]}), .z (level1));
  FPSub_bmux_18 mux_stk3_60_53(.ctl (n_46), .in_0 (1'b0), .in_1 (1'b1), .z
       (stk3));
  FPSub_case_box_4 ctl_62_64(.in_0 (1'b1), .in_1 (n_47), .out_0 ({n_48,
       n_49}));
  FPSub_mux_19 mux_stk2_62_64(.ctl ({n_48, n_49}), .in_0 (1'b1), .in_1
       (1'b0), .z (stk2));
  FPSub_case_box_7 ctl_64_62(.in_0 (1'b1), .in_1 (n_50), .out_0 ({n_51,
       n_52}));
  FPSub_mux_19 mux_stk1_64_62(.ctl ({n_51, n_52}), .in_0 (1'b1), .in_1
       (1'b0), .z (stk1));
  FPSub_case_box_10 ctl_66_61(.in_0 ({stk1, S, level1}), .out_0 ({n_53,
       n_54}));
  FPSub_mux_19 mux_stk0_66_61(.ctl ({n_53, n_54}), .in_0 (1'b1), .in_1
       (1'b0), .z (Sticky));
  FPSub_case_box_13 ctl_67_33(.in_0 (S), .out_0 ({n_55, n_56}));
  FPSub_mux mux_level0_67_33(.ctl ({n_55, n_56}), .in_0 (level1), .in_1
       ({1'b0, level1[8:1]}), .z (R));
  and g1 (n_46, n_57, S[3]);
  and g9 (n_61, n_59, S[2]);
  or g10 (n_47, n_61, stk3);
  and g11 (n_65, n_63, S[1]);
  or g12 (n_50, n_65, stk2);
  not g2 (n_78, level2[1]);
  nand g3 (n_63, n_77, n_78);
  nand g20 (n_59, n_79, n_80);
  nor g24 (n_82, X[5], X[4], X[3], X[2]);
  not g27 (n_38, S[2]);
  not g28 (n_39, S[3]);
  nor g29 (n_83, X[1], X[0]);
  nor g30 (n_79, level3[3], level3[2]);
  not g31 (n_80, level3[0]);
  not g32 (n_77, level2[0]);
  nand g33 (n_57, n_82, n_83);
endmodule

module FPSub_add_unsigned(A, B, Z);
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

module FPSub_add_unsigned_24(A, B, Z);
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

module FPSub_IntAdder_10_comb_uid6(X, Y, Cin, R);
  input [9:0] X, Y;
  input Cin;
  output [9:0] R;
  wire [9:0] X, Y;
  wire Cin;
  wire [9:0] R;
  wire \plus_107_14[0] , \plus_107_14[1] , \plus_107_14[2] ,
       \plus_107_14[3] , \plus_107_14[4] , \plus_107_14[5] ,
       \plus_107_14[6] , \plus_107_14[7] ;
  wire \plus_107_14[8] , \plus_107_14[9] ;
  FPSub_add_unsigned add_107_14(.A (X), .B (Y), .Z ({\plus_107_14[9] ,
       \plus_107_14[8] , \plus_107_14[7] , \plus_107_14[6] ,
       \plus_107_14[5] , \plus_107_14[4] , \plus_107_14[3] ,
       \plus_107_14[2] , \plus_107_14[1] , \plus_107_14[0] }));
  FPSub_add_unsigned_24 add_107_18(.A ({\plus_107_14[9] , \plus_107_14[8] ,
       \plus_107_14[7] , \plus_107_14[6] , \plus_107_14[5] ,
       \plus_107_14[4] , \plus_107_14[3] , \plus_107_14[2] ,
       \plus_107_14[1] , \plus_107_14[0] }), .B (Cin), .Z (R));
endmodule

module FPSub_bmux_42(ctl, in_0, in_1, z);
  input ctl;
  input [10:0] in_0, in_1;
  output [10:0] z;
  wire ctl;
  wire [10:0] in_0, in_1;
  wire [10:0] z;
  FPSub_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[10]), .data1 (in_1[10]), .z
       (z[10]));
  FPSub_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[9]), .data1 (in_1[9]), .z
       (z[9]));
  FPSub_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[8]), .data1 (in_1[8]), .z
       (z[8]));
  FPSub_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[7]), .data1 (in_1[7]), .z
       (z[7]));
  FPSub_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[6]), .data1 (in_1[6]), .z
       (z[6]));
  FPSub_CDN_bmux2 g6(.sel0 (ctl), .data0 (in_0[5]), .data1 (in_1[5]), .z
       (z[5]));
  FPSub_CDN_bmux2 g7(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FPSub_CDN_bmux2 g8(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FPSub_CDN_bmux2 g9(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FPSub_CDN_bmux2 g10(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FPSub_CDN_bmux2 g11(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FPSub_Normalizer_Z_11_11_11_comb_uid8(X, Count, R);
  input [10:0] X;
  output [3:0] Count;
  output [10:0] R;
  wire [10:0] X;
  wire [3:0] Count;
  wire [10:0] R;
  wire [10:0] level3;
  wire [10:0] level2;
  wire [10:0] level1;
  wire n_32, n_33, n_34, n_35, n_36, n_37, n_38, n_39;
  wire n_40, n_41, n_42, n_43, n_44, n_45, n_46, n_47;
  wire n_48, n_49;
  FPSub_bmux_18 mux_count3_163_42(.ctl (n_32), .in_0 (1'b0), .in_1 (1'b1), .z
       (Count[3]));
  FPSub_bmux_42 mux_level3_164_44(.ctl (n_33), .in_0 ({X[2:0], 8'b0}), .in_1
       (X), .z (level3));
  FPSub_bmux_18 mux_count2_166_42(.ctl (n_34), .in_0 (1'b0), .in_1 (1'b1), .z
       (Count[2]));
  FPSub_bmux_42 mux_level2_167_44(.ctl (n_35), .in_0 ({level3[6:0], 4'b0}),
       .in_1 (level3), .z (level2));
  FPSub_bmux_18 mux_count1_169_42(.ctl (n_36), .in_0 (1'b0), .in_1 (1'b1), .z
       (Count[1]));
  FPSub_bmux_42 mux_level1_170_44(.ctl (n_37), .in_0 ({level2[8:0], 2'b0}),
       .in_1 (level2), .z (level1));
  FPSub_bmux_18 mux_count0_172_43(.ctl (n_38), .in_0 (1'b0), .in_1 (1'b1), .z
       (Count[0]));
  FPSub_bmux_42 mux_level0_173_44(.ctl (n_39), .in_0 ({level1[9:0], 1'b0}),
       .in_1 (level1), .z (R));
  not g11 (n_41, level2[10]);
  nand g12 (n_42, n_40, n_41);
  not g13 (n_36, n_42);
  nor g15 (n_43, level3[10], level3[9], level3[8]);
  nand g16 (n_45, n_43, n_44);
  not g17 (n_34, n_45);
  nor g19 (n_47, X[10], X[9], X[8], X[7]);
  nor g20 (n_48, X[6], X[5], X[4]);
  nand g21 (n_49, n_46, n_47, n_48);
  not g22 (n_32, n_49);
  not g27 (n_46, X[3]);
  not g28 (n_33, Count[3]);
  not g29 (n_44, level3[7]);
  not g30 (n_35, Count[2]);
  not g31 (n_40, level2[9]);
  not g32 (n_37, Count[1]);
  not g33 (n_38, level1[10]);
  not g34 (n_39, Count[0]);
endmodule

module FPSub_add_unsigned_50(A, B, Z);
  input [13:0] A, B;
  output [13:0] Z;
  wire [13:0] A, B;
  wire [13:0] Z;
  wire n_44, n_47, n_48, n_49, n_50, n_51, n_52, n_53;
  wire n_54, n_55, n_56, n_57, n_58, n_59, n_60, n_61;
  wire n_62, n_63, n_64, n_65, n_66, n_67, n_68, n_69;
  wire n_70, n_71, n_72, n_73, n_74, n_75, n_76, n_77;
  wire n_78, n_79, n_80, n_81, n_82, n_83, n_84, n_87;
  wire n_88, n_89, n_90, n_91, n_92, n_93, n_94, n_95;
  wire n_96, n_97, n_98, n_99, n_100, n_101, n_102, n_103;
  wire n_104, n_105, n_106, n_107, n_108, n_109, n_110, n_111;
  wire n_112, n_113, n_114, n_115, n_116, n_117, n_118, n_119;
  wire n_120, n_121, n_122, n_123, n_124, n_125, n_126, n_127;
  wire n_128, n_129, n_135, n_136, n_137, n_138, n_139, n_140;
  wire n_141, n_142, n_143, n_144, n_145, n_146, n_147, n_151;
  wire n_152, n_153, n_154, n_155, n_156, n_157, n_158, n_159;
  wire n_160, n_161, n_162, n_163, n_164, n_165, n_166, n_167;
  wire n_168, n_169, n_170, n_171, n_172, n_173, n_174, n_175;
  wire n_176, n_177, n_178, n_179;
  xor g1 (Z[0], A[0], B[0]);
  nand g2 (n_44, A[0], B[0]);
  nor g6 (n_47, A[1], B[1]);
  nand g7 (n_50, A[1], B[1]);
  nor g8 (n_57, A[2], B[2]);
  nand g9 (n_52, A[2], B[2]);
  nor g10 (n_53, A[3], B[3]);
  nand g11 (n_54, A[3], B[3]);
  nor g12 (n_63, A[4], B[4]);
  nand g13 (n_58, A[4], B[4]);
  nor g14 (n_59, A[5], B[5]);
  nand g15 (n_60, A[5], B[5]);
  nor g16 (n_69, A[6], B[6]);
  nand g17 (n_64, A[6], B[6]);
  nor g18 (n_65, A[7], B[7]);
  nand g19 (n_66, A[7], B[7]);
  nor g20 (n_75, A[8], B[8]);
  nand g21 (n_70, A[8], B[8]);
  nor g22 (n_71, A[9], B[9]);
  nand g23 (n_72, A[9], B[9]);
  nor g24 (n_81, A[10], B[10]);
  nand g25 (n_76, A[10], B[10]);
  nor g26 (n_77, A[11], B[11]);
  nand g27 (n_78, A[11], B[11]);
  nor g28 (n_87, A[12], B[12]);
  nand g29 (n_82, A[12], B[12]);
  nor g30 (n_83, A[13], B[13]);
  nand g31 (n_84, A[13], B[13]);
  not g32 (n_49, n_47);
  nand g33 (n_51, n_48, n_49);
  nand g34 (n_88, n_50, n_51);
  nor g35 (n_55, n_52, n_53);
  not g36 (n_56, n_54);
  nor g37 (n_92, n_55, n_56);
  nor g38 (n_91, n_57, n_53);
  nor g39 (n_61, n_58, n_59);
  not g40 (n_62, n_60);
  nor g41 (n_94, n_61, n_62);
  nor g42 (n_97, n_63, n_59);
  nor g43 (n_67, n_64, n_65);
  not g44 (n_68, n_66);
  nor g45 (n_101, n_67, n_68);
  nor g46 (n_99, n_69, n_65);
  nor g47 (n_73, n_70, n_71);
  not g48 (n_74, n_72);
  nor g49 (n_104, n_73, n_74);
  nor g50 (n_107, n_75, n_71);
  nor g51 (n_79, n_76, n_77);
  not g52 (n_80, n_78);
  nor g53 (n_111, n_79, n_80);
  nor g54 (n_109, n_81, n_77);
  not g59 (n_89, n_57);
  nand g60 (n_90, n_88, n_89);
  nand g61 (n_154, n_52, n_90);
  nand g62 (n_93, n_91, n_88);
  nand g63 (n_114, n_92, n_93);
  nor g64 (n_95, n_69, n_94);
  not g65 (n_96, n_64);
  nor g66 (n_120, n_95, n_96);
  not g67 (n_98, n_69);
  nand g68 (n_118, n_97, n_98);
  not g69 (n_100, n_99);
  nor g70 (n_102, n_94, n_100);
  not g71 (n_103, n_101);
  nor g72 (n_124, n_102, n_103);
  nand g73 (n_122, n_97, n_99);
  nor g74 (n_105, n_81, n_104);
  not g75 (n_106, n_76);
  nor g76 (n_141, n_105, n_106);
  not g77 (n_108, n_81);
  nand g78 (n_139, n_107, n_108);
  not g79 (n_110, n_109);
  nor g80 (n_112, n_104, n_110);
  not g81 (n_113, n_111);
  nor g82 (n_126, n_112, n_113);
  nand g83 (n_129, n_107, n_109);
  not g84 (n_115, n_63);
  nand g85 (n_116, n_114, n_115);
  nand g86 (n_158, n_58, n_116);
  nand g87 (n_117, n_97, n_114);
  nand g88 (n_160, n_94, n_117);
  not g89 (n_119, n_118);
  nand g90 (n_121, n_114, n_119);
  nand g91 (n_163, n_120, n_121);
  not g92 (n_123, n_122);
  nand g93 (n_125, n_114, n_123);
  nand g94 (n_135, n_124, n_125);
  nor g95 (n_127, n_87, n_126);
  not g96 (n_128, n_82);
  nor g97 (n_146, n_127, n_128);
  nor g98 (n_145, n_87, n_129);
  not g104 (n_136, n_75);
  nand g105 (n_137, n_135, n_136);
  nand g106 (n_167, n_70, n_137);
  nand g107 (n_138, n_107, n_135);
  nand g108 (n_169, n_104, n_138);
  not g109 (n_140, n_139);
  nand g110 (n_142, n_135, n_140);
  nand g111 (n_172, n_141, n_142);
  not g112 (n_143, n_129);
  nand g113 (n_144, n_135, n_143);
  nand g114 (n_175, n_126, n_144);
  nand g115 (n_147, n_145, n_135);
  nand g116 (n_178, n_146, n_147);
  nand g119 (n_151, n_49, n_50);
  xnor g120 (Z[1], n_48, n_151);
  nand g121 (n_152, n_89, n_52);
  xnor g122 (Z[2], n_88, n_152);
  not g123 (n_153, n_53);
  nand g124 (n_155, n_153, n_54);
  xnor g125 (Z[3], n_154, n_155);
  nand g126 (n_156, n_115, n_58);
  xnor g127 (Z[4], n_114, n_156);
  not g128 (n_157, n_59);
  nand g129 (n_159, n_157, n_60);
  xnor g130 (Z[5], n_158, n_159);
  nand g131 (n_161, n_98, n_64);
  xnor g132 (Z[6], n_160, n_161);
  not g133 (n_162, n_65);
  nand g134 (n_164, n_162, n_66);
  xnor g135 (Z[7], n_163, n_164);
  nand g136 (n_165, n_136, n_70);
  xnor g137 (Z[8], n_135, n_165);
  not g138 (n_166, n_71);
  nand g139 (n_168, n_166, n_72);
  xnor g140 (Z[9], n_167, n_168);
  nand g141 (n_170, n_108, n_76);
  xnor g142 (Z[10], n_169, n_170);
  not g143 (n_171, n_77);
  nand g144 (n_173, n_171, n_78);
  xnor g145 (Z[11], n_172, n_173);
  not g146 (n_174, n_87);
  nand g147 (n_176, n_174, n_82);
  xnor g148 (Z[12], n_175, n_176);
  not g149 (n_177, n_83);
  nand g150 (n_179, n_177, n_84);
  xnor g151 (Z[13], n_178, n_179);
  not g153 (n_48, n_44);
endmodule

module FPSub_add_unsigned_52(A, B, Z);
  input [13:0] A;
  input B;
  output [13:0] Z;
  wire [13:0] A;
  wire B;
  wire [13:0] Z;
  wire n_31, n_48, n_51, n_53, n_57, n_59, n_63, n_65;
  wire n_69, n_71, n_75, n_77, n_81, n_87, n_88, n_90;
  wire n_91, n_93, n_97, n_99, n_107, n_109, n_114, n_116;
  wire n_117, n_118, n_119, n_121, n_122, n_123, n_125, n_129;
  wire n_135, n_137, n_138, n_139, n_140, n_142, n_143, n_144;
  wire n_145, n_147, n_151, n_154, n_158, n_160, n_163, n_167;
  wire n_169, n_172, n_175, n_178, n_179;
  xor g1 (Z[0], A[0], B);
  nand g2 (n_31, A[0], B);
  nand g33 (n_51, n_48, A[1]);
  nor g38 (n_91, n_57, n_53);
  nor g42 (n_97, n_63, n_59);
  nor g46 (n_99, n_69, n_65);
  nor g50 (n_107, n_75, n_71);
  nor g54 (n_109, n_81, n_77);
  nand g60 (n_90, n_88, A[2]);
  nand g62 (n_93, n_91, n_88);
  nand g68 (n_118, n_97, A[6]);
  nand g73 (n_122, n_97, n_99);
  nand g78 (n_139, n_107, A[10]);
  nand g83 (n_129, n_107, n_109);
  nand g85 (n_116, n_114, A[4]);
  nand g87 (n_117, n_97, n_114);
  not g89 (n_119, n_118);
  nand g90 (n_121, n_114, n_119);
  not g92 (n_123, n_122);
  nand g93 (n_125, n_114, n_123);
  nor g98 (n_145, n_87, n_129);
  nand g105 (n_137, n_135, A[8]);
  nand g107 (n_138, n_107, n_135);
  not g109 (n_140, n_139);
  nand g110 (n_142, n_135, n_140);
  not g112 (n_143, n_129);
  nand g113 (n_144, n_135, n_143);
  nand g115 (n_147, n_145, n_135);
  xnor g120 (Z[1], n_48, n_151);
  xnor g122 (Z[2], n_88, n_57);
  xnor g125 (Z[3], n_154, n_53);
  xnor g127 (Z[4], n_114, n_63);
  xnor g130 (Z[5], n_158, n_59);
  xnor g132 (Z[6], n_160, n_69);
  xnor g135 (Z[7], n_163, n_65);
  xnor g137 (Z[8], n_135, n_75);
  xnor g140 (Z[9], n_167, n_71);
  xnor g142 (Z[10], n_169, n_81);
  xnor g145 (Z[11], n_172, n_77);
  xnor g148 (Z[12], n_175, n_87);
  xnor g151 (Z[13], n_178, n_179);
  not g154 (n_57, A[2]);
  not g155 (n_53, A[3]);
  not g156 (n_63, A[4]);
  not g157 (n_59, A[5]);
  not g158 (n_69, A[6]);
  not g159 (n_65, A[7]);
  not g160 (n_75, A[8]);
  not g161 (n_71, A[9]);
  not g162 (n_81, A[10]);
  not g163 (n_77, A[11]);
  not g164 (n_87, A[12]);
  not g166 (n_48, n_31);
  not g167 (n_151, A[1]);
  not g168 (n_179, A[13]);
  not g169 (n_88, n_51);
  not g170 (n_154, n_90);
  not g171 (n_114, n_93);
  not g172 (n_158, n_116);
  not g173 (n_160, n_117);
  not g174 (n_163, n_121);
  not g175 (n_135, n_125);
  not g176 (n_167, n_137);
  not g177 (n_169, n_138);
  not g178 (n_172, n_142);
  not g179 (n_175, n_144);
  not g180 (n_178, n_147);
endmodule

module FPSub_IntAdder_14_comb_uid11(X, Y, Cin, R);
  input [13:0] X, Y;
  input Cin;
  output [13:0] R;
  wire [13:0] X, Y;
  wire Cin;
  wire [13:0] R;
  wire \plus_214_14[0] , \plus_214_14[1] , \plus_214_14[2] ,
       \plus_214_14[3] , \plus_214_14[4] , \plus_214_14[5] ,
       \plus_214_14[6] , \plus_214_14[7] ;
  wire \plus_214_14[8] , \plus_214_14[9] , \plus_214_14[10] ,
       \plus_214_14[11] , \plus_214_14[12] , \plus_214_14[13] ;
  FPSub_add_unsigned_50 add_214_14(.A (X), .B (Y), .Z ({\plus_214_14[13] ,
       \plus_214_14[12] , \plus_214_14[11] , \plus_214_14[10] ,
       \plus_214_14[9] , \plus_214_14[8] , \plus_214_14[7] ,
       \plus_214_14[6] , \plus_214_14[5] , \plus_214_14[4] ,
       \plus_214_14[3] , \plus_214_14[2] , \plus_214_14[1] ,
       \plus_214_14[0] }));
  FPSub_add_unsigned_52 add_214_18(.A ({\plus_214_14[13] , \plus_214_14[12] ,
       \plus_214_14[11] , \plus_214_14[10] , \plus_214_14[9] ,
       \plus_214_14[8] , \plus_214_14[7] , \plus_214_14[6] ,
       \plus_214_14[5] , \plus_214_14[4] , \plus_214_14[3] ,
       \plus_214_14[2] , \plus_214_14[1] , \plus_214_14[0] }), .B
       (Cin), .Z (R));
endmodule

module FPSub_sub_unsigned(A, B, Z);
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

module FPSub_add_unsigned_62(A, B, Z);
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

module FPSub_sub_unsigned_64(A, B, Z);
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

module FPSub_lt_unsigned(A, B, Z);
  input [12:0] A, B;
  output Z;
  wire [12:0] A, B;
  wire Z;
  wire n_43, n_44, n_45, n_46, n_47, n_48, n_49, n_50;
  wire n_51, n_52, n_53, n_54, n_56, n_57, n_59, n_60;
  wire n_61, n_62, n_63, n_64, n_65, n_66, n_67, n_68;
  wire n_69, n_70, n_71, n_72, n_73, n_74, n_75, n_76;
  wire n_77, n_78, n_79, n_80, n_81, n_82, n_83, n_84;
  wire n_85, n_86, n_87, n_88, n_89, n_90, n_91, n_92;
  wire n_93, n_94, n_97, n_98, n_99, n_100, n_103, n_105;
  wire n_106, n_107, n_108, n_109, n_110, n_113, n_115, n_116;
  wire n_117, n_118, n_119, n_120, n_128, n_129, n_130, n_131;
  wire n_132, n_133, n_134, n_135, n_136, n_137, n_138, n_148;
  wire n_149, n_150;
  not g2 (n_43, B[12]);
  not g3 (n_44, B[11]);
  not g4 (n_45, B[10]);
  not g5 (n_46, B[9]);
  not g6 (n_47, B[8]);
  not g7 (n_48, B[7]);
  not g8 (n_49, B[6]);
  not g9 (n_50, B[5]);
  not g10 (n_51, B[4]);
  not g11 (n_52, B[3]);
  not g12 (n_53, B[2]);
  not g13 (n_54, B[1]);
  not g15 (Z, n_56);
  nand g19 (n_60, n_57, B[0]);
  nor g20 (n_59, A[1], n_54);
  nand g21 (n_62, A[1], n_54);
  nor g22 (n_69, A[2], n_53);
  nand g23 (n_64, A[2], n_53);
  nor g24 (n_65, A[3], n_52);
  nand g25 (n_66, A[3], n_52);
  nor g26 (n_75, A[4], n_51);
  nand g27 (n_70, A[4], n_51);
  nor g28 (n_71, A[5], n_50);
  nand g29 (n_72, A[5], n_50);
  nor g30 (n_81, A[6], n_49);
  nand g31 (n_76, A[6], n_49);
  nor g32 (n_77, A[7], n_48);
  nand g33 (n_78, A[7], n_48);
  nor g34 (n_87, A[8], n_47);
  nand g35 (n_82, A[8], n_47);
  nor g36 (n_83, A[9], n_46);
  nand g37 (n_84, A[9], n_46);
  nor g38 (n_93, A[10], n_45);
  nand g39 (n_88, A[10], n_45);
  nor g40 (n_89, A[11], n_44);
  nand g41 (n_90, A[11], n_44);
  nor g42 (n_132, A[12], n_43);
  nand g43 (n_134, A[12], n_43);
  not g44 (n_61, n_59);
  nand g45 (n_63, n_60, n_61);
  nand g46 (n_94, n_62, n_63);
  nor g47 (n_67, n_64, n_65);
  not g48 (n_68, n_66);
  nor g49 (n_98, n_67, n_68);
  nor g50 (n_97, n_69, n_65);
  nor g51 (n_73, n_70, n_71);
  not g52 (n_74, n_72);
  nor g53 (n_100, n_73, n_74);
  nor g54 (n_103, n_75, n_71);
  nor g55 (n_79, n_76, n_77);
  not g56 (n_80, n_78);
  nor g57 (n_107, n_79, n_80);
  nor g58 (n_105, n_81, n_77);
  nor g59 (n_85, n_82, n_83);
  not g60 (n_86, n_84);
  nor g61 (n_110, n_85, n_86);
  nor g62 (n_113, n_87, n_83);
  nor g63 (n_91, n_88, n_89);
  not g64 (n_92, n_90);
  nor g65 (n_117, n_91, n_92);
  nor g66 (n_115, n_93, n_89);
  nand g70 (n_99, n_97, n_94);
  nand g71 (n_120, n_98, n_99);
  not g77 (n_106, n_105);
  nor g78 (n_108, n_100, n_106);
  not g79 (n_109, n_107);
  nor g80 (n_130, n_108, n_109);
  nand g81 (n_128, n_103, n_105);
  not g87 (n_116, n_115);
  nor g88 (n_118, n_110, n_116);
  not g89 (n_119, n_117);
  nor g90 (n_133, n_118, n_119);
  nand g91 (n_137, n_113, n_115);
  not g100 (n_129, n_128);
  nand g101 (n_131, n_120, n_129);
  nand g102 (n_138, n_130, n_131);
  nor g103 (n_135, n_132, n_133);
  not g104 (n_136, n_134);
  nor g105 (n_149, n_135, n_136);
  nor g106 (n_148, n_132, n_137);
  nand g118 (n_150, n_148, n_138);
  nand g119 (n_56, n_149, n_150);
  not g151 (n_57, A[0]);
endmodule

module FPSub_gt_signed(A, B, Z);
  input [5:0] A;
  input [4:0] B;
  output Z;
  wire [5:0] A;
  wire [4:0] B;
  wire Z;
  wire n_22, n_23, n_24, n_25, n_26, n_27, n_28, n_29;
  wire n_31, n_32, n_33, n_34, n_35, n_36, n_37, n_38;
  wire n_39, n_40, n_41, n_42, n_43, n_44, n_45, n_46;
  wire n_47, n_50, n_51, n_52, n_53, n_56, n_57, n_58;
  not g3 (n_22, A[1]);
  not g4 (n_23, A[2]);
  not g5 (n_24, A[3]);
  not g6 (n_25, A[4]);
  not g7 (n_26, B[4]);
  not g8 (Z, n_27);
  nand g12 (n_32, n_29, A[0]);
  nor g13 (n_31, B[1], n_22);
  nand g14 (n_34, B[1], n_22);
  nor g15 (n_41, B[2], n_23);
  nand g16 (n_36, B[2], n_23);
  nor g17 (n_37, B[3], n_24);
  nand g18 (n_38, B[3], n_24);
  nor g19 (n_46, B[4], n_25);
  nand g20 (n_42, B[4], n_25);
  nor g21 (n_28, n_26, A[5]);
  nand g22 (n_43, n_26, A[5]);
  not g23 (n_33, n_31);
  nand g24 (n_35, n_32, n_33);
  nand g25 (n_47, n_34, n_35);
  nor g26 (n_39, n_36, n_37);
  not g27 (n_40, n_38);
  nor g28 (n_51, n_39, n_40);
  nor g29 (n_50, n_41, n_37);
  nor g30 (n_44, n_42, n_28);
  not g31 (n_45, n_43);
  nor g32 (n_57, n_44, n_45);
  nor g33 (n_56, n_46, n_28);
  nand g37 (n_52, n_50, n_47);
  nand g38 (n_53, n_51, n_52);
  nand g42 (n_58, n_56, n_53);
  nand g43 (n_27, n_57, n_58);
  not g57 (n_29, B[0]);
endmodule

module FPSub_bmux_88(ctl, in_0, in_1, z);
  input ctl;
  input [6:0] in_0, in_1;
  output [6:0] z;
  wire ctl;
  wire [6:0] in_0, in_1;
  wire [6:0] z;
  FPSub_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[6]), .data1 (in_1[6]), .z
       (z[6]));
  FPSub_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[5]), .data1 (in_1[5]), .z
       (z[5]));
  FPSub_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FPSub_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FPSub_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FPSub_CDN_bmux2 g6(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FPSub_CDN_bmux2 g7(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FPSub_bmux_89(ctl, in_0, in_1, z);
  input ctl;
  input [4:0] in_0, in_1;
  output [4:0] z;
  wire ctl;
  wire [4:0] in_0, in_1;
  wire [4:0] z;
  FPSub_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FPSub_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FPSub_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FPSub_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FPSub_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FPSub_bmux_91(ctl, in_0, in_1, z);
  input ctl;
  input [3:0] in_0, in_1;
  output [3:0] z;
  wire ctl;
  wire [3:0] in_0, in_1;
  wire [3:0] z;
  FPSub_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FPSub_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FPSub_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FPSub_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FPSub_bmux_87(ctl, in_0, in_1, z);
  input ctl;
  input [13:0] in_0, in_1;
  output [13:0] z;
  wire ctl;
  wire [13:0] in_0, in_1;
  wire [13:0] z;
  FPSub_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[13]), .data1 (in_1[13]), .z
       (z[13]));
  FPSub_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[12]), .data1 (in_1[12]), .z
       (z[12]));
  FPSub_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[11]), .data1 (in_1[11]), .z
       (z[11]));
  FPSub_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[10]), .data1 (in_1[10]), .z
       (z[10]));
  FPSub_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[9]), .data1 (in_1[9]), .z
       (z[9]));
  FPSub_CDN_bmux2 g6(.sel0 (ctl), .data0 (in_0[8]), .data1 (in_1[8]), .z
       (z[8]));
  FPSub_CDN_bmux2 g7(.sel0 (ctl), .data0 (in_0[7]), .data1 (in_1[7]), .z
       (z[7]));
  FPSub_CDN_bmux2 g8(.sel0 (ctl), .data0 (in_0[6]), .data1 (in_1[6]), .z
       (z[6]));
  FPSub_CDN_bmux2 g9(.sel0 (ctl), .data0 (in_0[5]), .data1 (in_1[5]), .z
       (z[5]));
  FPSub_CDN_bmux2 g10(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FPSub_CDN_bmux2 g11(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FPSub_CDN_bmux2 g12(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FPSub_CDN_bmux2 g13(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FPSub_CDN_bmux2 g14(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FPSub_case_box_30(in_0, out_0);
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

module FPSub_mux_97(ctl, in_0, in_1, in_2, in_3, z);
  input [3:0] ctl;
  input [1:0] in_0, in_1, in_2, in_3;
  output [1:0] z;
  wire [3:0] ctl;
  wire [1:0] in_0, in_1, in_2, in_3;
  wire [1:0] z;
  FPSub_CDN_mux4 g1(.sel0 (ctl[3]), .data0 (in_0[1]), .sel1 (ctl[2]), .data1
       (in_1[1]), .sel2 (ctl[1]), .data2 (in_2[1]), .sel3 (ctl[0]),
       .data3 (in_3[1]), .z (z[1]));
  FPSub_CDN_mux4 g2(.sel0 (ctl[3]), .data0 (in_0[0]), .sel1 (ctl[2]), .data1
       (in_1[0]), .sel2 (ctl[1]), .data2 (in_2[0]), .sel3 (ctl[0]),
       .data3 (in_3[0]), .z (z[0]));
endmodule

module FPSub_case_box_31(in_0, out_0);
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

module FPSub_bmux_99(ctl, in_0, in_1, z);
  input ctl;
  input [1:0] in_0, in_1;
  output [1:0] z;
  wire ctl;
  wire [1:0] in_0, in_1;
  wire [1:0] z;
  FPSub_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FPSub_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FPSub_bmux_40(ctl, in_0, in_1, z);
  input ctl;
  input [8:0] in_0, in_1;
  output [8:0] z;
  wire ctl;
  wire [8:0] in_0, in_1;
  wire [8:0] z;
  FPSub_CDN_bmux2 g1(.sel0 (ctl), .data0 (in_0[8]), .data1 (in_1[8]), .z
       (z[8]));
  FPSub_CDN_bmux2 g2(.sel0 (ctl), .data0 (in_0[7]), .data1 (in_1[7]), .z
       (z[7]));
  FPSub_CDN_bmux2 g3(.sel0 (ctl), .data0 (in_0[6]), .data1 (in_1[6]), .z
       (z[6]));
  FPSub_CDN_bmux2 g4(.sel0 (ctl), .data0 (in_0[5]), .data1 (in_1[5]), .z
       (z[5]));
  FPSub_CDN_bmux2 g5(.sel0 (ctl), .data0 (in_0[4]), .data1 (in_1[4]), .z
       (z[4]));
  FPSub_CDN_bmux2 g6(.sel0 (ctl), .data0 (in_0[3]), .data1 (in_1[3]), .z
       (z[3]));
  FPSub_CDN_bmux2 g7(.sel0 (ctl), .data0 (in_0[2]), .data1 (in_1[2]), .z
       (z[2]));
  FPSub_CDN_bmux2 g8(.sel0 (ctl), .data0 (in_0[1]), .data1 (in_1[1]), .z
       (z[1]));
  FPSub_CDN_bmux2 g9(.sel0 (ctl), .data0 (in_0[0]), .data1 (in_1[0]), .z
       (z[0]));
endmodule

module FPSub(X, Y, R);
  input [13:0] X, Y;
  output [13:0] R;
  wire [13:0] X, Y;
  wire [13:0] R;
  wire [6:0] fracY;
  wire [3:0] shiftVal;
  wire [8:0] shiftedFracY;
  wire [13:0] newX;
  wire [9:0] fracYpadXorOp;
  wire [9:0] fracAddResult;
  wire [3:0] nZerosNew;
  wire [10:0] shiftedFrac;
  wire [6:0] updatedExp;
  wire [13:0] RoundedExpFrac;
  wire [13:0] mY;
  wire [13:0] newY;
  wire [4:0] eXmeY;
  wire [4:0] eYmeX;
  wire [4:0] expDiff;
  wire [1:0] excRt;
  wire [1:0] excRt2;
  wire EffSub, UNCONNECTED, cInSigAdd, eqdiffsign, n_92, n_93, n_108,
       n_109;
  wire n_110, n_111, n_112, n_113, n_114, n_115, n_116, n_117;
  wire n_118, n_119, n_120, n_121, n_122, n_123, n_125, n_126;
  wire n_127, n_128, n_131, n_132, n_134, n_135, n_140, n_141;
  wire n_142, n_143, n_144, n_145, n_146, n_147, n_148, n_149;
  wire n_152, n_153, n_154, n_156, n_157, n_158, n_164, n_165;
  wire n_173, needToRound, shiftedOut, signR, sticky, stk, swap;
  FPSub_RightShifterSticky7_by_max_9_comb_uid4 RightShifterComponent(.X
       (fracY), .S (shiftVal), .R (shiftedFracY), .Sticky (sticky));
  FPSub_IntAdder_10_comb_uid6 fracAdder(.X ({2'b1, newX[5:0], 2'b0}), .Y
       ({EffSub, fracYpadXorOp[8:0]}), .Cin (cInSigAdd), .R
       (fracAddResult));
  FPSub_Normalizer_Z_11_11_11_comb_uid8 LZCAndShifter(.X ({fracAddResult,
       sticky}), .Count (nZerosNew), .R (shiftedFrac));
  FPSub_IntAdder_14_comb_uid11 roundingAdder(.X ({updatedExp,
       shiftedFrac[9:3]}), .Y (14'b0), .Cin (needToRound), .R
       ({RoundedExpFrac[13:12], R[10:0], UNCONNECTED}));
  FPSub_sub_unsigned sub_381_30(.A (X[10:6]), .B (Y[10:6]), .Z (eXmeY));
  FPSub_sub_unsigned sub_382_30(.A (Y[10:6]), .B (X[10:6]), .Z (eYmeX));
  FPSub_add_unsigned_62 add_427_34(.A ({1'b0, newX[10:6]}), .B (1'b1), .Z
       ({n_146, n_145, n_144, n_143, n_142, n_141}));
  FPSub_sub_unsigned_64 sub_428_40(.A ({n_146, n_145, n_144, n_143, n_142,
       n_141}), .B (nZerosNew), .Z (updatedExp));
  FPSub_lt_unsigned lt_379_33(.A ({X[13:12], X[10:0]}), .B ({Y[13:12],
       Y[10:0]}), .Z (n_92));
  FPSub_gt_signed gt_405_36(.A ({1'b0, expDiff}), .B (5'b1000), .Z (n_109));
  FPSub_bmux_18 mux_swap_379_33(.ctl (n_92), .in_0 (1'b0), .in_1 (1'b1), .z
       (swap));
  FPSub_bmux_88 mux_fracY_397_32(.ctl (n_108), .in_0 ({1'b1, newY[5:0]}),
       .in_1 (7'b0), .z (fracY));
  FPSub_bmux_89 mux_expDiff_383_31(.ctl (n_93), .in_0 (eYmeX), .in_1 (eXmeY),
       .z (expDiff));
  FPSub_bmux_18 mux_shiftedOut_405_36(.ctl (n_109), .in_0 (1'b0), .in_1
       (1'b1), .z (shiftedOut));
  FPSub_bmux_91 mux_shiftVal_406_51(.ctl (n_110), .in_0 (4'b1001), .in_1
       (expDiff[3:0]), .z (shiftVal));
  FPSub_bmux_87 mux_newX_386_24(.ctl (n_93), .in_0 ({Y[13:12], mY[11],
       Y[10:0]}), .in_1 (X), .z (newX));
  FPSub_bmux_18 mux_needToRound_434_49(.ctl (n_111), .in_0 (1'b0), .in_1
       (1'b1), .z (needToRound));
  FPSub_bmux_18 mux_eqdiffsign_429_36(.ctl (n_112), .in_0 (1'b0), .in_1
       (1'b1), .z (eqdiffsign));
  FPSub_bmux_18 mux_signR_404_41(.ctl (n_114), .in_0 (newX[11]), .in_1
       (1'b0), .z (signR));
  FPSub_bmux_18 mux_signR2_452_39(.ctl (n_113), .in_0 (signR), .in_1 (1'b0),
       .z (R[11]));
  FPSub_case_box_30 ctl_sXsYExnXY_399_9(.in_0 ({newX[11], newY[11],
       newX[13:12], newY[13:12]}), .out_0 ({n_115, n_116, n_117,
       n_118}));
  FPSub_mux_97 mux_excRt_399_9(.ctl ({n_115, n_116, n_117, n_118}), .in_0
       (2'b0), .in_1 (2'b1), .in_2 (2'b10), .in_3 (2'b11), .z (excRt));
  FPSub_case_box_31 ctl_exExpExc_446_9(.in_0 ({RoundedExpFrac[13:12],
       excRt}), .out_0 ({n_120, n_121, n_122, n_123}));
  FPSub_mux_97 mux_excRt2_446_9(.ctl ({n_120, n_121, n_122, n_123}), .in_0
       (2'b0), .in_1 (2'b1), .in_2 (2'b10), .in_3 (2'b11), .z (excRt2));
  FPSub_bmux_99 mux_excR_451_54(.ctl (n_119), .in_0 (excRt2), .in_1 (2'b0),
       .z (R[13:12]));
  FPSub_bmux_40 mux_newY_387_25(.ctl (n_93), .in_0 ({X[13:11], X[5:0]}),
       .in_1 ({Y[13:12], mY[11], Y[5:0]}), .z ({newY[13:11],
       newY[5:0]}));
  not g1 (mY[11], Y[11]);
  xor g2 (EffSub, newX[11], newY[11]);
  not g5 (n_127, sticky);
  and g6 (cInSigAdd, EffSub, n_127);
  or g7 (n_128, shiftedFrac[2], shiftedFrac[1]);
  or g8 (stk, n_128, shiftedFrac[0]);
  or g27 (n_114, n_125, n_126);
  xor g28 (fracYpadXorOp[0], shiftedFracY[0], EffSub);
  xor g29 (fracYpadXorOp[1], shiftedFracY[1], EffSub);
  xor g3 (fracYpadXorOp[2], shiftedFracY[2], EffSub);
  xor g4 (fracYpadXorOp[3], shiftedFracY[3], EffSub);
  xor g30 (fracYpadXorOp[4], shiftedFracY[4], EffSub);
  xor g31 (fracYpadXorOp[5], shiftedFracY[5], EffSub);
  xor g32 (fracYpadXorOp[6], shiftedFracY[6], EffSub);
  xor g33 (fracYpadXorOp[7], shiftedFracY[7], EffSub);
  xor g34 (fracYpadXorOp[8], shiftedFracY[8], EffSub);
  and g36 (n_134, shiftedFrac[3], stk);
  and g37 (n_132, shiftedFrac[3], n_131);
  and g38 (n_135, n_132, shiftedFrac[4]);
  or g39 (n_111, n_134, n_135);
  and g41 (n_119, n_113, n_140);
  and g42 (n_113, eqdiffsign, EffSub);
  not g44 (n_148, newY[13]);
  nand g45 (n_149, n_147, n_148);
  not g46 (n_108, n_149);
  nand g61 (n_157, n_147, n_148, n_152, n_153);
  nand g62 (n_156, n_154, newX[11]);
  nor g9 (n_125, n_156, n_157);
  not g68 (n_158, newX[11]);
  nand g69 (n_165, n_158, n_147, n_148, n_152);
  nand g70 (n_164, n_153, newY[11]);
  nor g71 (n_126, n_164, n_165);
  nand g74 (n_140, excRt[1], excRt[0]);
  nand g80 (n_173, nZerosNew[0], nZerosNew[1], nZerosNew[2],
       nZerosNew[3]);
  not g81 (n_112, n_173);
  not g82 (n_93, swap);
  not g83 (n_147, newY[12]);
  not g84 (n_110, shiftedOut);
  not g85 (n_154, newY[11]);
  not g86 (n_152, newX[12]);
  not g87 (n_153, newX[13]);
  not g88 (n_131, stk);
endmodule

`ifdef RC_CDN_GENERIC_GATE
`else
`ifdef ONE_HOT_MUX // captures one-hot property of select inputs
module FPSub_CDN_mux2(sel0, data0, sel1, data1, z);
  input sel0, data0, sel1, data1;
  output z;
  wire sel0, data0, sel1, data1;
  reg  z;
  always 
    @(sel0 or sel1 or data0 or data1) 
      case ({sel0, sel1})
       2'b10: z = data0;
       2'b01: z = data1;
       default: z = 1'bX;
      endcase
endmodule
`else
module FPSub_CDN_mux2(sel0, data0, sel1, data1, z);
  input sel0, data0, sel1, data1;
  output z;
  wire sel0, data0, sel1, data1;
  wire z;
  wire w_0, w_1;
  and a_0 (w_0, sel0, data0);
  and a_1 (w_1, sel1, data1);
  or org (z, w_0, w_1);
endmodule
`endif // ONE_HOT_MUX
`endif
`ifdef RC_CDN_GENERIC_GATE
`else
`ifdef ONE_HOT_MUX // captures one-hot property of select inputs
module FPSub_CDN_mux4(sel0, data0, sel1, data1, sel2, data2, sel3, data3, z);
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
module FPSub_CDN_mux4(sel0, data0, sel1, data1, sel2, data2, sel3, data3, z);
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
module FPSub_CDN_bmux2(sel0, data0, data1, z);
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
module FPSub_CDN_bmux2(sel0, data0, data1, z);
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
