// -------------------------------
// | i_x | i_y | i_c | o_c | o_s |
// -------------------------------
// |   0 |   0 |   0 |   0 |   0 |
// |   0 |   0 |   1 |   0 |   1 |
// |   0 |   1 |   0 |   0 |   1 |
// |   0 |   1 |   1 |   1 |   0 |
// |   1 |   0 |   0 |   0 |   1 |
// |   1 |   0 |   1 |   1 |   0 |
// |   1 |   1 |   0 |   1 |   0 |
// |   1 |   1 |   1 |   1 |   1 |
// -------------------------------
module RippleCarryAdderCell (
	input i_x,
	input i_y,
	input i_carry,
	output o_carry,
	output o_sum
);

wire w_xor_x_y = i_x ^ i_y;

assign o_sum = i_carry ^ w_xor_x_y;
assign o_carry = (i_carry & w_xor_x_y) | (i_x & i_y);

endmodule // RippleCarryAdderCell


// -------------------------------
// RippleCarryAdderCellNand
// -------------------------------
module RippleCarryAdderCellNand (
	input i_x,
	input i_y,
	input i_carry,
	output o_carry,
	output o_sum
);

// xor(i_x, i_y)
wire w_nand_x_y;
wire w_xor_0;
wire w_xor_1;
wire w_xor_x_y;
	
nand (w_nand_x_y, i_x, i_y);
nand (w_xor_0, i_x, w_nand_x_y);
nand (w_xor_1, i_y, w_nand_x_y);
nand (w_xor_x_y, w_xor_0, w_xor_1);

// o_carry
wire w_nand_ic_xor_x_y;
nand (w_nand_ic_xor_x_y, i_carry, w_xor_x_y);
nand (o_carry, w_nand_ic_xor_x_y, w_nand_x_y);

// o_sum
wire w_sum_0;
wire w_sum_1;
nand (w_sum_0, i_carry, w_nand_ic_xor_x_y);
nand (w_sum_1, w_xor_x_y, w_nand_ic_xor_x_y);
nand (o_sum, w_sum_0, w_sum_1);

endmodule // RippleCarryAdderCellNand


// -------------------------------
// RippleCarryAdderCellNor
// -------------------------------
module RippleCarryAdderCellNor (
	input i_x,
	input i_y,
	input i_carry,
	output o_carry,
	output o_sum
);

// xnor(i_x, i_y)
wire w_nor_x_y;
wire w_xnor_0;
wire w_xnor_1;
wire w_xnor_x_y;
	
nor (w_nor_x_y, i_x, i_y);
nor (w_xnor_0, i_x, w_nor_x_y);
nor (w_xnor_1, i_y, w_nor_x_y);
nor (w_xnor_x_y, w_xnor_0, w_xnor_1);

// o_carry
wire w_nor_ic_xnor_x_y;
nor (w_nor_ic_xnor_x_y, i_carry, w_xnor_x_y);
nor (o_carry, w_nor_ic_xnor_x_y, w_nor_x_y);

// o_sum
wire w_sum_0;
wire w_sum_1;
nor (w_sum_0, i_carry, w_nor_ic_xnor_x_y);
nor (w_sum_1, w_xnor_x_y, w_nor_ic_xnor_x_y);
nor (o_sum, w_sum_0, w_sum_1);

endmodule // RippleCarryAdderCellNor


// ---------------------------------
// Cmos.
// ---------------------------------
module NotCmos(output o_out, input i_in);
supply1 w_vcc;
supply0 w_gnd;

pmos (o_out, w_vcc, i_in);
nmos (o_out, w_gnd, i_in);

endmodule // NotCmos


module NorCmos(output o_out, input i_x, input i_y);
supply1 w_vcc;
supply0 w_gnd;

wire w_pun0;

pmos(w_pun0, w_vcc, i_x);
pmos(o_out, w_pun0, i_y);

nmos(o_out, w_gnd, i_x);
nmos(o_out, w_gnd, i_y);

endmodule // NorCmos


module XorCmos(output o_out, output o_nor_x_y, input i_x, input i_y);
supply1 w_vcc;
supply0 w_gnd;

wire w_pun0;
wire w_pdn0;

NorCmos nor_x_y(o_nor_x_y, i_x, i_y);

pmos(w_pun0, w_vcc, o_nor_x_y);
pmos(o_out, w_pun0, i_x);
pmos(o_out, w_pun0, i_y);

nmos(o_out, w_gnd, o_nor_x_y);
nmos(o_out, w_pdn0, i_x);
nmos(w_pdn0, w_gnd, i_y);

endmodule // XorCmos


// -------------------------------
// RippleCarryAdderCellCmos
// -------------------------------
module RippleCarryAdderCellCmos (
	input i_x,
	input i_y,
	input i_carry,
	output o_carry,
	output o_sum
);

wire w_xor_x_y;
wire w_xnor_x_y;
wire w_nor_x_y;
wire w_nor_ic_xor_xy;

XorCmos xor_x_y(w_xor_x_y, w_nor_x_y, i_x, i_y);
NotCmos xnor_x_y(w_xnor_x_y, w_xor_x_y);
XorCmos xor_ic_xy(o_sum, w_nor_ic_xor_xy, i_carry, w_xor_x_y);

wire w_nor_ic_xnor_xy;
NorCmos nor_xx(w_nor_ic_xnor_xy, i_carry, w_xnor_x_y);
NorCmos nor_carry(o_carry, w_nor_ic_xnor_xy, w_nor_x_y);

endmodule // RippleCarryAdderCellCmos



module RippleCarryAdder
#(
	parameter unsigned WIDTH = 1 // Must be greater than zero.
)
(
	input [WIDTH - 1 : 0] iv_x,
	input [WIDTH - 1 : 0] iv_y,
	input i_carry,
	output o_carry,
	output [WIDTH - 1 : 0] ov_sum
);

wire [WIDTH : 0] wv_carry;

assign wv_carry[0] = i_carry; 
assign o_carry = wv_carry[WIDTH];

generate
genvar i;

for(i = 0; i < WIDTH; i = i + 1) begin
	RippleCarryAdderCell cell_gen_ref(iv_x[i], iv_y[i], wv_carry[i], wv_carry[i + 1], ov_sum[i]);
//	RippleCarryAdderCellNand cell_gen_nand(iv_x[i], iv_y[i], wv_carry[i], wv_carry[i + 1], ov_sum[i]);
//	RippleCarryAdderCellNor cell_gen_nor(iv_x[i], iv_y[i], wv_carry[i], wv_carry[i + 1], ov_sum[i]);
//	RippleCarryAdderCellCmos cell_gen_cmos(iv_x[i], iv_y[i], wv_carry[i], wv_carry[i + 1], ov_sum[i]);
end

endgenerate

endmodule

