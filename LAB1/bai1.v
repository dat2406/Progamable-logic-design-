module bai1 (
    switch,
    led
);
input [9:0] switch;
output [9:0] led;
	assign led = switch;
endmodule