module top_module (
    input a, b, c, d, e,
    output [24:0] out );//

 
    wire [24:0] top_vec;
    wire [24:0] bot_vec;
    assign top_vec = { {5{a}}, {5{b}}, {5{c}}, {5{d}}, {5{e}} };
    assign bot_vec = {5{a, b, c, d, e}};
    assign out = ~(top_vec ^ bot_vec);

endmodule
