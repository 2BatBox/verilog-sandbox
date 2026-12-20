`include "lib-tb/assert.v"

module UartBitSampler
	#(
		parameter CLK_PERIOD = 2 // Must be greater than one.
	)(
		input i_clk,
		input i_reset,
		output o_sample,
		output o_next_bit
	);
	
localparam WIDTH = $clog2(CLK_PERIOD);
localparam RESET = CLK_PERIOD - 1;

reg [WIDTH-1:0] rv_counter = 0;
reg r_sample_flag = 0;

assign w_overflow = (rv_counter == RESET);
assign o_sample = w_overflow && ~r_sample_flag;
assign o_next_bit = w_overflow && r_sample_flag;

always @(posedge i_clk) begin
	rv_counter <= (i_reset | w_overflow) ? 0 : rv_counter + 1;
	r_sample_flag <= i_reset ? 0 : (r_sample_flag ^ w_overflow);
end

	
endmodule // UartBitSampler




module top();

// setup clock
parameter CLOCK_PERIOD = 1;

reg r_clk = 0;

always begin
	#CLOCK_PERIOD r_clk = ~r_clk;
end


UartBitSampler #(.CLK_PERIOD(25)) bs(.i_clk(r_clk), .i_reset(0));

initial begin
	#500;
	`assert_pass;
end

initial begin
	$dumpfile("uart.vcd");
	$dumpvars(0, top);
end

endmodule // top
