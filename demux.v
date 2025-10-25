module demux(
    input [1:0] Sel,
    input [3:0] In,
    input Enable,
    output [3:0] local_lib,
    output [3:0] firedept,
    output [3:0] school,
    output [3:0] ribshack
    );
    
   assign local_lib = (Enable && Sel == 'b00 ? In : 0);
   assign firedept = (Enable && Sel == 'b01 ? In : 0);
   assign school = (Enable && Sel == 'b10 ? In : 0);
   assign ribshack = (Enable && Sel == 'b11 ? In : 0);
    
endmodule

