# LUNAR OS Bare-Metal Calculations vs Independent Reference Methods

- **Positive controls (CC-031, CC-032, CC-033, CC-034)**: All 4 experimentally supported Anthropic findings pass Family A data existence and Family D checks; CC-033 (3NIC.pdb, chain A Arg169-Arg86 = 21.129 A) matches Python floating-point reference to 0.000 A (21,129 mA integer bare-metal).
- **6 PDB 3D residue-pair distances**: Bare-metal integer isqrt in LUNAR OS matches floating-point Euclidean distances from RCSB .pdb files within 0.001 A across all 6 pairs (3NIC, 1MK0, 4HKR, 5WEO, 1QBJ, 5FPH).
- **5 IUPAC monoisotopic mass checks**: Bare-metal 0.1 mDa integer arithmetic matches IUPAC formulas to 0.0001 Da (0 errors > 10 ppm).
- **Reproducibility**: repro_err = 0, 13-level agreement ecarts = 0.