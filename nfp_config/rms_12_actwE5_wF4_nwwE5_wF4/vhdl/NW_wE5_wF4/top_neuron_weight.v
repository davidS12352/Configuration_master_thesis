`define DATA_WIDTH      12
`define ACTIVE          2

module updbw #(
    parameter integer M_HID    = 8,
    parameter integer DEN_NI    = 64,

    /*  Dummy parameters  */
      // PI input
    parameter PI_SIN_WIDTH = 32,
    parameter PI_SIN_WE    = 8,
    parameter PI_SIN_WF    = 23,

    // PJ input
    parameter PJ_SIN_WIDTH = 32,
    parameter PJ_SIN_WE    = 8,
    parameter PJ_SIN_WF    = 23,

    // PJI input
    parameter PJI_SIN_WIDTH = 32,
    parameter PJI_SIN_WE    = 8,
    parameter PJI_SIN_WF    = 23,

    // PI output
    parameter PI_SOUT_WIDTH = 32,
    parameter PI_SOUT_WE    = 8,
    parameter PI_SOUT_WF    = 23,

    // PJ output
    parameter PJ_SOUT_WIDTH = 32,
    parameter PJ_SOUT_WE    = 8,
    parameter PJ_SOUT_WF    = 23,

    // PJI output
    parameter PJI_SOUT_WIDTH = 32,
    parameter PJI_SOUT_WE    = 8,
    parameter PJI_SOUT_WF    = 23,

    // Bias output
    parameter BJ_SOUT_WIDTH = 32,
    parameter BJ_SOUT_WE    = 8,
    parameter BJ_SOUT_WF    = 23,

    // Weight output
    parameter WJI_SOUT_WIDTH = 32,
    parameter WJI_SOUT_WE    = 8,
    parameter WJI_SOUT_WF    = 23,

    // Weight gain
    parameter WGAIN_WIDTH = 32,
    parameter WGAIN_WE    = 8,
    parameter WGAIN_WF    = 23,

    // Bias gain
    parameter BGAIN_WIDTH = 32,
    parameter BGAIN_WE    = 8,
    parameter BGAIN_WF    = 23,

    // Excitatory weight gain
    parameter EWGAIN_WIDTH = 32,
    parameter EWGAIN_WE    = 8,
    parameter EWGAIN_WF    = 23,

    // Inhibitory weight gain
    parameter IWGAIN_WIDTH = 32,
    parameter IWGAIN_WE    = 8,
    parameter IWGAIN_WF    = 23
)(
    input  wire        clk,
    input  wire        ce,
    input  wire        rst,

    // Dummy inpput
    input  wire [`DATA_WIDTH-1:0]  wgain,
    input  wire [`DATA_WIDTH-1:0]  bgain,
    input  wire [`DATA_WIDTH-1:0] ewgain,
    input  wire [`DATA_WIDTH-1:0] iwgain,

    input  wire [15:0] Pj_sin,
    input  wire        Pj_sin_valid,
    output wire        Pj_sin_ready,         // now combinational

    input  wire [15:0] Pi_sin,
    input  wire        Pi_sin_valid,
    output wire        Pi_sin_ready,          // now combinational

    input  wire [15:0] Pji_sin,
    input  wire        Pji_sin_valid,
    output wire        Pji_sin_ready,        // now combinational

    input  wire [31:0] Chjhi_sin,
    input  wire        Chjhi_sin_valid,
    output wire        Chjhi_sin_ready,       // now combinational

    output wire [`DATA_WIDTH-1:0] Bj_sout,
    output wire        Bj_sout_valid,
    input  wire        Bj_sout_ready,

    output wire [`DATA_WIDTH-1:0] Wji_sout,
    output wire        Wji_sout_valid,
    input  wire        Wji_sout_ready,

    // Forwarded streams: raw input format (IEEE), no conversion
    output wire [`DATA_WIDTH-1:0] Pj_sout,
    output wire        Pj_sout_valid,
    input  wire        Pj_sout_ready,

    output wire [`DATA_WIDTH-1:0] Pi_sout,
    output wire        Pi_sout_valid,
    input  wire        Pi_sout_ready,

    output wire [`DATA_WIDTH-1:0] Pji_sout,
    output wire        Pji_sout_valid,
    input  wire        Pji_sout_ready
);

    /* ---------------- Internal nets / regs declared up front ---------------- */
    wire bj_valid;
    wire wji_valid;
    wire run_pipeline;

    reg [`DATA_WIDTH-1:0] bj_stored_out;
    reg                   bj_stored_out_valid;
    reg                   bj_stored_out_used;

    reg [`DATA_WIDTH-1:0] wji_stored_out;
    reg                   wji_stored_out_valid;
    reg                   wji_stored_out_used;

    /* ---------------- Memory components ---------------- */
    reg [`DATA_WIDTH-1:0] pj_stored;
    reg                   pj_stored_valid;    // driven ONLY in the read logic block

    reg [`DATA_WIDTH-1:0] pji_stored;
    reg                   pji_stored_valid;   // driven ONLY in the read logic block

    reg [`DATA_WIDTH-1:0] pi_stored          [0 : DEN_NI-1];
    reg                   pi_stored_valid    [0 : DEN_NI-1];

    reg [31:0]            Chjhi_stored       [0 : DEN_NI-1];
    reg                   Chjhi_stored_valid [0 : DEN_NI-1];

    // Raw (unconverted, IEEE) copies used for forwarding. No reset needed:
    // the *_stored_valid bits gate when they are read.
    reg [`DATA_WIDTH-1:0] pj_raw_stored;
    reg [`DATA_WIDTH-1:0] pji_raw_stored;

    /* ---------------- Write indices / counters ---------------- */
    integer i;
    reg [$clog2(DEN_NI+1)-1:0] write_index_pi;
    reg [$clog2(DEN_NI+1)-1:0] write_index_chjhi;
    reg [$clog2(M_HID+1)-1:0]    mj_counter;   // driven ONLY in the read logic block
    reg [$clog2(DEN_NI+1)-1:0] read_dni_index;

    // Ready drops exactly when the buffers are full -> no out-of-range write
    assign Chjhi_sin_ready = (write_index_chjhi < DEN_NI);

    // pj: ready only if the slot is free AND the bj slot can take a new result.
    // Ready already contains bj_stored_out_used, so valid && ready is a true transfer.
    assign Pj_sin_ready  = !pj_stored_valid && bj_stored_out_used;
    // pji: single slot, ready whenever it is empty
    assign Pji_sin_ready = !pji_stored_valid;

    // One shared condition for accepting a new pj value
    wire pj_accept = Pj_sin_valid && Pj_sin_ready;

    /* ---------------- Output stream registers (one slot each) ---------------- */
    reg [`DATA_WIDTH-1:0] pj_out_reg;    // raw IEEE format (forwarded)
    reg                   pj_out_valid;

    reg [`DATA_WIDTH-1:0] pi_out_reg;    // raw IEEE format (forwarded)
    reg                   pi_out_valid;

    reg [`DATA_WIDTH-1:0] pji_out_reg;   // raw IEEE format (forwarded)
    reg                   pji_out_valid;

    // Each accepted Pi fills the calculation cache and one output slot.
    wire pi_out_free = !pi_out_valid || Pi_sout_ready;
    assign Pi_sin_ready = (write_index_pi < DEN_NI) && pi_out_free;
    wire pi_accept = Pi_sin_valid && Pi_sin_ready;

    /* ---------------- Input conversions ---------------- */
    wire [15:0] pj_nfp;
    IEEE_to_FP pj_conv (
        .X(Pj_sin),
        .R(pj_nfp)
    );

    wire [15:0] pi_nfp;
    IEEE_to_FP pi_conv (
        .X(Pi_sin),
        .R(pi_nfp)
    );

    wire [15:0] pji_nfp;
    IEEE_to_FP pji_conv (
        .X(Pji_sin),
        .R(pji_nfp)
    );

    /* ---------------- Output conversions (computed results only) --------------- */
    wire [11:0] bj_nfp;
    wire [11:0] wji_nfp;
    wire [11:0] bj_out_value;
    wire [11:0] wji_out_value;

    FP_to_IEEE bj_out_conv  (
        .X(bj_nfp),
        .R(bj_out_value)
    );

    FP_to_IEEE wji_out_conv (
        .X(wji_nfp),
        .R(wji_out_value)
    );

    // Forwarded streams: direct from the raw output registers
    assign Pj_sout  = pj_out_reg;
    assign Pi_sout  = pi_out_reg;
    assign Pji_sout = pji_out_reg;

    assign Pj_sout_valid  = pj_out_valid;
    assign Pi_sout_valid  = pi_out_valid;
    assign Pji_sout_valid = pji_out_valid;

    /* ---------------- Calculation components ---------------- */

    bias_calc #(
        .DATA_WIDTH (`DATA_WIDTH)
    ) BIAS (
        .clk       (clk),
        .ce        (ce),
        .rst       (rst),

        .pj_in     (pj_nfp),
        .valid_in  (pj_accept),

        .bj_out    (bj_nfp),
        .bj_valid  (bj_valid)
    );

    wire [`DATA_WIDTH-1:0] wji_raw;
    wire                   wji_raw_valid;

    reg [`DATA_WIDTH-1:0] pi_in_weights;
    reg                   pi_in_weights_valid;

    reg                   chjhi_in_stored;
    reg                   chjhi_in_stored_valid;

    reg [`DATA_WIDTH-1:0] pji_in_weights;
    reg                   pji_in_weights_valid;

    neuron_weights #(
        .DATA_WIDTH (`DATA_WIDTH)
    ) WEIGHTS (
        .clk          (clk),
        .ce           (ce),
        .rst          (rst),

        .pi_in        (pi_in_weights),
        .pi_valid_in  (pi_in_weights_valid),

        .pji_in       (pji_in_weights),
        .pji_valid_in (pji_in_weights_valid),

        .pj_in        (pj_stored),
        .pj_valid_in  (pj_stored_valid),

        .chjhi_is_active_in      (chjhi_in_stored),
        .chjhi_is_active_in_valid(chjhi_in_stored_valid),

        .run_pipeline (run_pipeline),

        .wji_out      (wji_raw),
        .wji_valid    (wji_raw_valid)
    );

    neuron_gains #(
        .DATA_WIDTH (`DATA_WIDTH)
    ) GAINS (
        .clk                    (clk),
        .ce                     (ce),
        .rst                    (rst),

        .wji_in                 (wji_raw),
        .wji_in_valid           (wji_raw_valid),

        .run_pipeline           (run_pipeline),

        .wji_modified_out       (wji_nfp),
        .wji_modified_out_valid (wji_valid)
    );

    /* ---------------- Write logic for bj output stream ---------------- */

    assign Bj_sout   = bj_stored_out;
    assign Bj_sout_valid = bj_stored_out_valid;

   always @(posedge clk) begin
        if (rst) begin
            bj_stored_out       <= 0;
            bj_stored_out_valid <= 1'b0;
            bj_stored_out_used  <= 1'b1;
        end else if (ce) begin
            if (bj_valid && bj_stored_out_used) begin
                bj_stored_out       <= bj_out_value;
                bj_stored_out_used  <= 1'b0;
                bj_stored_out_valid <= 1'b1;
            end

            if (bj_stored_out_valid && Bj_sout_ready) begin
                bj_stored_out_used  <= 1'b1;
                bj_stored_out_valid <= 1'b0;
            end
        end
    end

    /* ---------------- Write logic for wji output stream ---------------- */

    assign run_pipeline = wji_stored_out_used || Wji_sout_ready;

    assign Wji_sout   = wji_stored_out;
    assign Wji_sout_valid = wji_stored_out_valid;

   always @(posedge clk) begin
        if (rst) begin
            wji_stored_out       <= 0;
            wji_stored_out_valid <= 1'b0;
            wji_stored_out_used  <= 1'b1;
        end else if(ce) begin
            if (wji_valid && wji_stored_out_used) begin
                wji_stored_out       <= wji_out_value;
                wji_stored_out_used  <= 1'b0;
                wji_stored_out_valid <= 1'b1;
            end

            if (wji_stored_out_valid && Wji_sout_ready) begin
                wji_stored_out_used  <= 1'b1;
                wji_stored_out_valid <= 1'b0;
            end
        end
    end

    /* ---------------- pj logic: DATA capture only ---------------- */
   always @(posedge clk) begin
        if (rst) begin
            pj_stored     <= 0;
            pj_raw_stored <= 0;
        end else if(ce) begin
            if (pj_accept) begin
                pj_stored     <= pj_nfp;
                pj_raw_stored <= Pj_sin;
            end
        end
    end

    /* ---------------- pi and chjhi ---------------- */
   always @(posedge clk) begin
        if (rst) begin
            write_index_pi    <= 0;
            write_index_chjhi <= 0;

            for (i = 0; i < DEN_NI; i = i + 1) begin
                pi_stored[i]          <= 0;
                pi_stored_valid[i]    <= 1'b0;

                Chjhi_stored[i]       <= 0;
                Chjhi_stored_valid[i] <= 1'b0;
            end
        end else if(ce) begin

            if (pi_accept) begin
                pi_stored[write_index_pi]       <= pi_nfp;
                pi_stored_valid[write_index_pi] <= 1'b1;
                write_index_pi                  <= write_index_pi + 1;
            end

            if (Chjhi_sin_valid && Chjhi_sin_ready) begin
                Chjhi_stored[write_index_chjhi]       <= Chjhi_sin;
                Chjhi_stored_valid[write_index_chjhi] <= 1'b1;
                write_index_chjhi                     <= write_index_chjhi + 1;
            end

            // End of an M_HID group: clear buffers (ready goes high again
            // automatically because the write indices return to 0)
            if (mj_counter == M_HID) begin
                write_index_chjhi <= 0;
                write_index_pi    <= 0;

                for (i = 0; i < DEN_NI; i = i + 1) begin
                    pi_stored_valid[i]    <= 1'b0;

                    Chjhi_stored[i]       <= 0;
                    Chjhi_stored_valid[i] <= 1'b0;
                end
            end
        end
    end

    /* ---------------- pji logic: DATA capture only ---------------- */
   always @(posedge clk) begin
        if (rst) begin
            pji_stored     <= 0;
            pji_raw_stored <= 0;
        end else if (ce) begin
            if (Pji_sin_valid && Pji_sin_ready) begin
                pji_stored     <= pji_nfp;
                pji_raw_stored <= Pji_sin;
            end
        end
    end

    /* ---------------- Fire condition (incl. backpressure of pj/pji streams) ---------------- */

    // Slot is free if empty or being consumed in this cycle
    wire pji_out_free = !pji_out_valid || Pji_sout_ready;
    // pj is only emitted once per inner loop (at index 0)
    wire pj_out_free  = (read_dni_index != 0) || !pj_out_valid || Pj_sout_ready;

    wire fire = run_pipeline
             && (read_dni_index < DEN_NI)
             && pj_stored_valid
             && pi_stored_valid[read_dni_index]
             && Chjhi_stored_valid[read_dni_index]
             && pji_stored_valid
             && wji_stored_out_used
             && pji_out_free
             && pj_out_free;

    /* ---------------- Write logic for pj / pi / pji output streams ---------------- */
   always @(posedge clk) begin
        if (rst) begin
            pj_out_reg    <= 0;  pj_out_valid  <= 1'b0;
            pi_out_reg    <= 0;  pi_out_valid  <= 1'b0;
            pji_out_reg   <= 0;  pji_out_valid <= 1'b0;
        end else if(ce) begin
            // Transfer completed -> free slot
            if (pj_out_valid  && Pj_sout_ready)  pj_out_valid  <= 1'b0;
            if (pi_out_valid  && Pi_sout_ready)  pi_out_valid  <= 1'b0;
            if (pji_out_valid && Pji_sout_ready) pji_out_valid <= 1'b0;

            // New values (placed last, so they win over the clear above).
            // Forward the RAW input values, not the NFP ones.
            if (pi_accept) begin
                pi_out_reg    <= Pi_sin;
                pi_out_valid  <= 1'b1;
            end

            if (fire) begin
                pji_out_reg   <= pji_raw_stored;
                pji_out_valid <= 1'b1;

                if (read_dni_index == 0) begin
                    pj_out_reg   <= pj_raw_stored;
                    pj_out_valid <= 1'b1;
                end
            end
        end
    end

    /* ---------------- Read logic: single owner of pj_stored_valid, pji_stored_valid ---------------- */
   always @(posedge clk) begin
        if (rst) begin
            read_dni_index        <= 0;

            pi_in_weights         <= 0;
            pi_in_weights_valid   <= 1'b0;

            chjhi_in_stored       <= 1'b0;
            chjhi_in_stored_valid <= 1'b0;

            pji_in_weights        <= 0;
            pji_in_weights_valid  <= 1'b0;

            pj_stored_valid       <= 1'b0;
            pji_stored_valid      <= 1'b0;

            mj_counter            <= 0;
        end else if(ce) begin

            if (pj_accept) begin
                pj_stored_valid <= 1'b1;
            end

            if (Pji_sin_valid && Pji_sin_ready) begin
                pji_stored_valid <= 1'b1;
            end

            if (mj_counter == M_HID) begin
                mj_counter <= 0;
            end

            if (run_pipeline) begin

                if (read_dni_index < DEN_NI) begin

                    if (fire) begin

                        if (Chjhi_stored[read_dni_index] == `ACTIVE) begin
                            chjhi_in_stored <= 1'b1;
                        end else begin
                            chjhi_in_stored <= 1'b0;
                        end

                        chjhi_in_stored_valid <= 1'b1;

                        pi_in_weights         <= pi_stored[read_dni_index];
                        pi_in_weights_valid   <= 1'b1;

                        pji_in_weights        <= pji_stored;
                        pji_in_weights_valid  <= 1'b1;

                        pji_stored_valid      <= 1'b0;   // pji slot free again

                        read_dni_index        <= read_dni_index + 1;
                    end else begin
                        chjhi_in_stored_valid <= 1'b0;
                        pi_in_weights_valid   <= 1'b0;
                        pji_in_weights_valid  <= 1'b0;
                    end

                end else begin

                    /* Innermost loop done, ready for new pj value */
                    chjhi_in_stored_valid <= 1'b0;
                    pi_in_weights_valid   <= 1'b0;
                    pji_in_weights_valid  <= 1'b0;
                    read_dni_index        <= 0;

                    pj_stored_valid       <= 1'b0;      // Pj_sin_ready follows automatically

                    mj_counter <= mj_counter + 1;
                end
            end
        end
    end

endmodule