# Configuration Master Thesis – BCPNN FPGA

## Overview

This repository contains the different numerical configurations evaluated during the FPGA implementation of the Bayesian Confidence Propagation Neural Network (BCPNN).

The repository is used to store and organize the generated RTL implementations for different numerical representations, including:

- Fixed-point (FX)
- Neuromorphic Floating Point (NFP)

Each configuration contains the corresponding generated hardware implementations, simulation files, and evaluation results.

The primary objective is to investigate the trade-off between numerical accuracy and FPGA resource utilization.

## Repository Structure

```text
Configuration_master_thesis/
│
├── README.md
│
├── fx_config/
│   └── <configuration_name>/
│       │
│       ├── Verilog/
│       │   ├── ACT_<format>/
│       │   └── NW_<format>/
│       │
│       └── VHDL/
│           ├── ACT_<format>/
│           └── NW_<format>/
│
└── nfp_config/
    └── <configuration_name>/
        │
        ├── Verilog/
        │   ├── ACT_<format>/
        │   └── NW_<format>/
        │
        └── VHDL/
            ├── ACT_<format>/
            └── NW_<format>/
```

### Configuration Naming

Configuration directories follow a naming convention that describes the numerical formats used for the different hardware components.

Example:

`rms_16_actQ6_10-nwQ8_8`

- `rms_16`: Configuration based on a 16-bit representation.
- `actQ6_10`: Activation calculation using fixed-point Q6.10.
- `nwQ8_8`: Neuron weight calculation using fixed-point Q8.8.

### Hardware Components

Each configuration contains two main hardware components:

| Component | Description |
|---|---|
| ACT | Activation calculation (Softmax) |
| NW | Neuron weight calculation, including bias and synaptic weights |

Both Verilog and VHDL implementations are stored where available.

---

## Evaluation Metrics

Each configuration is evaluated regarding numerical accuracy and FPGA resource utilization.

The following metrics are used to compare the different numerical representations.

### Numerical Accuracy

The numerical accuracy is evaluated using the Root Mean Square Error (RMSE).

The following results should be documented:

- Activation RMS error
- Bias RMS error
- Synaptic weight RMS error

The RMS error is calculated by comparing the hardware implementation against the corresponding reference implementation.

### FPGA Resource Utilization

The FPGA resource utilization is evaluated using Vivado synthesis and implementation reports.

The primary metric considered in this repository is:

- LUT utilization

Additional metrics, such as FF, DSP, BRAM and timing, can also be documented.

---

## Best Configurations

Two different optimization targets are considered.

### 1. Best Numerical Accuracy

The configuration with the lowest RMS error for each hardware component.

| Representation | Component | Configuration | RMS Error | LUT |
|---|---|---|---|---|
| FX | Activation | TBD | TBD | TBD |
| FX | Bias | TBD | TBD | TBD |
| FX | Synaptic Weight | TBD | TBD | TBD |
| NFP | Activation | TBD | TBD | TBD |
| NFP | Bias | TBD | TBD | TBD |
| NFP | Synaptic Weight | TBD | TBD | TBD |

### 2. Lowest LUT Utilization

The configuration with the lowest LUT utilization for each hardware component.

| Representation | Component | Configuration | LUT | RMS Error |
|---|---|---|---|---|
| FX | Activation | TBD | TBD | TBD |
| FX | Bias | TBD | TBD | TBD |
| FX | Synaptic Weight | TBD | TBD | TBD |
| NFP | Activation | TBD | TBD | TBD |
| NFP | Bias | TBD | TBD | TBD |
| NFP | Synaptic Weight | TBD | TBD | TBD |

**Note:** The configuration with the lowest RMS error does not necessarily have the lowest LUT utilization. Both optimization targets are therefore evaluated independently.

---

## Configuration Evaluation

When adding a new configuration, the following information should be documented:

1. Numerical representation (FX or NFP).
2. Total bit width.
3. Exponent and fraction width (NFP), or integer and fractional width (FX).
4. Activation calculation format.
5. Neuron weight calculation format.
6. RMS error for each evaluated component.
7. LUT utilization for each evaluated component.
8. Additional FPGA resource utilization, if available.

### Recommended Evaluation Record

| Parameter | Value |
|---|---|
| Configuration | |
| Representation | |
| Total bit width | |
| Activation format | |
| Bias format | |
| Synaptic weight format | |
| Activation RMS | |
| Bias RMS | |
| Weight RMS | |
| Activation LUT | |
| Bias LUT | |
| Weight LUT | |
| Vivado version | |
| FPGA target | ZCU104 |

---

## Repository Management

Each configuration should be stored in its own directory.

The generated RTL files, simulation testbenches, and relevant configuration-specific files should remain together to ensure reproducibility.

Configuration directories should not be overwritten when testing new numerical formats.

Use descriptive Git commits to document changes and new configurations.

Example:

```bash
git add fx_config/
git commit -m "Add FX configuration Q6.10 activation and Q8.8 weights"
git push
```

## Objective

This repository provides a structured overview of the evaluated numerical representations and their hardware implementations.

It serves as a reference for comparing numerical accuracy and FPGA resource utilization and identifying suitable configurations for an energy-efficient BCPNN accelerator.
