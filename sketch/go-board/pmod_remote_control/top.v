`default_nettype none

`include "../../../lib/interface/InfraredNec.v"

module top(
	input CLK,
	input SW1, SW2, SW3,
	input PMOD1,
	output PMOD2, PMOD7,
	output LED1, LED2, LED3, LED4,
	);

InfraredNec
	#(
		.CLOCK_FREQ(25_000_000)
	) dut (
		.i_clk(CLK),
		.i_reset(SW1),
		.iv_address(8'h00),
		.iv_command(8'hAA),
		.i_data_ready(SW2),
		.o_busy(LED3),
		.o_tx(w_tx)
	);

reg [7:0] rv_cnt;
wire w_tx;

always @(posedge CLK)
	rv_cnt <= rv_cnt + 1;

assign LED1 = PMOD1;
assign PMOD2 = rv_cnt[7];
assign PMOD7 = ~w_tx;

endmodule
