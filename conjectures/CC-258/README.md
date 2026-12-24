# CC-258 — Some algal RNA viruses may encode RNases that cut at trinucleotides their own genomes nearly lack

- **Domain**: mobile-dna | **Campaign**: FLSHclust / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,527,800 bytes, SHA-256 `3faf9c510da5b3043280a96db901f0280f19e167b8314c4f991ed965d39b17fe`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-258-1469598104092006578`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: NO_MATCH_FOUND (epmc_exact_hits=0, broader_hits=8; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-258-C1` | `ev-gene` | Genome assemblies of algal RNA viruses link a predicted zinc-knuckle gene to the near absence of one | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 23/40 (57.50%) vs 6/47 (12.76%), delta=+44.74 pp, z=+4.41 | Kernel matched contrast #2: 45/59 (76.27%) vs 2/54 (3.70%), delta=+72.57 | `LUNAR-25.1-CLM-258-0843-1469598104080000288` |
| `CC-258-C2` | `ev-joints` | In RNA-seq reads from giant clams and corals, algal mRNA fragments joined to RNA from several gene c | **PARTIALLY_SUPPORTED** | Kernel proportion: 286/324 = 88.27% | Internal SVG label check (figures/ev-joints-chart.svg): 6 numerical values matched in Anthropic SVG | Written limitations  | `LUNAR-25.1-CLM-258-0844-1469598104079631679` |
| `CC-258-C3` | `ev-host` | In coral sequencing data, carriers with dissimilar zinc-knuckle genes lack different trinucleotides  | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 18/19 = 94.73% | Internal SVG label check (figures/ev-host-chart.svg): 4 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-258-0845-1469598104079666248` |
| `CC-258-C4` | `ev-protein` | In structure models, part of the zinc-knuckle protein loosely resembles the RNase T1 active site, bu | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 403/405 = 99.50% | Internal SVG bar check (figure.svg): bar=100.00% vs text=99.51% (delta=0.494 pp; 1 bars) | `LUNAR-25.1-CLM-258-0846-1469598104079694615` |
