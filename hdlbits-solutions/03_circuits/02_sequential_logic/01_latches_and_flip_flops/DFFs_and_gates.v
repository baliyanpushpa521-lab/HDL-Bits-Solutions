module top_module (
    input clk,
    input x,
    output z
); 
    wire n1;
    wire n3;
    wire n5;
    reg n2;
    reg n4;
    reg n6;
    
    assign n1 = x^n2;
    assign n3 = x&(~n4);
    assign n5 = x|(~n6);
    always @(posedge clk) begin 
        n2<=n1;
        n4<=n3;
        n6<=n5;
    end
    assign z= ~(n2|n4|n6);
    

endmodule
