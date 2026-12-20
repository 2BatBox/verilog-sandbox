`include "lib-tb/assert.v"
`include "lib/arithmetic/RippleCarryAdder.v"


// ---------------------------------
// Top module
// ---------------------------------
module top;

parameter unsigned WIDTH = 3;
localparam [WIDTH:0] RANGE = 1 << WIDTH;

reg [WIDTH - 1 : 0] rv_input_x = 0;
reg [WIDTH - 1 : 0] rv_input_y = 0;
reg r_input_carry = 0;

wire [WIDTH : 0] wv_output_ref = rv_input_x + rv_input_y + r_input_carry;
wire [WIDTH : 0] wv_output_rca;

RippleCarryAdder #(.WIDTH(WIDTH)) dut(rv_input_x, rv_input_y, r_input_carry, wv_output_rca[WIDTH], wv_output_rca[WIDTH - 1 : 0]);

initial begin

	#1;
	repeat(RANGE) begin
		repeat(RANGE) begin
			repeat(2) begin
				r_input_carry = ~r_input_carry;
				#1;
				$display("x=%b y=%b ic=%b sum_ref=%b sum_rca=%b", rv_input_x, rv_input_y, r_input_carry, wv_output_ref, wv_output_rca);
				`assert_eq(wv_output_ref, wv_output_rca);
			end
			rv_input_y = rv_input_y + 1;
		end
		rv_input_x = rv_input_x + 1;
	end
	$write("pass\n");
	
	#1;
	$finish;

end

initial begin
	$dumpfile("RippleCarryAdder.vcd");
	$dumpvars(0, top);
end

endmodule // top
