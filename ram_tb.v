module testbench;

    reg clk;
    reg we;
    reg [2:0] addr;
    reg [7:0] data_in;

    wire [7:0] data_out;

    ram uut (
        .clk(clk),
        .we(we),
        .addr(addr),
        .data_in(data_in),
        .data_out(data_out)
    );

    always #5 clk = ~clk;

    initial
    begin
        $dumpfile("dump.vcd");
        $dumpvars(0, testbench);

        clk = 0;
        we = 0;
        addr = 0;
        data_in = 0;

        // Write Operations
        we = 1;

        addr = 3'b000; data_in = 8'h11; #10;
        addr = 3'b001; data_in = 8'h22; #10;
        addr = 3'b010; data_in = 8'h33; #10;
        addr = 3'b011; data_in = 8'h44; #10;

        // Read Operations
        we = 0;

        addr = 3'b000; #10;
        addr = 3'b001; #10;
        addr = 3'b010; #10;
        addr = 3'b011; #10;

        #10;
        $finish;
    end

endmodule