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

module top (
	input CLK,
	input SW2,
	output LED4
);

wire w_sample;
reg r_sample = 1'b0;

UartBitSampler #(.CLK_PERIOD(25000000)) bit_sampler(.i_clk(CLK), .i_reset(SW2), .o_sample(w_sample));

always @(posedge CLK) begin
	r_sample <= w_sample ? ~r_sample : r_sample; 
end

assign LED4 = r_sample;

endmodule

