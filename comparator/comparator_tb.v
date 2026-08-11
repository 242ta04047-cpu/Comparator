`timescale 1ns/1ps

module comparator_tb;

reg [1:0] A;
reg [1:0] B;

wire A_greater_B;
wire A_equal_B;
wire A_less_B;

// Instantiate comparator
comparator uut (
    .A(A),
    .B(B),
    .A_greater_B(A_greater_B),
    .A_equal_B(A_equal_B),
    .A_less_B(A_less_B)
);

initial
begin

    $monitor("Time=%0t | A=%b | B=%b | A>B=%b | A=B=%b | A<B=%b",
             $time, A, B,
             A_greater_B,
             A_equal_B,
             A_less_B);

    // Test 1: A = B
    A = 2'b00;
    B = 2'b00;
    #10;

    // Test 2: A < B
    A = 2'b01;
    B = 2'b10;
    #10;

    // Test 3: A > B
    A = 2'b11;
    B = 2'b01;
    #10;

    // Test 4: A = B
    A = 2'b10;
    B = 2'b10;
    #10;

    // Test 5: A < B
    A = 2'b00;
    B = 2'b11;
    #10;

    // Test 6: A > B
    A = 2'b10;
    B = 2'b01;
    #10;

    $finish;

end

endmodule