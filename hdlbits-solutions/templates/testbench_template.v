`timescale 1ns/1ps

module tb;
    // signals here

    // instantiate the design under test
    // top_module dut ( .* );

    initial begin
        $dumpfile("wave.vcd");
        $dumpvars(0, tb);
        // stimulus here
        #100 $finish;
    end
endmodule
