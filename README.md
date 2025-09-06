# A Low-Power Single-Ended Operational Amplifier using SKY130 PDK

## Project Overview

This project involves the design, simulation, layout, and verification of a **Op-Amp Type - Two-Stage** operational amplifier implemented in the **Technology Node - SkyWater 130nm** CMOS process.

## Key Specifications

| Parameter | Value | Unit | Conditions |
| :--- | :--- | :--- | :--- |
| **DC Gain** | $`\geq 60 `$ | dB | |
| **Gain Bandwidth (GBW)** | $`\geq 1 `$ | MHz | C<sub>load</sub> = 25pF |
| **Phase Margin** | $`\geq 60 `$ | ° | C<sub>load</sub> = 25pF |
| **Slew Rate** | $`\lt 1 `$ | V/µs | |
| **Supply Voltage** | $`1.7 - 1.9`$ | V | |
| **Quiescent Current (Iq)** | $`\lt 100 `$ | µA | |


## Toolchain & PDK

*   **EDA Tools:** Xschem, Magic, Klayout
*   **Simulator:** NGSPICE
*   **Verification:** magic, Klayout
*   **Process Design Kit (PDK):** SkyWater 130nm PDK