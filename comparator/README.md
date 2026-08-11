# 2-Bit Comparator Using Verilog

## Description

This project implements a 2-bit digital comparator using Verilog HDL. It compares two 2-bit binary numbers and determines whether A is greater than, less than, or equal to B.

## Objective

The objective of this project is to design and verify a 2-bit comparator using Verilog HDL and a testbench.

## Inputs

* `A[1:0]` – First 2-bit number
* `B[1:0]` – Second 2-bit number

## Outputs

* `A_greater_B` – HIGH when A > B
* `A_equal_B` – HIGH when A = B
* `A_less_B` – HIGH when A < B

## Working

The comparator compares the two input numbers and activates only the output corresponding to the comparison result.

## Truth Table

| A  | B  | A > B | A = B | A < B |
| -- | -- | ----- | ----- | ----- |
| 00 | 00 | 0     | 1     | 0     |
| 00 | 01 | 0     | 0     | 1     |
| 01 | 00 | 1     | 0     | 0     |
| 01 | 01 | 0     | 1     | 0     |
| 10 | 01 | 1     | 0     | 0     |
| 10 | 10 | 0     | 1     | 0     |
| 11 | 10 | 1     | 0     | 0     |
| 10 | 11 | 0     | 0     | 1     |

## Project Files

* `README.md` – Project documentation
* `comparator.v` – Verilog design code
* `comparator_tb.v` – Testbench
* `simulation_output.txt` – Simulation results

## Tools Used

* Verilog HDL
* Xilinx Vivado / ModelSim / Icarus Verilog
* GitHub

## Applications

* Digital computers
* Data comparison
* Control circuits
* Address comparison
* Digital decision-making systems

## Conclusion

The 2-bit comparator was successfully designed and verified using Verilog HDL. The simulation confirms the correct results for greater-than, equal-to, and less-than conditions.
