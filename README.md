# 4-to-2 Priority Encoder

## Overview
This project implements a 4-to-2 Priority Encoder using Verilog HDL.

A priority encoder outputs the binary representation of the highest-priority active input. If multiple inputs are high simultaneously, the input with the highest priority is selected.

Priority Order:
A[3] > A[2] > A[1] > A[0]

## Truth Table

A       | OUT
---------|-----
0000    | 00
0001    | 00
0010    | 01
0011    | 01
0100    | 10
0111    | 10
1000    | 11
1111    | 11

## Features
- 4-bit input
- 2-bit encoded output
- Priority-based selection
- Combinational logic design
- Verilog HDL implementation
- Testbench verification

## Files
- module.v
- testbench.v
- waveform.vcd

## Tools Used
- Verilog HDL
- Icarus Verilog
- GTKWave

## Applications
- Interrupt Controllers
- Bus Arbitration
- Processor Priority Logic
- Digital Control Systems
