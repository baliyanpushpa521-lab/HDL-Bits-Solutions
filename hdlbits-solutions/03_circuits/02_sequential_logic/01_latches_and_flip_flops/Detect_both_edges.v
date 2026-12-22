module top_module (
    input clk,
    input [7:0] in,
    output [7:0] anyedge
);
	    reg[7:0] in_d;
    wire[7:0] rise_edge;
    always @(posedge clk) begin
        in_d = in;
    end
    assign rise_edge = in ^ in_d;
    always @(posedge clk) begin
        anyedge = rise_edge;
    end
endmodule
