# CC-316 — A circularly permuted group II ribozyme may trans-splice itself onto RNAs of its *Thermus* host

- **Domain**: splicing | **Campaign**: Genome gazing / Transcriptomics
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,523,978 bytes, SHA-256 `59d809a24686e2dcd215bf1d78f68dbe83e37bbc2a226e1e2a300cb36a009738`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-316-1469598103627161059`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=1, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-316-C1` | `ev-locus` | The genome sequence of the *T. tengchongensis* type strain contains a circularly permuted group II r | **PARTIALLY_SUPPORTED** | Data-existence / metadata check only (record exists, sequence length, clash-free PDB, PRIDE project metadata, or global genome stats not directly testing the cl | `LUNAR-25.1-CLM-316-1047-1469598103621694728` |
| `CC-316-C2` | `ev-junctions` | Chimeric RNA-seq reads from one *T. tengchongensis* study link the ribozyme to hundreds of host RNA  | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 883/1054 (83.77%) vs 22/1340 (1.64%), delta=+82.13 pp, z=+41.14 | Data-existence / metadata check only (record exists, sequence leng | `LUNAR-25.1-CLM-316-1048-1469598103621364398` |
| `CC-316-C3` | `ev-artifacts` | RNA-seq reads from three libraries show that nearly all junctions are exact and lie on the sense str | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figures/ev-artifacts-chart.svg): 2 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-316-1049-1469598103621716599` |
| `CC-316-C4` | `ev-relatives` | RNA-seq reads from three other bacterial families link related ribozymes that have different guide l | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 5/6 (83.33%) vs 5/7 (71.42%), delta=+11.91 pp, z=+0.51 | Internal SVG label check (figure.svg): 3 numerical values matched in Anthro | `LUNAR-25.1-CLM-316-1050-1469598103621598913` |
