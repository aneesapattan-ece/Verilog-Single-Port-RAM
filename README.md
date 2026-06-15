# 💾 Single-Port RAM Using Verilog HDL

An 8×8 Single-Port RAM designed and verified using Verilog HDL. This project demonstrates memory array implementation, addressing mechanisms, synchronous read/write operations, and waveform-based verification.

---

## 🌟 Project Overview

RAM (Random Access Memory) is one of the most fundamental components used in digital systems. This project implements an **8-bit wide, 8-location Single-Port RAM**, allowing data to be written into memory and read back using the same port.

---

## ✨ Features

✅ 8-bit Data Width

✅ 8 Memory Locations

✅ Single-Port Architecture

✅ Synchronous Write Operation

✅ Synchronous Read Operation

✅ Address-Based Data Access

✅ Verilog Testbench Verification

✅ EPWave Simulation Analysis

---

## 🛠️ Tools Used

- 💻 Verilog HDL
- 🌐 EDA Playground
- 📈 EPWave
- 🐙 GitHub

---

## 📂 Repository Structure

```
Verilog-Single-Port-RAM/
│
├── ram.v
├── ram_tb.v
├── ram_waveform.png
└── README.md
```

---

## 🧠 RAM Architecture

```
               +----------------+
addr --------->|                |
data_in ------>|      RAM       |----> data_out
we ----------->|                |
clk ---------->|                |
               +----------------+
```

---

## 📥 Inputs

| Signal | Description |
|----------|-------------|
| clk | System Clock |
| we | Write Enable |
| addr [2:0] | Memory Address |
| data_in [7:0] | Data Input |

---

## 📤 Output

| Signal | Description |
|----------|-------------|
| data_out [7:0] | Data Output |

---

## 🔄 Simulation Example

### Write Operations

| Address | Data Written |
|----------|---------------|
| 000 | 11 |
| 001 | 22 |
| 010 | 33 |
| 011 | 44 |

---

### Read Operations

| Address | Data Read |
|----------|------------|
| 000 | 11 |
| 001 | 22 |
| 010 | 33 |
| 011 | 44 |

The values read from memory exactly match the values previously written.

---

## 📊 Simulation Waveform

The waveform below verifies:

- Memory Write Operations
- Memory Read Operations
- Correct Address Decoding
- Data Integrity

<img src="ram_waveform.png" width="1000">

---

## ✅ Simulation Results

| Feature | Status |
|-----------|---------|
| Write Operation | ✅ Passed |
| Read Operation | ✅ Passed |
| Address Decoding | ✅ Passed |
| Data Integrity | ✅ Passed |
| Waveform Verification | ✅ Passed |

---

## 🎯 Applications

- Processor Memory Systems
- FPGA Designs
- ASIC Designs
- Cache Memories
- Embedded Systems
- Communication Systems
- Digital Signal Processing

---

## 👩‍💻 Author

**Aneesa Pattan**

Final Year Electronics and Communication Engineering (ECE) Student

Passionate about RTL Design, Verilog HDL, Digital Design, and VLSI.

---
