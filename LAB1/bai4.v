module bai4 (
    HEX0, HEX1, HEX2, HEX3, HEX4, HEX5
);
    output [0:6] HEX0, HEX1, HEX2, HEX3, HEX4, HEX5;
    /*
    0   7'b0000001
    2   7'b0010010
    3   7'b0010010
    4   7'b1001100
    5   7'b0100100
    6   7'b0100000
    7   7'b0001111
    8   7'b0000000
    9   7'b0000100
    */
    assign HEX5 = 7'b0010010;
    assign HEX4 = 7'b1001100; 
    assign HEX3 = 7'b0000001; 
    assign HEX2 = 7'b0100000; 
    assign HEX1 = 7'b0000001; 
    assign HEX0 = 7'b0100100; 
    // ngày 24 06 05
endmodule