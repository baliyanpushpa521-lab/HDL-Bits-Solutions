module top_module (
    input clk,
    input j,
    input k,
    output Q); 
    wire d;
    always @(posedge clk) begin
        Q<=d;
    end
    assign d = j&(~Q) | (~k)&Q;
        
endmodule
