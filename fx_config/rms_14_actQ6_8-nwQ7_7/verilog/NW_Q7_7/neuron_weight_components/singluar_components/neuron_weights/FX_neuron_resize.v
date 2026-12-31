// Converted from VHDL: FX_neuron_resize.vhdl
// Tool: Cadence Genus (vhdl2verilog.sh), 2026-12-31 02:36



module FX_neuron_resize(X, R);
  input [27:0] X;
  output [13:0] R;
  wire [27:0] X;
  wire [13:0] R;
  assign R[0] = X[7];
  assign R[1] = X[8];
  assign R[2] = X[9];
  assign R[3] = X[10];
  assign R[4] = X[11];
  assign R[5] = X[12];
  assign R[6] = X[13];
  assign R[7] = X[14];
  assign R[8] = X[15];
  assign R[9] = X[16];
  assign R[10] = X[17];
  assign R[11] = X[18];
  assign R[12] = X[19];
  assign R[13] = X[27];
endmodule

