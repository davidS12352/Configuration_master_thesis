// Converted from VHDL: FX_neuron_resize.vhdl
// Tool: Cadence Genus (vhdl2verilog.sh), 2027-01-01 13:24



module FX_neuron_resize(X, R);
  input [19:0] X;
  output [9:0] R;
  wire [19:0] X;
  wire [9:0] R;
  assign R[0] = X[4];
  assign R[1] = X[5];
  assign R[2] = X[6];
  assign R[3] = X[7];
  assign R[4] = X[8];
  assign R[5] = X[9];
  assign R[6] = X[10];
  assign R[7] = X[11];
  assign R[8] = X[12];
  assign R[9] = X[19];
endmodule

