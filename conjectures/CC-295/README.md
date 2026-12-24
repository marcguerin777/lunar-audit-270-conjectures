# CC-295 — Membrane proteins from bacteria lacking the signal recognition particle may still need it when heterologously expressed

- **Domain**: cellular-complexity | **Campaign**: Structural comparison (VIA-align) / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,523,978 bytes, SHA-256 `59d809a24686e2dcd215bf1d78f68dbe83e37bbc2a226e1e2a300cb36a009738`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-295-1469598103639715168`
- **MIMAG Assembly Quality Metadata**: MIMAG high contamination (>10%): GCF_001953175.1 (22.71%); MIMAG high contamination (>10%): GCF_014672715.2 (22.37%)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=1446, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-295-C1` | `ev-survey` | Genome sequences reveal that dozens of bacterial clades lack SRP and its receptor but retain the mac | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 71/91 (78.02%) vs 3/104 (2.88%), delta=+75.14 pp, z=+10.79 | Internal SVG label check (figure.svg): 1 numerical values matched in An | `LUNAR-25.1-CLM-295-0973-1469598103634915092` |
| `CC-295-C2` | `ev-cultured` | Closed chromosomes and annotated proteomes of cultured species confirm that the absence of SRP exten | **COMPUTATIONALLY_SUPPORTED** | Data-existence / metadata check only (record exists, sequence length, clash-free PDB, PRIDE project metadata, or global genome stats not directly testing the cl | `LUNAR-25.1-CLM-295-0974-1469598103630829998` |
| `CC-295-C3` | `ev-ribosome` | Ribosomal protein sequences show that uL29, on which SRP docks, has diverged in most SRP-lacking cla | **PARTIALLY_SUPPORTED** | Kernel proportion: 40/52 = 76.92% | Data-existence / metadata check only (record exists, sequence length, clash-free PDB, PRIDE project metadata, or global geno | `LUNAR-25.1-CLM-295-0975-1469598103634920875` |
| `CC-295-C4` | `ev-helices` | Membrane protein sequences from SRP-lacking bacteria, by contrast, show little change in the hydroph | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figures/ev-helices-chart.svg): 6 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-295-0976-1469598103630979678` |
