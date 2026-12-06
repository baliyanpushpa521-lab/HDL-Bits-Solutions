module top_module (
    input  x,
    input  y,
    output z
);

    wire z_ia1, z_ib1;
    wire z_ia2, z_ib2;
    wire or_out, and_out;

    // Instantiate submodules
    A IA1 (
        .x(x),
        .y(y),
        .z(z_ia1)
    );

    B IB1 (
        .x(x),
        .y(y),
        .z(z_ib1)
    );

    A IA2 (
        .x(x),
        .y(y),
        .z(z_ia2)
    );

    B IB2 (
        .x(x),
        .y(y),
        .z(z_ib2)
    );

    // Combine outputs
    assign or_out  = z_ia1 | z_ib1;
    assign and_out = z_ia2 & z_ib2;
    assign z       = or_out ^ and_out;

endmodule

// Submodule A from mt2015_q4a
module A (
    input  x,
    input  y,
    output z
);
    assign z = (x ^ y) & x; // Equivalent to: x & ~y
endmodule

// Submodule B from mt2015_q4b
module B (
    input  x,
    input  y,
    output z
);
    assign z = ~(x ^ y);   // XNOR
endmodule