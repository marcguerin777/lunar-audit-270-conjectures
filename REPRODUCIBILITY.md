# Reproducibility Guide

- Kernel version: LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)
- Kernel binary size and SHA-256: 8690149 bytes, b2bffe43068118f4e32eff21d05ef7992cc4be1994ca8d81e6a5ab39a8fdd821 (repro_err = 0, 13-level agreement ecarts = 0).
- Historical baseline note: An earlier baseline binary was 7553130 bytes; the atomic-claim outputs in this repository were produced by the 8690149-byte binary above.
- No kernel or compiler source code is published. The hash identifies the exact compiled binary; it does not by itself prove biological truth.

    python3 verifier/verify_audit.py --mode FULL_REPRODUCTION
    cd lean_proofs && lake build
