`timescale 1ns/1ps

module rom_tb;

    reg  [3:0] addr;
    wire [7:0] data;

    // Instantiate ROM
    rom dut (
        .addr(addr),
        .data(data)
    );

    integer i;

    initial begin

        // Generate waveform
        $dumpfile("rom.vcd");
        $dumpvars(0, rom_tb);

        // Test all ROM addresses
        for (i = 0; i < 16; i = i + 1) begin
            addr = i;
            #10;

            $display("Time = %0t | Address = %h | Data = %h",
                     $time, addr, data);
        end

        $finish;
    end

endmodule