# 4-Bit Synchronous Counter

## Project Overview

This project focuses on the design and simulation of a 4-bit synchronous binary counter using SystemVerilog.

The counter is designed to increment its binary value on the active clock edge, with synchronous reset and enable control.

## Project Objectives

- Understand the operation of a synchronous digital counter.
- Implement a 4-bit counter using synthesizable SystemVerilog.
- Develop a testbench to verify the counter's behaviour.
- Simulate the design using Verilator.
- Inspect simulation waveforms using GTKWave.
- Document the design, verification process, and results.

## Design Specifications

| Feature | Description |
|---|---|
| Counter width | 4 bits |
| Counter type | Synchronous binary up-counter |
| Clock | Rising-edge triggered |
| Reset | Synchronous reset |
| Enable | Counter enable control |
| Count range | 0–15 |
| Overflow | Rolls over to 0 after 15 |

## Tools and Technologies

- SystemVerilog
- Verilator
- GTKWave
- Visual Studio Code
- Git and GitHub

## Planned Project Structure

```text
systemverilog-4bit-synchronous-counter/
│
├── rtl/
│   └── counter.sv
│
├── testbench/
│   └── counter_tb.sv
│
├── simulation/
│
├── docs/
│
└── README.md
```

## Project Status

**Status:** Project setup

Implementation, simulation, verification, and documentation will be added as the project progresses.

## Learning Outcomes

This project will provide practical experience in synchronous digital design, RTL coding, testbench development, simulation, and waveform analysis.
