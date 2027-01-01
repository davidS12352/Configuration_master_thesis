// Converted from VHDL: FX_neuron_resize.vhdl
// Tool: Cadence Genus (vhdl2verilog.sh), 2027-01-01 11:53



module FX_neuron_resize(X, R);
  input [23:0] X;
  output [11:0] R;
  wire [23:0] X;
  wire [11:0] R;
  assign R[0] = X[5];
  assign R[1] = X[6];
  assign R[2] = X[7];
  assign R[3] = X[8];
  assign R[4] = X[9];
  assign R[5] = X[10];
  assign R[6] = X[11];
  assign R[7] = X[12];
  assign R[8] = X[13];
  assign R[9] = X[14];
  assign R[10] = X[15];
  assign R[11] = X[23];
endmodule

