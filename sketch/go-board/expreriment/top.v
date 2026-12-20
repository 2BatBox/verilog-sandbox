module top (
	input SW1,
	inout LED1,
);

assign LED1 = SW1 ? 1'bx : 1'bz;

endmodule

