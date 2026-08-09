# ROM Design Using Verilog HDL

## 📌 Project Overview

This project implements a Read-Only Memory (ROM) using Verilog HDL.

The design is an 8-bit wide and 16-location ROM.

Each address location contains a predefined 8-bit data value.
The stored data cannot be modified during normal operation.

---

## 🎯 Objectives

- Understand the working principle of ROM
- Design an 8-bit × 16-location ROM using Verilog
- Store predefined data values
- Read data using address inputs
- Verify the design using a testbench
- Generate and analyze simulation waveforms
- Upload the complete project to GitHub

---

## 🧠 What is ROM?

ROM stands for Read-Only Memory.

It is a type of memory used to store data that is normally not changed
during the operation of a digital system.

In this project:

- Number of locations = 16
- Data width = 8 bits
- Address width = 4 bits

Therefore:

2^4 = 16 locations

Each location stores 8 bits.

Total ROM capacity:

16 × 8 = 128 bits

---

## ⚙️ Design Specifications

| Parameter | Value |
|-----------|-------|
| Memory Type | ROM |
| Number of Locations | 16 |
| Data Width | 8 bits |
| Address Width | 4 bits |
| Total Capacity | 128 bits |
| HDL | Verilog |
| Read Operation | Combinational |

---

## 🔌 Input

### `addr`

The 4-bit address input selects one of the 16 ROM locations.

Address range:

```text
0000 → 1111