// Converted from VHDL: Fx_resize_after_mult.vhdl
// Tool: Cadence Genus (vhdl2verilog.sh), 2026-12-29 22:03



module Fx_resize_after_mult(X, R);
  input [32:0] X;
  output [15:0] R;
  wire [32:0] X;
  wire [15:0] R;
  assign R[0] = X[6];
  assign R[1] = X[7];
  assign R[2] = X[8];
  assign R[3] = X[9];
  assign R[4] = X[10];
  assign R[5] = X[11];
  assign R[6] = X[12];
  assign R[7] = X[13];
  assign R[8] = X[14];
  assign R[9] = X[15];
  assign R[10] = X[16];
  assign R[11] = X[17];
  assign R[12] = X[18];
  assign R[13] = X[19];
  assign R[14] = X[20];
  assign R[15] = X[32];
endmodule

