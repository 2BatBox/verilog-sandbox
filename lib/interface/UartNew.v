/////////////////////////////////////////////////////
//
//  UartBitSampler.
//
/////////////////////////////////////////////////////
module UartBitSampler
	#(
		parameter CLK_PERIOD = 2 // Must be greater than one.
	)(
		input i_clk,
		input i_reset,
		output o_sample,
		output o_reset
	);
	
localparam WIDTH = $clog2(CLK_PERIOD);
localparam RESET = CLK_PERIOD - 1;
localparam SAMPLE = (CLK_PERIOD / 2) - 1;

reg [WIDTH-1:0] rv_counter;

generate
	if(CLK_PERIOD > 3)
		assign o_sample = (rv_counter == SAMPLE);
	else
		assign o_sample = (~i_reset) & (rv_counter == SAMPLE);
endgenerate


assign o_reset = (rv_counter == RESET);

always @(posedge i_clk) begin
	if(i_reset | o_reset)
		rv_counter <= 0;
	else
		rv_counter <= rv_counter + 1;
end
	
endmodule // UartBitSampler



