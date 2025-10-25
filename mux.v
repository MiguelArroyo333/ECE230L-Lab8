module mux(
    input [1:0] sel,
    input [3:0] CEO,
    input [3:0] YOU,
    input [3:0] FRED,
    input [3:0] JILL,
    input Enable,
    output [3:0]Y
    );
    
    assign Y =  
                (sel == 'b00 && Enable ? CEO :
                sel == 'b01 && Enable ? YOU :
                sel == 'b10 && Enable ? FRED : 
                sel == 'b11 && Enable ? JILL : 0 )
                ;
endmodule
