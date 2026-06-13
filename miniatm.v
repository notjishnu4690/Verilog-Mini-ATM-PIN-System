module atmmachine(

input [3:0] password,
output unlock,
output alarm,
output balance
);

assign unlock = (password == 4'b1010);
assign alarm = (password != 4'b1010);
assign balance = (password == 4'b1010);

endmodule