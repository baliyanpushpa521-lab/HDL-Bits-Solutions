module top_module ( );
 reg clk;
    dut dut_inst(
        .clk(clk)
    );
    // Initialize clock to 0 at time 0
    initial begin
        clk = 1'b0;
    end

    // Toggle clock every 5 ps for a 10 ps period
    always begin
        #5 clk = ~clk;
    end

endmodule
