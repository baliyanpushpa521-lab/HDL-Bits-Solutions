module top_module(
    input  [31:0] a,
    input  [31:0] b,
    output [31:0] sum
);

    wire cout_lower;
    wire [15:0] sum_upper_0;
    wire [15:0] sum_upper_1;
    add16 adder_lower (
        .a   (a[15:0]),
        .b   (b[15:0]),
        .cin (1'b0),
        .sum (sum[15:0]),
        .cout(cout_lower)
    );
    add16 adder_upper_c0 (
        .a   (a[31:16]),
        .b   (b[31:16]),
        .cin (1'b0),
        .sum (sum_upper_0),
        .cout() 
    );
    add16 adder_upper_c1 (
        .a   (a[31:16]),
        .b   (b[31:16]),
        .cin (1'b1),
        .sum (sum_upper_1),
        .cout() 
    );
    assign sum[31:16] = cout_lower ? sum_upper_1 : sum_upper_0;

endmodule