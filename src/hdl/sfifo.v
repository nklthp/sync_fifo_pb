`timescale 1ns/1ps

////////////////////////////////////////////////////////////////////////////////////
//// @Author: 
//// Nikil Thapa
//// @Description:
//// A simple, yet elegant design of synchronous FIFO in verilog
////////////////////////////////////////////////////////////////////////////////////


module sync_fifo #(
    parameter fifo_depth = 8
    ,DATA_WIDTH = 8

)(

    input clk,              //input clock
    input rstn,             //active low synchronous reset
    input wr_en,            //fifo write enable
    input rd_en,            //fifo read enable
    input [DATA_WIDTH-1:0] data_in,    //fifo data input
    output [DATA_WIDTH-1:0] data_out,  //fifo data output

    //status signals    
    output fifo_empty,      //fifo empty status
    output fifo_full        //fifo full status
);


//write verilog code here from the article 


endmodule

