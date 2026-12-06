module top_module ( 
    input  [15:0] a, b, c, d, e, f, g, h, i,
    input  [3:0]  sel,
    output reg [15:0] out 
);

    always @(*) begin 
        if      (sel == 4'h0) out = a;
        else if (sel == 4'h1) out = b;
        else if (sel == 4'h2) out = c;
        else if (sel == 4'h3) out = d;
        else if (sel == 4'h4) out = e;
        else if (sel == 4'h5) out = f;
        else if (sel == 4'h6) out = g;
        else if (sel == 4'h7) out = h;
        else if (sel == 4'h8) out = i;
        else                  out = 16'hffff;
    end

endmodule