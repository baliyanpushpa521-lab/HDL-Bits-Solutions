module top_module (
    input clk,
    input w, R, E, L,
    output Q
);
    wire d;
    assign d = E ? w : Q;
    always @ (posedge clk) begin
        Q<= L ? R : d;
    end
endmodule
