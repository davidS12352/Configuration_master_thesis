`timescale 1ns/1ps
module tb_top_test;

    import "DPI-C" function void      dpi_init(input int H, input int M, input shortreal value_min, input shortreal value_max);
   
    import "DPI-C" function shortreal dpi_get_sup(input int h, input int index);
    import "DPI-C" function shortreal dpi_get_act(input int h, input int index);
    import "DPI-C" function shortreal dpi_get_act_sum(input int h);
    
    import "DPI-C" function int       dpi_get_sup_ieee(input int h, input int index);
    import "DPI-C" function int       dpi_get_act_sum_ieee(input int h);
    import "DPI-C" function int       dpi_get_act_ieee(input int h, input int index);
    import "DPI-C" function int       dpi_get_act_normd_ieee(input int h, input int index);
    

    // change also at dut instance 
    int H = 128; // Usally between 32 - 128    
    int M = 128; // Usally between 128 - 512 //for a debug mode use 8 here 
    int errors = 0;
    int testcase = 1;

    // ─── Log file handle ───────────────────────────────────────────
    integer log_file;

    reg         clk;
    reg         rst;
    reg  [31:0] sub_n_ieee;
    reg         data_valid;

    wire [33:0] sub_n_fp;
    wire        normd_results_valid;
    
    wire [31:0] act_sum_ieee;
    wire [31:0] norm_value_in_ieee;
    wire [31:0] normd_value_ieee;
    wire [31:0] sup_forward_ieee;

    /* Conversion of input */
    InputIEEE_8_23_to_8_23_comb_uid2 conv_IEEE_In (
        .X(sub_n_ieee),
        .R(sub_n_fp)
    );

    wire[15:0] sub_n_ieee_in;
    FP_conv_IEEE conv_IEEE_out(
        .X(sub_n_fp),
        .R(sub_n_ieee_in)
    );

    wire value_in_rdy;          
    reg  value_out_rdy;         
    
    /* Sup out forward */
    wire        sup_forward_valid;
    reg         sup_forward_rdy;





    updact #(
        .M_IN       (128)
    ) dut (
        .clk              (clk),
        .ce               (1'b1),
        .rst              (rst),

        .sup_sin          (sub_n_ieee_in),
        .sup_sin_valid    (data_valid),
        .sup_sin_ready    (value_in_rdy),

        .sup_out          (sup_forward_dut),
        .sup_out_valid    (sup_forward_valid),
        .sup_out_ready    (sup_forward_rdy),

        .act_sout         (normd_results),
        .act_sout_valid   (normd_results_valid),
        .act_sout_ready   (value_out_rdy)
    );

// Normed
    wire[15:0] normd_results;
    wire[31:0] normd_value_nfp;
    IEEE_to_FP_normd conv_normd_IEEE(
        .X(normd_results),
        .R(normd_value_nfp)
    );
    
    
    FP_to_IEEE_normd conv_normd_IEEEout (
        .X(normd_value_nfp),
        .R(normd_value_ieee)
    );
 

// SUP stream
    wire [15:0] sup_forward_dut;
    wire [31:0] sup_forward_nfp;
    IEEE_to_FP_normd sup_forward_out_conv (
        .X(sup_forward_dut),
        .R(sup_forward_nfp)
    );

    FP_to_IEEE_normd sup_out_static_conv(
        .X(sup_forward_nfp),
        .R(sup_forward_ieee)
    );


// ACT Sum
    wire[15:0] act_sum_internal_ieee;
    wire[31:0] act_sum_nfp;

    FP_Result_conv conv_sum_intern_ieee (
        .X(dut.act_sum),
        .R(act_sum_internal_ieee)
    );
    
    IEEE_to_FP_normd conv_sum_internal_to_nfp(
        .X(act_sum_internal_ieee),
        .R(act_sum_nfp)
    );

    FP_to_IEEE_normd conv_sum_comp_ieee  (
        .X(act_sum_nfp), 
        .R(act_sum_ieee)
    );

// ACT
    wire[15:0] norm_in_internal_ieee;
    wire[31:0] norm_in_nfp;

    FP_Result_conv norm_in_intern_ieee (
        .X(dut.norm_value_in),
        .R(norm_in_internal_ieee)
    );
    
    IEEE_to_FP_normd norm_in_internal_to_nfp(
        .X(norm_in_internal_ieee),
        .R(norm_in_nfp)
    );

    FP_to_IEEE_normd norm_in_comp_ieee  (
        .X(norm_in_nfp), 
        .R(norm_value_in_ieee)
    );


    always #5 clk = ~clk;

    
    // ─── Process to check forwarded input values ──────────────────
    int errors_fwd = 0;
    int fwd_found = 0;
    int offset_fwd_index = 0;
    int offset_fwd_column = 0;
    int fwd_ref = 0;
    shortreal fwd_ref_float;
    shortreal fwd_result_float;

    initial begin
        errors_fwd = 0;
        fwd_found = 0;
        offset_fwd_index = 0;
        offset_fwd_column = 0;

        @(negedge rst);

        forever begin
            @(posedge clk);
            if (sup_forward_valid && sup_forward_rdy) begin
                offset_fwd_index  = fwd_found % M;
                offset_fwd_column = (fwd_found / M) % H;

                fwd_ref          = dpi_get_sup_ieee(offset_fwd_column, offset_fwd_index);
                fwd_ref_float    = $bitstoshortreal(fwd_ref);
                fwd_result_float = $bitstoshortreal(sup_forward_ieee);

                if (sup_forward_ieee != fwd_ref_float)
                    errors_fwd = errors_fwd + 1;
                
                $fdisplay(log_file, "ERROR [Sup=%0d] Expected = %f (0x%08X) | Got = %f (0x%08X)",
                    fwd_found,
                    fwd_ref_float, fwd_ref,
                    fwd_result_float,    sup_forward_ieee);


                fwd_found = fwd_found + 1;
            end
        end
    end

    int fwd_wait_for_n_cycles;
    initial begin
        fwd_wait_for_n_cycles = 0;
        sup_forward_rdy <= 1'b0;
        @(negedge rst);

        if (testcase != 1) begin
            sup_forward_rdy <= 1'b1;
        end else begin
            forever begin
                @(posedge clk);
                sup_forward_rdy <= 1'b0;
                fwd_wait_for_n_cycles = $urandom_range(0, 4);
                while (fwd_wait_for_n_cycles > 0) begin
                    @(posedge clk);
                    fwd_wait_for_n_cycles = fwd_wait_for_n_cycles - 1;
                end
                sup_forward_rdy <= 1'b1;
            end
        end
    end
        

    // ─── Process to check normed results ──────────────────────────
    int erros_normd = 0;
    int normd_found = 0;
    int offset_normd_index = 0;
    int offset_normd_column = 0;
    int normd_ref = 0;
    
    shortreal normd_result_float;
    shortreal normd_reference_float;
    int offset_inter_index;
    int offset_inter_column;



    initial begin
        
        erros_normd = 0;
        normd_found = 0;
        offset_normd_index = 0;
        offset_normd_column = 0;


        @(negedge rst);
        
        forever begin
            @(posedge clk);
            #1;
            if(normd_results_valid && value_out_rdy) begin
                offset_normd_index = normd_found % (M);
                
                if (normd_found % M == 0 && normd_found > 0) begin
                    offset_normd_column = offset_normd_column + 1; 
                    if(offset_normd_column >= H)
                        offset_normd_column = 0;
                end
                
                normd_ref             = dpi_get_act_normd_ieee(offset_normd_column, offset_normd_index);
                normd_reference_float = $bitstoshortreal(normd_ref);
                normd_result_float    = $bitstoshortreal(normd_value_ieee);
     
                if (normd_value_ieee != normd_ref) begin
                    erros_normd = erros_normd + 1;
                end 
                
                $fdisplay(log_file, "ERROR [Normed=%0d] Expected = %f (0x%08X) | Got = %f (0x%08X)",
                    normd_found,
                    normd_reference_float, normd_ref,
                    normd_result_float,    normd_value_ieee);
                
                normd_found = normd_found + 1;
           end
        end
    end



    int normd_wait_for_n_cycles;
    initial begin
        normd_wait_for_n_cycles = 0;
        @(negedge rst);

        if (testcase != 1) begin
            value_out_rdy <= 1'b1;
        end else begin

            forever begin
                    @(posedge clk);
                    value_out_rdy <= 1'b0;
                    normd_wait_for_n_cycles = $urandom_range(0, 4); 
                    while (normd_wait_for_n_cycles > 0)  begin
                        @(posedge clk);
                        normd_wait_for_n_cycles = normd_wait_for_n_cycles -1;
                    end
                    value_out_rdy <= 1'b1;
            end
        end    
    end


    
    int inter_h;
    int inter_n;
    int inter_reference;
    shortreal inter_result_float;
    shortreal inter_reference_float;
    int errors_inter;
    shortreal inter_ref_res;

    // ─── Process to check act results ─────────────────────────────
    initial begin
        errors_inter = 0;
        inter_n = 0;
        offset_inter_index = 0;
        offset_inter_column = 0;
        @(negedge rst);
        
        forever begin
            @(posedge clk);
            #1;
            if(dut.norm_value_in_valid && dut.fire) begin
                offset_inter_index = inter_n % (M);
                
                if (inter_n % M == 0 && inter_n > 0) begin
                    offset_inter_column = offset_inter_column + 1; 
                    if(offset_inter_column >= H)
                        offset_inter_column = 0;
                end
                
                inter_reference       = dpi_get_act_ieee(offset_inter_column, offset_inter_index);
                #1;
                inter_reference_float = $bitstoshortreal(inter_reference);
                inter_result_float    = $bitstoshortreal(norm_value_in_ieee);
     
                if (norm_value_in_ieee != inter_reference) begin
                    errors_inter = errors_inter + 1;
                end
                $fdisplay(log_file, "ERROR [act=%0d] Expected = %f (0x%08X) | Got = %f (0x%08X)",
                    inter_n,
                    inter_reference_float, inter_reference,
                    inter_result_float,    norm_value_in_ieee);
                 
                inter_n = inter_n + 1;
           end
        end
    end

    // ─── Process for normalization factor ─────────────────────────
    int full_h;
    int full_reference;
    shortreal full_result_float;
    shortreal full_reference_float;
    int errors_full;
    int offset_full;
 
    initial begin
        full_h = 0;
        errors_full = 0;
        @(negedge rst);

        forever begin
            @(posedge dut.act_sum_valid && dut.fire);
            offset_full    = full_h % H;
            full_reference = dpi_get_act_sum_ieee(offset_full);
            #1;
            full_result_float    = $bitstoshortreal(act_sum_ieee);
            full_reference_float = $bitstoshortreal(full_reference);
            
            if (full_reference != act_sum_ieee) begin
                errors_full = errors_full + 1;
            end
            $fdisplay(log_file, "ERROR [full_h=%0d] Expected = %f (0x%08X) | Got = %f (0x%08X)",
                full_h,
                full_reference_float, full_reference,
                full_result_float,    act_sum_ieee);
            full_h = full_h + 1;
        end
    end

    int       reference;
    int       ieee_val;
    int       inter_result;
    shortreal sup_val;
    int       gap_len;
    shortreal result_float;
    int values_send;
    // ─── Main process ─────────────────────────────────────────────
    initial begin
        dpi_init(H, M, -10.0, 10.0);
        clk = 0;                 // blocking on purpose: time-0 init
        errors = 0;

        log_file = $fopen("sim_results.log", "w");
        if (log_file == 0) begin
            $display("ERROR: Could not open log file! Aborting.");
            $finish;
        end
        $fdisplay(log_file, "========================================================");
        $fdisplay(log_file, "  Simulation Log  |  H = %0d  |  M = %0d", H, M);
        $fdisplay(log_file, "========================================================");
        $fdisplay(log_file, "============================================================");

        // time-0 init, blocking is fine here (no clock edge yet)
        rst        = 1;
        data_valid = 0;
        sub_n_ieee = 0;
        value_out_rdy <= 0;
        normd_found = 0;

        #20;
        rst <= 0;                // NOTE: 25 ns is a posedge, so <= is required here
        #5;

        if (testcase == 0)
            $fdisplay(log_file, "  testcase 1: continuous valid input  |  H = %0d  |  M = %0d", H, M);
        else
            $fdisplay(log_file, "  testcase 2: random invalid gaps (0-4 cycles)  |  H = %0d  |  M = %0d", H, M);
        $fdisplay(log_file, "============================================================");

        for (int h = 0; h < H; h++) begin
            values_send = 0;

            // present first word of this row
            sub_n_ieee <= dpi_get_sup_ieee(h, 0);
            data_valid <= 1'b1;

            while (values_send < M) begin
                @(posedge clk);

                // Sampled in the active region, before the DUT's NBAs for this edge,
                // so this is exactly the valid/rdy pair the DUT saw.
                if (data_valid && value_in_rdy) begin
                    values_send = values_send + 1;   // TB-local variable, blocking is fine

                    data_valid <= 1'b0;
                    if (testcase == 1)
                        repeat ($urandom_range(0,4)) @(posedge clk);

                    if (values_send < M) begin
                        // data and valid change together, after the edge
                        sub_n_ieee <= dpi_get_sup_ieee(h, values_send);
                        data_valid <= 1'b1;
                    end
                end
            end
        end

        $fdisplay(log_file, "============================================================");

        @(posedge clk);
        data_valid <= 1'b0;

        // ── Wait for last valid result (unchanged) ───────────────
        fork
            begin
                #100000;
                $fdisplay(log_file, "Timeout! Last valid signal not received.");
            end
            begin
                while (normd_found < (H * M)) #5;
            end
        join_any
        disable fork;

        // ── Final results (unchanged) ────────────────────────────
        $fdisplay(log_file, "====================== RESULTS: ======================");
        $fdisplay(log_file, "Intermediate Results | Found = %0d/%0d | Wrong = %0d | Correct = %0d",
            inter_n, (H*M), errors_inter, (inter_n - errors_inter));
        $fdisplay(log_file, "Forward Results      | Found = %0d/%0d | Wrong = %0d | Correct = %0d",
        fwd_found, (H*M), errors_fwd, (fwd_found - errors_fwd));
        $fdisplay(log_file, "Normed Results       | Found = %0d/%0d | Wrong = %0d | Correct = %0d",
            normd_found, (H*M), erros_normd, (normd_found - erros_normd));
        $fdisplay(log_file, "Full Results         | Found = %0d/%0d | Wrong = %0d | Correct = %0d",
            full_h, H, errors_full, (full_h - errors_full));
        $fdisplay(log_file, "====================== END ===========================");
        

        $fclose(log_file);
        $finish;
    end
    
endmodule