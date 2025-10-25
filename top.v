module top(
    input [15:0]sw,
    output[15:0]led,
    input btnL,
    input btnU,
    input btnD,
    input btnR,
    input btnC
    
    );
      
    wire[3:0] connection;
    
    wire [1:0] brute1;
    assign brute1[0] = btnL;
    assign brute1[1] = btnU;
    
    wire [1:0] brute2;
    assign brute2[0] = btnD;
    assign brute2[1] = btnR;
    
    mux ins(
        .sel(brute1),
        .Enable(btnC),
        .CEO(sw[3:0]),
        .YOU(sw[7:4]),
        .FRED(sw[11:8]),
        .JILL(sw[15:12]),
        .Y(connection)
    );
    
    demux inst (
        .Sel(brute2),
        .Enable(btnC),
        .In(connection),
        .local_lib(led[3:0]),
        .firedept(led[7:4]),
        .school(led[11:8]),
        .ribshack(led[15:12])
    
    );
endmodule
