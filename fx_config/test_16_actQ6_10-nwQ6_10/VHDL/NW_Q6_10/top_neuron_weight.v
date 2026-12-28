`define DATA_WIDTH      16
`define FRACTION_WIDTH  10
`define ACTIVE          2
`define EPSILON         16'h0001


module updbw #(
    parameter integer M_HID    = 8,     // neurons per Hypercolumn
    parameter integer DEN_NI = 64,     // number of input neurons per target
    /*Dummy parameters to match interface */
    parameter integer PI_SIN_WIDTH   = 48, 
    parameter integer PI_SIN_FRAC    = 47, 
    parameter integer PI_SIN_SIGNED  = 0,  
    parameter integer PJ_SIN_WIDTH   = 48, 
    parameter integer PJ_SIN_FRAC    = 47, 
    parameter integer PJ_SIN_SIGNED  = 0,  
    parameter integer PJI_SIN_WIDTH  = 48, 
    parameter integer PJI_SIN_FRAC   = 47, 
    parameter integer PJI_SIN_SIGNED = 0,  
    parameter integer PI_SOUT_WIDTH   = 48, 
    parameter integer PI_SOUT_FRAC    = 47, 
    parameter integer PI_SOUT_SIGNED  = 0,  
    parameter integer PJ_SOUT_WIDTH   = 48, 
    parameter integer PJ_SOUT_FRAC    = 47, 
    parameter integer PJ_SOUT_SIGNED  = 0,  
    parameter integer PJI_SOUT_WIDTH  = 48, 
    parameter integer PJI_SOUT_FRAC   = 47, 
    parameter integer PJI_SOUT_SIGNED = 0,  
    parameter integer BJ_SOUT_WIDTH   = 24, 
    parameter integer BJ_SOUT_FRAC    = 15, 
    parameter integer BJ_SOUT_SIGNED  = 1,  
    parameter integer WJI_SOUT_WIDTH  = 24, 
    parameter integer WJI_SOUT_FRAC   = 15, 
    parameter integer WJI_SOUT_SIGNED = 1,  
    parameter integer WGAIN_WIDTH   = 24, 
    parameter integer WGAIN_FRAC    = 18, 
    parameter integer WGAIN_SIGNED  = 1,  
    parameter integer BGAIN_WIDTH   = 24, 
    parameter integer BGAIN_FRAC    = 18, 
    parameter integer BGAIN_SIGNED  = 1,  
    parameter integer EWGAIN_WIDTH  = 24, 
    parameter integer EWGAIN_FRAC   = 18, 
    parameter integer EWGAIN_SIGNED = 1,  
    parameter integer IWGAIN_WIDTH  = 24, 
    parameter integer IWGAIN_FRAC   = 18, 
    parameter integer IWGAIN_SIGNED  = 1   
)(  
    input  wire        clk,
    input  wire        ce,
    input  wire        rst,

    /* Dummy inputs for matching the interface*/
    input wire [WGAIN_WIDTH-1:0] wgain, 
    input wire [BGAIN_WIDTH-1:0] bgain, 
    input wire [EWGAIN_WIDTH-1:0] ewgain, 
    input wire [IWGAIN_WIDTH-1:0] iwgain, 

    input  wire [`DATA_WIDTH-1:0] Pj_sin,
    input  wire        Pj_sin_valid,
    output wire        Pj_sin_ready,          // now combinational

    input  wire [`DATA_WIDTH-1:0] Pi_sin,
    input  wire        Pi_sin_valid,
    output wire        Pi_sin_ready,          // now combinational

    input  wire [`DATA_WIDTH-1:0] Pji_sin,
    input  wire        Pji_sin_valid,
    output wire        Pji_sin_ready,         // now combinational

    input  wire [31:0] Chjhi_sin,
    input  wire        Chjhi_sin_valid,
    output wire        Chjhi_sin_ready,       // now combinational

    output wire [`DATA_WIDTH-1:0] Bj_sout,
    output wire        Bj_sout_valid,
    input  wire        Bj_sout_ready,

    output wire [`DATA_WIDTH-1:0] Wji_sout,
    output wire        Wji_sout_valid,
    input  wire        Wji_sout_ready,

    output reg [`DATA_WIDTH-1:0] Pj_sout,
    output reg         Pj_sout_valid,
    input  wire        Pj_sout_ready,

    output reg [`DATA_WIDTH-1:0] Pi_sout,
    output reg         Pi_sout_valid,
    input  wire        Pi_sout_ready,

    output reg [`DATA_WIDTH-1:0] Pji_sout,
    output reg         Pji_sout_valid,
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

    reg [31:0]            Chjhi_stored       [0 : DEN_NI-1];   // full 32 bit
    reg                   Chjhi_stored_valid [0 : DEN_NI-1];

    /* ---------------- Write indices / counters ---------------- */
    integer i;
    reg [$clog2(DEN_NI+1)-1:0] write_index_pi;
    reg [$clog2(DEN_NI+1)-1:0] write_index_chjhi;
    reg [$clog2(M_HID+1)-1:0]    M_HID_counter;   // driven ONLY in the read logic block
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

    // Each accepted Pi fills the calculation cache AND one output slot.
    // Pi is forwarded at accept time (not at fire time), so the output slot
    // must be free (empty or being consumed this cycle) for Pi to be accepted.
    wire pi_out_free = !Pi_sout_valid || Pi_sout_ready;
    assign Pi_sin_ready = (write_index_pi < DEN_NI) && pi_out_free;
    wire pi_accept = Pi_sin_valid && Pi_sin_ready;

    // pj with 0 replaced by EPSILON; used by BIAS and by the pj_stored capture
    wire [`DATA_WIDTH-1:0] pj_eff = (Pj_sin == 0) ? `EPSILON : Pj_sin;

    // pi with 0 replaced by EPSILON; used by the pi_stored capture and forwarding
    wire [`DATA_WIDTH-1:0] pi_eff = (Pi_sin == 0) ? `EPSILON : Pi_sin;

    /* ---------------- Calculation components ---------------- */
    wire [`DATA_WIDTH-1:0] bj_out_value;

    bias_calc #(
        .DATA_WIDTH (`DATA_WIDTH),
        .FRACTION_WIDTH(`FRACTION_WIDTH)
    ) BIAS (
        .clk       (clk),
        .ce        (ce),
        .rst       (rst),

        .pj_in     (pj_eff),
        .valid_in  (pj_accept),

        .bj_out    (bj_out_value),
        .bj_valid  (bj_valid)
    );

    wire [`DATA_WIDTH-1:0] wji_raw;
    wire                   wji_raw_valid;

    reg [`DATA_WIDTH-1:0] Pi_sin_weights;
    reg                   Pi_sin_weights_valid;

    reg                   Chjhi_sin_stored;
    reg                   Chjhi_sin_stored_valid;

    reg [`DATA_WIDTH-1:0] Pji_sin_weights;
    reg                   Pji_sin_weights_valid;


    neuron_weights #(
        .DATA_WIDTH (`DATA_WIDTH),
        .FRACTION_WIDTH(`FRACTION_WIDTH)
    ) WEIGHTS (
        .clk          (clk),
        .ce           (ce),
        .rst          (rst),

        .pi_in        (Pi_sin_weights),
        .pi_valid_in  (Pi_sin_weights_valid),

        .pji_in       (Pji_sin_weights),
        .pji_valid_in (Pji_sin_weights_valid),

        .pj_in        (pj_stored),
        .pj_valid_in  (pj_stored_valid),

        .chjhi_is_active_in      (Chjhi_sin_stored),
        .chjhi_is_active_in_valid(Chjhi_sin_stored_valid),

        .run_pipeline (run_pipeline),

        .wji_out      (wji_raw),
        .wji_valid    (wji_raw_valid)
    );

    wire [`DATA_WIDTH-1:0] wji_out_value;
    neuron_gains #(
        .DATA_WIDTH (`DATA_WIDTH)
    ) GAINS (
        .clk                    (clk),
        .ce                     (ce),
        .rst                    (rst),

        .wji_in                 (wji_raw),
        .wji_in_valid           (wji_raw_valid),

        .run_pipeline           (run_pipeline),

        .wji_modified_out       (wji_out_value),
        .wji_modified_out_valid (wji_valid)
    );

    /* ---------------- Write logic for bj output stream ---------------- */

    assign Bj_sout   = bj_stored_out;
    assign Bj_sout_valid = bj_stored_out_valid;

    always @(posedge clk or posedge rst) begin
        if (rst) begin
            bj_stored_out       <= 0;
            bj_stored_out_valid <= 1'b0;
            bj_stored_out_used  <= 1'b1;
        end else if(ce) begin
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

    always @(posedge clk or posedge rst) begin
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
    always @(posedge clk or posedge rst) begin
        if (rst) begin
            pj_stored <= 0;
        end else if (ce) begin
            if (pj_accept) begin
                pj_stored <= pj_eff;
            end
        end
    end

    /* ---------------- pi and chjhi ---------------- */
    always @(posedge clk or posedge rst) begin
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
                pi_stored[write_index_pi]       <= pi_eff;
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
            if (M_HID_counter == M_HID) begin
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
    always @(posedge clk or posedge rst) begin
        if (rst) begin
            pji_stored <= 0;
        end else if(ce) begin
            if (Pji_sin_valid && Pji_sin_ready) begin
                if (Pji_sin == 0) begin
                    pji_stored <= `EPSILON;
                end else begin
                    pji_stored <= Pji_sin;
                end
            end
        end
    end

    /* ---------------- Fire condition (incl. backpressure of pj/pji streams) ---------------- */
    // Pi backpressure is no longer part of fire: Pi is forwarded on accept.

    // Slot is free if empty or being consumed in this cycle
    wire pji_out_free = !Pji_sout_valid || Pji_sout_ready;
    // pj is only emitted once per inner loop (at index 0)
    wire pj_out_free  = (read_dni_index != 0) || !Pj_sout_valid || Pj_sout_ready;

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
    always @(posedge clk or posedge rst) begin
        if (rst) begin
            Pj_sout    <= 0;  Pj_sout_valid  <= 1'b0;
            Pi_sout    <= 0;  Pi_sout_valid  <= 1'b0;
            Pji_sout   <= 0;  Pji_sout_valid <= 1'b0;
        end else if(ce) begin
            // Transfer completed -> free slot
            if (Pj_sout_valid  && Pj_sout_ready)  Pj_sout_valid  <= 1'b0;
            if (Pi_sout_valid  && Pi_sout_ready)  Pi_sout_valid  <= 1'b0;
            if (Pji_sout_valid && Pji_sout_ready) Pji_sout_valid <= 1'b0;

            // New values (placed last, so they win over the clear above)

            // Pi is forwarded as soon as it is accepted
            if (pi_accept) begin
                Pi_sout       <= pi_eff;     // use Pi_sin here to forward the raw (pre-EPSILON) value
                Pi_sout_valid <= 1'b1;
            end

            if (fire) begin
                Pji_sout   <= pji_stored;
                Pji_sout_valid <= 1'b1;

                if (read_dni_index == 0) begin
                    Pj_sout   <= pj_stored;
                    Pj_sout_valid <= 1'b1;
                end
            end
        end
    end

    /* ---------------- Read logic: single owner of pj_stored_valid, pji_stored_valid ---------------- */
    always @(posedge clk or posedge rst) begin
        if (rst) begin
            read_dni_index        <= 0;

            Pi_sin_weights         <= 0;
            Pi_sin_weights_valid   <= 1'b0;

            Chjhi_sin_stored       <= 1'b0;
            Chjhi_sin_stored_valid <= 1'b0;

            Pji_sin_weights        <= 0;
            Pji_sin_weights_valid  <= 1'b0;

            pj_stored_valid       <= 1'b0;
            pji_stored_valid      <= 1'b0;

            M_HID_counter            <= 0;
        end else if(ce) begin

            if (pj_accept) begin
                pj_stored_valid <= 1'b1;
            end

            if (Pji_sin_valid && Pji_sin_ready) begin
                pji_stored_valid <= 1'b1;
            end

            if (M_HID_counter == M_HID) begin
                M_HID_counter <= 0;
            end

            if (run_pipeline) begin

                if (read_dni_index < DEN_NI) begin

                    if (fire) begin

                        if (Chjhi_stored[read_dni_index] == `ACTIVE) begin
                            Chjhi_sin_stored <= 1'b1;
                        end else begin
                            Chjhi_sin_stored <= 1'b0;
                        end

                        Chjhi_sin_stored_valid <= 1'b1;

                        Pi_sin_weights         <= pi_stored[read_dni_index];
                        Pi_sin_weights_valid   <= 1'b1;

                        Pji_sin_weights        <= pji_stored;
                        Pji_sin_weights_valid  <= 1'b1;

                        pji_stored_valid      <= 1'b0;   // pji slot free again

                        read_dni_index        <= read_dni_index + 1;
                    end else begin
                        Chjhi_sin_stored_valid <= 1'b0;
                        Pi_sin_weights_valid   <= 1'b0;
                        Pji_sin_weights_valid  <= 1'b0;
                    end

                end else begin

                    /* Innermost loop done, ready for new pj value */
                    Chjhi_sin_stored_valid <= 1'b0;
                    Pi_sin_weights_valid   <= 1'b0;
                    Pji_sin_weights_valid  <= 1'b0;
                    read_dni_index        <= 0;

                    pj_stored_valid       <= 1'b0;      // Pj_sin_ready follows automatically

                    M_HID_counter <= M_HID_counter + 1;
                end
            end
        end
    end

endmodule