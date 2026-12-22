module top_module();
    //1. signal delecration
    reg [1:0] in_tb;
    wire       out_tb;
    
    //2. DUT instantiation
    andgate andgate_inst(
        .in(in_tb),
        .out(out_tb)
    );
    
    //3. drive stimulus
    initial begin 
        in_tb = 2'b00;
        #10;
        in_tb = 2'b01;
        #10;
        in_tb = 2'b10;
        #10;
        in_tb = 2'b011;
        
        
    end
endmodule
