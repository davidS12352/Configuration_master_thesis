`timescale 1ns/1ps

module tb_top_test;

    import "DPI-C" function void dpi_init(input int Hj, input int Mj, input int denHi);

    import "DPI-C" function shortreal dpi_get_pj(input int nj);
    
    import "DPI-C" function shortreal dpi_get_pi(input int index, input int offset);

    import "DPI-C" function shortreal dpi_get_pji(input int index, input int offset);

    import "DPI-C" function int dpi_get_pj_ieee(input int nj);
    
    import "DPI-C" function int dpi_get_pi_ieee(input int index, input int offset);
    
    import "DPI-C" function int dpi_get_pji_ieee(input int index, input int offset);
    
    import "DPI-C" function int dpi_get_bj_ieee(input int nj);
    
    import "DPI-C" function int dpi_get_wji_ieee(input int offset, input int index);    

    import "DPI-C" function int dpi_get_chjhi_8bit(input int index, input int offset);


//     name,value
// call,0
// modeOps,0
// UNSUPERVISED,0
// ACTIVE,2
// H_hid,32
// M_hid,128
// denNi_ih,256
// wgain,1
// bgain,1
// ewgain,0
// iwgain,0
// ---
    int Hj    =  128;   
    int Mj    =  128;
    int Nj    =  Hj*Mj;   
    int denNi =  256;
    reg [4:0] test_case = 5'b00000; // 2 with randomized breaks before 


    /* ------------- TB parameter change also at DUT -------- */
    // int Hj    =  5;   
    // int Mj    =  7;
    // int Nj    =  Hj*Mj;   
    // int denNi =  25;
    // reg [4:0] test_case = 5'b00000;
    // bit mask  00001 -> random after invalidate
    // bit mask  00010 -> random before validate
    // bit mask  00100 -> random bj_ready
    // bit mask  01000 -> random wji_ready
    // bit mask  10000 -> random ready for pj / pi / pji output streams
    /*-----------------------------------------------------------*/

    int errors = 0;

    integer log_file;

    reg         clk;
    reg         rst;
    
    reg [31:0] pj_in;
    reg pj_valid_in;
    wire pj_ready_out;
    
    reg [31:0] pi_in;
    reg pi_valid_in;
    wire pi_ready_out;
    
    reg [31:0] pji_in;
    reg pji_valid_in;
    wire pji_ready_out;

    reg [31:0] chjhi_in_tb;
    reg chjhi_valid_in;
    wire chjhi_ready_out;


    wire [15:0] bj_out;
    wire  bj_out_valid;
    reg   bj_ready;
    
    
    wire [15:0] wji_out;
    wire  wji_out_valid;
    reg  wji_ready;

    // pj / pi / pji output streams (DUT -> TB)
    // Note: *_ready_out above is the DUT's INPUT-side ready (DUT output),
    //       *_stream_ready below is the TB's ready for the DUT's OUTPUT streams.
    wire [15:0] pj_stream_data;
    wire        pj_stream_valid;
    reg         pj_stream_ready;

    wire [15:0] pi_stream_data;
    wire        pi_stream_valid;
    reg         pi_stream_ready;

    wire [15:0] pji_stream_data;
    wire        pji_stream_valid;
    reg         pji_stream_ready;

     // Input Converters 
    wire [33:0] pj_in_nfp;
    wire [15:0] pj_dut_format;
    InputIEEE_8_23_to_8_23_comb_uid2 pj_conv_static (
        .X(pj_in),
        .R(pj_in_nfp)
    );

    TB_NFP_TO_FIXED pj_dut_format_conv(
        .X(pj_in_nfp),
        .R(pj_dut_format),
        .ov()
    );

    wire [33:0] pji_in_nfp;
    wire [15:0] pji_dut_format;
    InputIEEE_8_23_to_8_23_comb_uid2 pji_conv_static (
        .X(pji_in),
        .R(pji_in_nfp)
    );

    TB_NFP_TO_FIXED pji_dut_format_conv(
        .X(pji_in_nfp),
        .R(pji_dut_format),
        .ov()
    );

    wire [33:0] pi_in_nfp;
    wire [15:0] pi_dut_format;
    InputIEEE_8_23_to_8_23_comb_uid2 pi_conv_static (
        .X(pi_in),
        .R(pi_in_nfp)
    );

    TB_NFP_TO_FIXED pi_dut_format_conv(
        .X(pi_in_nfp),
        .R(pi_dut_format),
        .ov()
    );

    wire [31:0] chjhi_in_dut;
    assign chjhi_in_dut = chjhi_in_tb[31:0];


    // top_neuron_weight #(
    //    .Nj    (5*7),
    //    .Mj    (7),
    //    .denNi (25)

    updbw #(
        .M_HID              (128),
        .DEN_NI             (256),

        // Dummy parameters
        .PI_SIN_WIDTH       (48),
        .PI_SIN_FRAC        (47),
        .PI_SIN_SIGNED      (0),
        .PJ_SIN_WIDTH       (48),
        .PJ_SIN_FRAC        (47),
        .PJ_SIN_SIGNED      (0),
        .PJI_SIN_WIDTH      (48),
        .PJI_SIN_FRAC       (47),
        .PJI_SIN_SIGNED     (0),

        .PI_SOUT_WIDTH      (48),
        .PI_SOUT_FRAC       (47),
        .PI_SOUT_SIGNED     (0),
        .PJ_SOUT_WIDTH      (48),
        .PJ_SOUT_FRAC       (47),
        .PJ_SOUT_SIGNED     (0),
        .PJI_SOUT_WIDTH     (48),
        .PJI_SOUT_FRAC      (47),
        .PJI_SOUT_SIGNED    (0),

        .BJ_SOUT_WIDTH      (24),
        .BJ_SOUT_FRAC       (15),
        .BJ_SOUT_SIGNED     (1),
        .WJI_SOUT_WIDTH     (24),
        .WJI_SOUT_FRAC      (15),
        .WJI_SOUT_SIGNED    (1),

        .WGAIN_WIDTH        (24),
        .WGAIN_FRAC         (18),
        .WGAIN_SIGNED       (1),
        .BGAIN_WIDTH        (24),
        .BGAIN_FRAC         (18),
        .BGAIN_SIGNED       (1),
        .EWGAIN_WIDTH       (24),
        .EWGAIN_FRAC        (18),
        .EWGAIN_SIGNED      (1),
        .IWGAIN_WIDTH       (24),
        .IWGAIN_FRAC        (18),
        .IWGAIN_SIGNED      (1)
    ) DUT (
        .clk                (clk),
        .rst                (rst),
        .ce                 (1'b1),

        // Dummy gain inputs
        .wgain              (24'd0),
        .bgain              (24'd0),
        .ewgain             (24'd0),
        .iwgain             (24'd0),

        // Input streams
        .Pj_sin             (pj_dut_format),
        .Pj_sin_valid       (pj_valid_in),
        .Pj_sin_ready       (pj_ready_out),

        .Pi_sin             (pi_dut_format),
        .Pi_sin_valid       (pi_valid_in),
        .Pi_sin_ready       (pi_ready_out),

        .Pji_sin            (pji_dut_format),
        .Pji_sin_valid      (pji_valid_in),
        .Pji_sin_ready      (pji_ready_out),

        .Chjhi_sin          (chjhi_in_dut),
        .Chjhi_sin_valid    (chjhi_valid_in),
        .Chjhi_sin_ready    (chjhi_ready_out),

        // Bj output
        .Bj_sout            (bj_out),
        .Bj_sout_valid      (bj_out_valid),
        .Bj_sout_ready      (bj_ready),

        // Wji output
        .Wji_sout           (wji_out),
        .Wji_sout_valid     (wji_out_valid),
        .Wji_sout_ready     (wji_ready),

        // Pj output
        .Pj_sout            (pj_stream_data),
        .Pj_sout_valid      (pj_stream_valid),
        .Pj_sout_ready      (pj_stream_ready),

        // Pi output
        .Pi_sout            (pi_stream_data),
        .Pi_sout_valid      (pi_stream_valid),
        .Pi_sout_ready      (pi_stream_ready),

        // Pji output
        .Pji_sout           (pji_stream_data),
        .Pji_sout_valid     (pji_stream_valid),
        .Pji_sout_ready     (pji_stream_ready)
    );

    always #5 clk = ~clk;

   

    //  Output_converters


    wire [33:0] bj_dut_nfp;
    wire [31:0] bj_dut_ieee;
    TB_FIXED_TO_NFP bj_dut_out_conv (
        .I(bj_out),
        .O(bj_dut_nfp)
    );
    
    OutputIEEE_8_23_to_8_23_comb_uid2 bj_dut_out_static_conv(
        .X(bj_dut_nfp),
        .R(bj_dut_ieee)
    );

    wire [33:0] wji_dut_nfp;
    wire [31:0] wji_dut_ieee;
    TB_FIXED_TO_NFP wji_dut_out_conv (
        .I(wji_out),
        .O(wji_dut_nfp)
    );
    
    OutputIEEE_8_23_to_8_23_comb_uid2 wji_dut_out_static_conv(
        .X(wji_dut_nfp),
        .R(wji_dut_ieee)
    );

    // pj / pi / pji output stream converters (DUT format -> NFP -> IEEE)
    wire [33:0] pj_dut_nfp;
    wire [31:0] pj_dut_ieee;
    TB_FIXED_TO_NFP pj_dut_out_conv (
        .I(pj_stream_data),
        .O(pj_dut_nfp)
    );

    OutputIEEE_8_23_to_8_23_comb_uid2 pj_dut_out_static_conv(
        .X(pj_dut_nfp),
        .R(pj_dut_ieee)
    );

    wire [33:0] pi_dut_nfp;
    wire [31:0] pi_dut_ieee;
    TB_FIXED_TO_NFP pi_dut_out_conv (
        .I(pi_stream_data),
        .O(pi_dut_nfp)
    );

    OutputIEEE_8_23_to_8_23_comb_uid2 pi_dut_out_static_conv(
        .X(pi_dut_nfp),
        .R(pi_dut_ieee)
    );

    wire [33:0] pji_dut_nfp;
    wire [31:0] pji_dut_ieee;
    TB_FIXED_TO_NFP pji_dut_out_conv (
        .I(pji_stream_data),
        .O(pji_dut_nfp)
    );

    OutputIEEE_8_23_to_8_23_comb_uid2 pji_dut_out_static_conv(
        .X(pji_dut_nfp),
        .R(pji_dut_ieee)
    );
    

   
    // ─── Process to check wji results ─────────────────────────────

    int wji_index = 0;
    int wji_offset = 0;
    int offset_index = 0;
    
    int wji_found = 0;
    
    int wji_errors = 0;
    
    int wji_reference;
    shortreal wji_result_float;
    shortreal wji_reference_float;

    initial begin
        wji_index = 0;
        wji_offset = 0;
        offset_index = 0;
        wji_errors = 0;
        wji_found = 0;
        @(negedge rst);

        forever begin
            @(posedge clk);
            #1;
            if(wji_out_valid && wji_ready ) begin
                wji_found = wji_found + 1;
               
                
                wji_reference       = dpi_get_wji_ieee(0, wji_index);
                #1;
                wji_reference_float = $bitstoshortreal(wji_reference);
                wji_result_float    = $bitstoshortreal(wji_dut_ieee);
     
                if (wji_dut_ieee != wji_reference) begin
                    wji_errors = wji_errors + 1;
                end 
                $fdisplay(log_file, "ERROR [wji=%0d] Expected = %f (0x%08X) | Got = %f (0x%08X)",
                    wji_index,
                    wji_reference_float, wji_reference,
                    wji_result_float,    wji_dut_ieee);
                wji_index = wji_index + 1;
           end
        end
    end

    int wji_ready_wait_for_n_cycles;
    initial begin
        wji_ready_wait_for_n_cycles = 0;
        @(negedge rst);

        if (!test_case[3]) begin
            wji_ready <= 1'b1;
        end else begin

            forever begin
                    @(posedge clk);
                    wji_ready <= 1'b0;
                    wji_ready_wait_for_n_cycles = $urandom_range(0, 4); 
                    while (wji_ready_wait_for_n_cycles > 0)  begin
                        @(posedge clk);
                        wji_ready_wait_for_n_cycles = wji_ready_wait_for_n_cycles -1;
                    end
                    wji_ready <= 1'b1;

            end
        end    
    end


    // ─── Process for bj_index ─────────────────────────
    int bj_index;
    int bj_reference;
    shortreal bj_result_float;
    shortreal bj_reference_float;
    int errors_bj;
    int bj_found = 0;

 
    initial begin
        bj_index = 0;
        errors_bj = 0;
        @(negedge rst);

        if (!test_case[2]) begin
            bj_ready <= 1'b1;
        end

        forever begin
            @(posedge bj_out_valid && bj_ready);
            
            
            bj_found = bj_found+1;
            bj_reference = dpi_get_bj_ieee(bj_index);
            #1;
            bj_result_float    = $bitstoshortreal(bj_dut_ieee);
            bj_reference_float = $bitstoshortreal(bj_reference);
            
            if (bj_reference != bj_dut_ieee) begin
                errors_bj = errors_bj + 1;
            end
            $fdisplay(log_file, "ERROR [bj=%0d] Expected = %f (0x%08X) | Got = %f (0x%08X)",
                bj_index,
                bj_reference_float, bj_reference,
                bj_result_float,    bj_dut_ieee);
            bj_index = bj_index + 1;
        end
    end 

    int bj_ready_wait_for_n_cycles;
    initial begin
        bj_ready_wait_for_n_cycles = 0;
        @(negedge rst);

        if (!test_case[2]) begin
            bj_ready <= 1'b1;
        end else begin

            forever begin
                    @(posedge clk);
                    bj_ready_wait_for_n_cycles = $urandom_range(denNi, (denNi*2)); 
                    while (bj_ready_wait_for_n_cycles > 0)  begin
                        @(posedge clk);
                        bj_ready_wait_for_n_cycles = bj_ready_wait_for_n_cycles -1;
                    end
                    bj_ready <= 1'b1;

            end
        end    
    end


    // ─── Ready generator for pj / pi / pji output streams ──────────
    initial begin
        pj_stream_ready  = 1'b0;
        pi_stream_ready  = 1'b0;
        pji_stream_ready = 1'b0;
        @(negedge rst);

        if (!test_case[4]) begin
            pj_stream_ready  <= 1'b1;
            pi_stream_ready  <= 1'b1;
            pji_stream_ready <= 1'b1;
        end else begin
            // each stream is ready with ~66 % probability per cycle, independently
            forever begin
                @(posedge clk);
                pj_stream_ready  <= ($urandom_range(0, 2) != 0);
                pi_stream_ready  <= ($urandom_range(0, 2) != 0);
                pji_stream_ready <= ($urandom_range(0, 2) != 0);
            end
        end
    end

    // ─── Process to check pj output stream ─────────────────────────
    // Expected: one value per target neuron nj (Nj values in total)
    int pj_found  = 0;
    int pj_errors = 0;
    int pj_reference;

    initial begin
        pj_found  = 0;
        pj_errors = 0;
        @(negedge rst);

        forever begin
            // sample at negedge: signals are stable, transfer happens at next posedge
            @(negedge clk);
            if (pj_stream_valid && pj_stream_ready) begin
                pj_reference = dpi_get_pj_ieee(pj_found);
                if (pj_dut_ieee !== pj_reference) begin
                    pj_errors = pj_errors + 1;
                    $fdisplay(log_file, "ERROR [pj_out=%0d] Expected = %f (0x%08X) | Got = %f (0x%08X)",
                        pj_found,
                        $bitstoshortreal(pj_reference),   pj_reference,
                        $bitstoshortreal(pj_dut_ieee),    pj_dut_ieee);
                end
                pj_found = pj_found + 1;
            end
        end
    end

    // ─── Process to check pi output stream ─────────────────────────
    // Expected: for every nj, denNi values of the current hypercolumn
    //           -> pi values of one hypercolumn are repeated Mj times
    int pi_found  = 0;
    int pi_errors = 0;
    int pi_reference;
    int pi_exp_index;

    initial begin
        pi_found  = 0;
        pi_errors = 0;
        @(negedge rst);

        forever begin
            @(negedge clk);
            if (pi_stream_valid && pi_stream_ready) begin
                pi_exp_index = (pi_found / (Mj * denNi)) * denNi + (pi_found % denNi);
                pi_reference = dpi_get_pi_ieee(pi_exp_index, 0);
                if (pi_dut_ieee !== pi_reference) begin
                    pi_errors = pi_errors + 1;
                    $fdisplay(log_file, "ERROR [pi_out=%0d (pi idx %0d)] Expected = %f (0x%08X) | Got = %f (0x%08X)",
                        pi_found, pi_exp_index,
                        $bitstoshortreal(pi_reference),   pi_reference,
                        $bitstoshortreal(pi_dut_ieee),    pi_dut_ieee);
                end
                pi_found = pi_found + 1;
            end
        end
    end

    // ─── Process to check pji output stream ────────────────────────
    // Expected: Nj * denNi values in the same order as they were written
    int pji_found  = 0;
    int pji_errors = 0;
    int pji_reference;

    initial begin
        pji_found  = 0;
        pji_errors = 0;
        @(negedge rst);

        forever begin
            @(negedge clk);
            if (pji_stream_valid && pji_stream_ready) begin
                pji_reference = dpi_get_pji_ieee(pji_found, 0);
                if (pji_dut_ieee !== pji_reference) begin
                    pji_errors = pji_errors + 1;
                    $fdisplay(log_file, "ERROR [pji_out=%0d] Expected = %f (0x%08X) | Got = %f (0x%08X)",
                        pji_found,
                        $bitstoshortreal(pji_reference),   pji_reference,
                        $bitstoshortreal(pji_dut_ieee),    pji_dut_ieee);
                end
                pji_found = pji_found + 1;
            end
        end
    end

   

    // ─── Process for writing PJ values ─────────────────────────
    int pj_counter;
    int pj_wait_n_cylces;

    initial begin
        @(negedge rst);
        pj_counter = 0;
        pj_valid_in = 1'b0;
        pj_wait_n_cylces = 0;
        
        forever begin
            @(posedge clk);
            if (!pj_valid_in && pj_counter < Nj) begin
                pj_in = dpi_get_pj_ieee(pj_counter);
                pj_wait_n_cylces =  $urandom_range(0, 4);
                if (pj_wait_n_cylces > 0 &&  test_case[1]) begin
                    @(posedge clk);
                    pj_wait_n_cylces = pj_wait_n_cylces - 1;
                end
                pj_valid_in <= 1'b1;
            end

            // Note here can not be a break because,  the system expects a certain reaction

            if (pj_valid_in && pj_ready_out) begin
                pj_counter = pj_counter + 1;
                pj_valid_in <= 1'b0;

                pj_wait_n_cylces =  $urandom_range(0, 4);
                if (pj_wait_n_cylces > 0 &&  test_case[0]) begin
                    @(posedge clk);
                    pj_wait_n_cylces = pj_wait_n_cylces - 1;
                end

            end
        end
    end

    // ─── Process for writing PI values ─────────────────────────
    int pi_counter;
    int pi_wait_n_cycles;
    initial begin
        @(negedge rst);
        pi_counter = 0;
        pi_valid_in = 1'b0;
        pi_wait_n_cycles = 0; 
        
        forever begin
            @(posedge clk);
            if (!pi_valid_in && pi_counter < Hj * denNi) begin
                pi_in = dpi_get_pi_ieee(pi_counter, 0);
                
                pi_wait_n_cycles =  $urandom_range(0, 4);
                if (pi_wait_n_cycles > 0 &&  test_case[1]) begin
                    @(posedge clk);
                    pi_wait_n_cycles = pi_wait_n_cycles - 1;
                end
                pi_valid_in <= 1'b1;
            end

            if (pi_valid_in && pi_ready_out) begin
                pi_counter = pi_counter + 1;
                pi_valid_in <= 1'b0;

                pi_wait_n_cycles =  $urandom_range(0, 4);
                if (pi_wait_n_cycles > 0 &&  test_case[0]) begin
                    @(posedge clk);
                    pi_wait_n_cycles = pi_wait_n_cycles - 1;
                end
            end
        end
    end

    // ─── Process for writing PJI values ─────────────────────────
    int pji_counter;
    int pji_wait_n_cycles;
    initial begin
        @(negedge rst);
        pji_counter = 0;
        pji_valid_in = 1'b0;
        pji_wait_n_cycles = 0;
        
        forever begin
            @(posedge clk);
            if (!pji_valid_in && pji_counter < Nj * denNi) begin
                pji_in = dpi_get_pji_ieee(pji_counter, 0);
                pji_wait_n_cycles =  $urandom_range(0, 4);
                if (pji_wait_n_cycles > 0 &&  test_case[1]) begin
                    @(posedge clk);
                    pji_wait_n_cycles = pji_wait_n_cycles - 1;
                end

                pji_valid_in <= 1'b1;
            end

            if (pji_valid_in && pji_ready_out) begin
                pji_counter = pji_counter + 1;
                pji_valid_in <= 1'b0;

                pji_wait_n_cycles =  $urandom_range(0, 4);
                if (pji_wait_n_cycles > 0 &&  test_case[0]) begin
                    @(posedge clk);
                    pji_wait_n_cycles = pji_wait_n_cycles - 1;
                end
            end
        end
    end

    // ─── Process for writing Chjhi values ─────────────────────────
    int chjhi_counter;
    int chjhi_wait_n_cycles;
    initial begin
        @(negedge rst);
        chjhi_counter = 0;
        chjhi_valid_in = 1'b0;
        chjhi_wait_n_cycles = 0;

        forever begin
        
            @(posedge clk);
            if (!chjhi_valid_in && chjhi_counter < Hj * denNi) begin
                chjhi_in_tb = dpi_get_chjhi_8bit(chjhi_counter, 0);

                chjhi_wait_n_cycles =  $urandom_range(0, 4);
                if (chjhi_wait_n_cycles > 0 &&  test_case[1]) begin
                    @(posedge clk);
                    chjhi_wait_n_cycles = chjhi_wait_n_cycles - 1;
                end
                chjhi_valid_in <= 1'b1;
            end
        
            if (chjhi_valid_in && chjhi_ready_out) begin
                chjhi_counter = chjhi_counter + 1;
                chjhi_valid_in <= 1'b0;
                
                chjhi_wait_n_cycles =  $urandom_range(0, 4);
                if (chjhi_wait_n_cycles > 0 &&  test_case[0]) begin
                    @(posedge clk);
                    chjhi_wait_n_cycles = chjhi_wait_n_cycles - 1;
                end

            end
        end
    end
   
    
    
    // ─── Main process ─────────────────────────────────────────────
    int       reference;
    int       inter_result;
    shortreal sup_val;
    int       gap_len;
    shortreal result_float;
    int       test = 0;
    
    int nj_counter = 0;
    int hj_counter = 0;
    
    int hj;
    int mj;
    int dni;
    
    
    initial begin
        dpi_init(Hj, Mj, denNi);
        clk    = 0;
        errors = 0;

        // ── Open log file ────────────────────────────────────────
        log_file = $fopen("sim_results.log", "w");
        if (log_file == 0) begin
            $display("ERROR: Could not open log file! Aborting.");
            $finish;
        end
        $fdisplay(log_file, "========================================================");
        $fdisplay(log_file, "  Simulation Log  |  Hj = %0d   |  Mj = %0d | denNi=%0d", Hj, Mj, denNi);
        $fdisplay(log_file, "========================================================");
       
        rst        = 1;
        pj_valid_in = 1'b0;
        pi_valid_in = 1'b0;
        pji_valid_in = 1'b0; 
        chjhi_valid_in = 1'b0;
        
        pj_in = 0;
        pi_in = 0;
        pji_in = 0;
        chjhi_in_tb = 0;

        bj_ready <= 1'b0;
        wji_ready <= 1'b0;
        #25;
        rst = 0;
    
           
        $fdisplay(log_file, "============================================================");
        while( bj_index < Nj) begin
            #1; 
        end
        
        // ── Wait for last valid result ───────────────────────────
            $fdisplay(log_file, "============================================================");

        fork
            begin
                #1000000;
                $fdisplay(log_file, "Timeout! Last valid signal not received.");
            end

            begin
               while (wji_found < (Nj * denNi) ||
                      pj_found  < Nj           ||
                      pi_found  < (Nj * denNi) ||
                      pji_found < (Nj * denNi)) begin
                    #5;
               end
            end
        join_any
        disable fork;

        // let the last transfers settle
        repeat (5) @(posedge clk);

        errors = wji_errors + errors_bj + pj_errors + pi_errors + pji_errors;

        // ── Final results ────────────────────────────────────────
        $fdisplay(log_file, "===============================Results========================");
        $fdisplay(log_file, " bj  found = %0d / %0d   | errors = %0d", bj_found,  Nj,         errors_bj);
        $fdisplay(log_file, " wji found = %0d / %0d   | errors = %0d", wji_found, Nj * denNi, wji_errors);
        $fdisplay(log_file, " pj  found = %0d / %0d   | errors = %0d", pj_found,  Nj,         pj_errors);
        $fdisplay(log_file, " pi  found = %0d / %0d   | errors = %0d", pi_found,  Nj * denNi, pi_errors);
        $fdisplay(log_file, " pji found = %0d / %0d   | errors = %0d", pji_found, Nj * denNi, pji_errors);
        $fdisplay(log_file, " TOTAL errors = %0d", errors);
        $fdisplay(log_file, "=================================End==========================");
        $fclose(log_file);
        $finish;
    end
endmodule