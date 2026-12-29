// Converted from VHDL: Fx_resize_after_exp.vhdl
// Tool: Cadence Genus (vhdl2verilog.sh), 2026-12-29 22:02



module Fx_resize_after_exp(X, R);
  input [30:0] X;
  output [15:0] R;
  wire [30:0] X;
  wire [15:0] R;
  assign R[0] = X[24];
  assign R[1] = X[25];
  assign R[2] = X[26];
  assign R[3] = X[27];
  assign R[4] = X[28];
  assign R[5] = X[29];
  assign R[6] = X[30];
  assign R[7] = 1'b0;
  assign R[8] = 1'b0;
  assign R[9] = 1'b0;
  assign R[10] = 1'b0;
  assign R[11] = 1'b0;
  assign R[12] = 1'b0;
  assign R[13] = 1'b0;
  assign R[14] = 1'b0;
  assign R[15] = 1'b0;
endmodule

