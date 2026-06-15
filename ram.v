module ram (
    input clk,
    input we,
    input [2:0] addr,
    input [7:0] data_in,
    output reg [7:0] data_out
);

    reg [7:0] mem [0:7];

    always @(posedge clk)
    begin
        if (we)
        begin
            // Write Operation
            mem[addr] <= data_in;
        end
        else
        begin
            // Read Operation
            data_out <= mem[addr];
        end
    end

endmodule