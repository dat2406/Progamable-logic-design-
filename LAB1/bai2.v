module bai2 (
    button,
    led
);
     input [3:0] button;
    output [3:0] led;
    assign led = button;
endmodule