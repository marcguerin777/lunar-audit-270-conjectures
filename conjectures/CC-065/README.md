# CC-065 — Repeated RSEΦR motifs may mark linkers or protease cleavage sites in large proteins of *Omnitrophales* bacteria

- **Domain**: cellular-complexity | **Campaign**: Structural comparison (VIA-align) / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,533,121 bytes, SHA-256 `a1ed2ebc4cd6f2875ea9e3f5f162989eefb9c93024641156c47372b8521f60ea`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-065-1469598103878427989`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=155, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-065-C1` | `ev-count` | Predicted *Omnitrophales* proteomes show that RSEΦR recurs far beyond chance in some large proteins, | **PARTIALLY_SUPPORTED** | Kernel proportion: 36/6458 = 0.55% | Verified part (RSEPhiR recurrence in GCA_022711115.1): Direct external FASTA scan of NCBI assembly GCA_022711115.1 (25 cont | `LUNAR-25.1-CLM-065-0240-1469598104001742582` |
| `CC-065-C2` | `ev-domains` | Homology searches of nine RSEΦR-rich proteins from one *Omnitrophales* genome show that the motif is | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 13/19 (68.42%) vs 6/11 (54.54%), delta=+13.88 pp, z=+0.76 | Data-existence / metadata check only (record exists, sequence length, cl | `LUNAR-25.1-CLM-065-0241-1469598104001683928` |
| `CC-065-C3` | `ev-spread` | Genomes from across the phylum *Omnitrophota* show that RSEΦR-rich proteins are common in *Omnitroph | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 77/95 (81.05%) vs 1/839 (0.11%), delta=+80.94 pp, z=+27.02 | Kernel matched contrast #2: 64/66 (96.97%) vs 13/29 (44.83%), delta=+52 | `LUNAR-25.1-CLM-065-0242-1469598104001592139` |
| `CC-065-C4` | `ev-codons` | Coding sequences show that variants at the motif’s glutamate and last arginine are rare, at roughly  | **PARTIALLY_SUPPORTED** | Kernel proportion: 186/192 = 96.87% | Data-existence / metadata check only (record exists, sequence length, clash-free PDB, PRIDE project metadata, or global ge | `LUNAR-25.1-CLM-065-0243-1469598104001602350` |
