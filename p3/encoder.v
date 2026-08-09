module encoder(
    input D0, D1, D2, D3,
    output Y0, Y1
);

assign Y0 = D1 | D3;
assign Y1 = D2 | D3;

endmodule