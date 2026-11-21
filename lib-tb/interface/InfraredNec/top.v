`include "lib-tb/assert.v"
`include "lib/interface/InfraredNec.v"

module top;

localparam PERIOD = 16;

always begin
	#1 r_clk = ~r_clk;
end

reg r_clk = 0;
reg r_reset = 1;

reg [7:0] rv_tx_address = 0;
reg [7:0] rv_tx_command = 0;
reg r_tx_data_ready = 0;
wire w_tx_busy;

/*

wire w_rx_tx;
wire [WIDTH - 1 : 0] wv_rx_data;
wire w_rx_data_ready;

task tx_rx_check;
input [WIDTH:0] in;
begin
	
	// TX
	wait(~w_tx_busy);
	rv_tx_data <= in;
	@(negedge r_clk);
	r_tx_data_ready <= 1;
	@(negedge r_clk);
	r_tx_data_ready <= 0;
	
	// RX
	wait(~w_rx_data_ready);
	wait(w_rx_data_ready);

	// Check	
	`assert_eq(wv_rx_data, rv_tx_data);
	
end
endtask

*/

InfraredNec
	 dut (
		.i_clk(r_clk),
		.i_reset(r_reset),
		.iv_address(rv_tx_address),
		.iv_command(rv_tx_command),
		.i_data_ready(r_tx_data_ready),
		.o_busy(w_tx_busy)
	);

initial begin

	integer i;
	
	@(negedge r_clk)
	r_reset = 0;
	@(negedge r_clk)
	wait(~w_tx_busy);
	@(negedge r_clk)
	r_tx_data_ready = 1;
	@(negedge r_clk)
	r_tx_data_ready = 0;
	
	wait(w_tx_busy);
	wait(~w_tx_busy);
	@(negedge r_clk)
	#PERIOD;
	
//	for(i = 0; i < ARG_RANGE; ++i) begin
//		tx_rx_check(i);
//	end
	`assert_pass;
end


initial begin
	$dumpfile("InfraredNec.vcd");
	$dumpvars(0, top);
	
end


endmodule // top


