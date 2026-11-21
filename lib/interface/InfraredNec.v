/////////////////////////////////////////////////////
//
//  UartBitSampler.
//
/////////////////////////////////////////////////////
module InfraredNecBitSampler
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
	
endmodule // InfraredNecBitSampler


/////////////////////////////////////////////////////
//
//  InfraredNec.
//
/////////////////////////////////////////////////////
module InfraredNec
	#(
		parameter CLOCK_FREQ = 6_250_000
	)(
		input i_clk,
		input i_reset,
		input [7:0] iv_address,
		input [7:0] iv_command,
		input i_data_ready,
		output o_tx,
		output o_busy
	);
	
// Protocol defined constants.
localparam PROT_BIT_PERIOD = 562.5e-6; // (Bit preriod aka BP for short)
localparam PROT_BP_PER_PAYLOAD_BIT = (2/*LOW*/ + 4/*HIGH*/) / 2;
localparam PROT_PAYLOAD_WIDTH = 8/*address*/ + 8/*address inverted*/ + 8/*command*/ + 8/*command inverted*/;
localparam PROT_START_LOW_BP = 16;
localparam PROT_START_HIGH_BP = 8;
localparam PROT_PAYLOAD_BP = PROT_PAYLOAD_WIDTH * PROT_BP_PER_PAYLOAD_BIT;
localparam PROT_MESSAGE_BP = PROT_START_LOW_BP + PROT_START_HIGH_BP + PROT_PAYLOAD_BP + 1/*end*/;
localparam PROT_CLOCK_SLIP_LIMIT_PERCENT = 10;

// Timings.
localparam CLOCK_PERIOD = 1.0 / CLOCK_FREQ;
localparam CLOCKS_PER_BP_REAL = PROT_BIT_PERIOD / CLOCK_PERIOD;
localparam integer CLOCKS_PER_BP_INT = CLOCKS_PER_BP_REAL;
localparam CLOCK_SHIFT_PER_BP = CLOCKS_PER_BP_REAL - CLOCKS_PER_BP_INT;
localparam CLOCK_SHIFT_PER_MESSAGE = CLOCK_SHIFT_PER_BP * PROT_MESSAGE_BP;
localparam PERIOD_SHIFT_PER_MESSAGE = CLOCK_SHIFT_PER_MESSAGE * CLOCK_PERIOD;
localparam PERIOD_SLIP = (PERIOD_SHIFT_PER_MESSAGE / PROT_BIT_PERIOD) * 100.0;

// Reg width.
localparam WIDTH_REPEAT_COUNTER = $clog2(PROT_PAYLOAD_WIDTH + 1);

/*
initial begin
	$display("InfraredNec");
	$display("------------------------------------------------------");
	$display("PROT_BIT_PERIOD          = %.15f", PROT_BIT_PERIOD);
	$display("------------------------------------------------------");
	$display("CLOCK_PERIOD             = %.15f", CLOCK_PERIOD);
	$display("CLOCKS_PER_BP_REAL       = %.15f", CLOCKS_PER_BP_REAL);
	$display("CLOCKS_PER_BP_INT        = %-d", CLOCKS_PER_BP_INT);
	$display("CLOCK_SHIFT_PER_BP       = %.15f", CLOCK_SHIFT_PER_BP);
	$display("CLOCK_SHIFT_PER_MESSAGE  = %.15f", CLOCK_SHIFT_PER_MESSAGE);
	$display("PERIOD_SHIFT_PER_MESSAGE = %.15f", PERIOD_SHIFT_PER_MESSAGE);
	$display("PERIOD_SLIP              = %.2f%%", PERIOD_SLIP);
	$display("------------------------------------------------------");
	if((PERIOD_SLIP > PROT_CLOCK_SLIP_LIMIT_PERCENT) || (PERIOD_SLIP < (-PROT_CLOCK_SLIP_LIMIT_PERCENT))) begin
		$display("Clock slip per message exceed the limit.");
		$finish(-1);
	end
end

*/

// State machine.
localparam [2:0] STATE_EMPTY         = 0;
localparam [2:0] STATE_START_LOW     = 1;
localparam [2:0] STATE_START_HIGH    = 2;
localparam [2:0] STATE_TX_START_LOW  = 3;
localparam [2:0] STATE_TX_START_HIGH = 4;
localparam [2:0] STATE_TX_SEND_ONE_0 = 5;
localparam [2:0] STATE_TX_SEND_ONE_1 = 6;
localparam [2:0] STATE_TX_END        = 7;

reg [2:0] rv_state;
reg [PROT_PAYLOAD_WIDTH-1:0] rv_tx_data;
reg [WIDTH_REPEAT_COUNTER-1:0] rv_repeat_cnt;

wire w_done = (rv_repeat_cnt == 0);
wire w_sampler_reset = ~o_busy;
wire w_sampler_period;

InfraredNecBitSampler #(.CLK_PERIOD(CLOCKS_PER_BP_INT)) sampler(.i_clk(i_clk), .i_reset(w_sampler_reset), .o_reset(w_sampler_period));

assign o_tx = ~((rv_state == STATE_START_LOW) || (rv_state == STATE_TX_START_LOW));
assign o_busy = (rv_state != STATE_EMPTY);

always @(posedge i_clk) begin

	if(i_reset) begin
		rv_state <= STATE_EMPTY;
	end else begin
	
		case(rv_state)
		
			STATE_EMPTY: begin
				if(i_data_ready) begin
					rv_state <= STATE_START_LOW;
					rv_tx_data <= {~iv_command, iv_command, ~iv_address, iv_address};
					rv_repeat_cnt <= PROT_START_LOW_BP - 1;
				end
			end
			
			STATE_START_LOW: begin
				if(w_sampler_period) begin
					if(w_done) begin
						rv_repeat_cnt <= PROT_START_HIGH_BP - 1;
						rv_state <= STATE_START_HIGH;
					end else begin
						rv_repeat_cnt <= rv_repeat_cnt - 1;
					end
				end
			end

			STATE_START_HIGH: begin
				if(w_sampler_period) begin
					if(w_done) begin
						rv_repeat_cnt <= PROT_PAYLOAD_WIDTH;
						rv_state <= STATE_TX_START_LOW;
					end else begin
						rv_repeat_cnt <= rv_repeat_cnt - 1;
					end
				end
			end

			STATE_TX_START_LOW: begin
				if(w_sampler_period) begin
					rv_state <= w_done ? STATE_TX_END : STATE_TX_START_HIGH;
				end
			end

			STATE_TX_START_HIGH: begin
				if(w_sampler_period) begin
					rv_repeat_cnt <= rv_repeat_cnt - 1;
					rv_state <= rv_tx_data[0] ? STATE_TX_SEND_ONE_0 : STATE_TX_START_LOW;
					rv_tx_data <= rv_tx_data >> 1;
				end
			end

			STATE_TX_SEND_ONE_0: begin
				if(w_sampler_period) begin
					rv_state <= STATE_TX_SEND_ONE_1;
				end
			end
			
			STATE_TX_SEND_ONE_1: begin
				if(w_sampler_period) begin
					rv_state <= STATE_TX_START_LOW;
				end
			end
			
			STATE_TX_END: begin
				if(w_sampler_period) begin
					rv_state <= STATE_EMPTY;
				end
			end
		
		endcase
	
	end

end

endmodule // InfraredNec
