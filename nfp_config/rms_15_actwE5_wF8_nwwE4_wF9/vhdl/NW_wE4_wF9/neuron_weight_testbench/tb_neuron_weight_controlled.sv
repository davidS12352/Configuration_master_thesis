`timescale 1ns/1ps

module bcpnn_weight_top_tb;

    // Kleine Parameter fuer schnelle Simulation
    localparam integer Mj    = 2;
    localparam integer Nj    = 2;
    localparam integer Mi    = 4;
    localparam integer denNi = 4;
    localparam integer denHi = 2;

    localparam CLK_PERIOD = 10;

    reg        clk;
    reg        rst;

    reg [31:0] pj_in;
    reg        pj_valid_in;

    reg [31:0] pi_in;
    reg        pi_valid_in;

    reg [31:0] pji_in;
    reg        pji_valid_in;

    reg        chjhi_in;
    reg        chjhi_valid_in;

    wire [31:0] bj_out;
    wire        bj_valid;

    wire [31:0] wji_out;
    wire        wji_valid;

    integer i;

    /* ---------------- DUT ---------------- */
    bcpnn_weight_top #(
        .Mj    (Mj),
        .Nj    (Nj),
        .Mi    (Mi),
        .denNi (denNi),
        .denHi (denHi)
    ) DUT (
        .clk            (clk),
        .rst            (rst),

        .pj_in          (pj_in),
        .pj_valid_in    (pj_valid_in),

        .pi_in          (pi_in),
        .pi_valid_in    (pi_valid_in),

        .pji_in         (pji_in),
        .pji_valid_in   (pji_valid_in),

        .chjhi_in       (chjhi_in),
        .chjhi_valid_in (chjhi_valid_in),

        .bj_out         (bj_out),
        .bj_valid       (bj_valid),

        .wji_out        (wji_out),
        .wji_valid      (wji_valid)
    );

    /* ---------------- Takt ---------------- */
    initial clk = 0;
    always #(CLK_PERIOD/2) clk = ~clk;

    /* ---------------- Hilfsaufgaben (Tasks) ---------------- */

    task automatic apply_reset;
        begin
            rst            = 1;
            pj_in          = 0;
            pj_valid_in    = 0;
            pi_in          = 0;
            pi_valid_in    = 0;
            pji_in         = 0;
            pji_valid_in   = 0;
            chjhi_in       = 0;
            chjhi_valid_in = 0;
            repeat (2) @(posedge clk);
            rst = 0;
            @(posedge clk);
        end
    endtask

task automatic send_pj_values;
    integer i;   // lokal!
    begin
        for (i = 0; i < Nj; i = i + 1) begin
            @(negedge clk);
            pj_in       = 32'h3F800000 + i;
            pj_valid_in = 1;
            @(posedge clk);
        end
        @(negedge clk);
        pj_valid_in = 0;
    end
endtask

task automatic send_pi_values;
    integer i;   // lokal!
    begin
        for (i = 0; i < denNi*(Nj/Mj); i = i + 1) begin
            @(negedge clk);
            pi_in       = 32'h3F000000 + i;
            pi_valid_in = 1;
            @(posedge clk);
        end
        @(negedge clk);
        pi_valid_in = 0;
    end
endtask

task automatic send_pji_values;
    integer i;   // lokal!
    begin
        for (i = 0; i < denNi*Nj; i = i + 1) begin
            @(negedge clk);
            pji_in       = 32'h3E800000 + i;
            pji_valid_in = 1;
            @(posedge clk);
        end
        @(negedge clk);
        pji_valid_in = 0;
    end
endtask

    /* ---------------- Stimulus ---------------- */
    initial begin
        $dumpfile("bcpnn_weight_top_tb.vcd");
        $dumpvars(0, bcpnn_weight_top_tb);

        apply_reset;

        // Alle drei Eingangskanaele parallel fuellen
        fork
            send_pj_values;
            send_pi_values;
            send_pji_values;
        join

        // Warten und beobachten, ob Verarbeitung anlaeuft
        repeat (100) @(posedge clk);

        // Zweiten Durchlauf anstossen (z.B. weiteres Ziel-Neuron)
        send_pj_values;

        repeat (200) @(posedge clk);

        $display("Simulation beendet bei t=%0t", $time);
        $finish;
    end

    /* ---------------- Beobachtung ---------------- */
    initial begin
        $monitor("t=%0t rst=%b | bj_valid=%b bj_out=%h | wji_valid=%b wji_out=%h",
                  $time, rst, bj_valid, bj_out, wji_valid, wji_out);
    end

    // Timeout-Schutz gegen Endlossimulation
    initial begin
        #100000;
        $display("TIMEOUT - Simulation wurde nicht rechtzeitig beendet!");
        $finish;
    end

endmodule