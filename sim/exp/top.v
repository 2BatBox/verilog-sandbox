`include "lib-tb/assert.v"

module top();

parameter CLOCK_PERIOD = 1;
parameter WIDTH = $clog2(-1);

UartBitSampler #(.CLK_PERIOD(8)) bs();

initial begin
	#1;
	`assert_pass;
end

initial begin
	$dumpfile("exp.vcd");
	$dumpvars(0, top);
end

endmodule // top
