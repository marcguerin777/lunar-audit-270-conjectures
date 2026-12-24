# CC-313 — Thousands of protein families in some large T4-like phages may carry N-terminal head-targeting signals

- **Domain**: mobile-dna | **Campaign**: FLSHclust / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED, INSUFFICIENT_EVIDENCE
- **Experimental Maturity**: E1 | **Confrontable Claims**: 3/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-313-935722081676392175`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=11, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-313-C1` | `ev-tags` | Metagenomic contigs reveal short N-terminal leaders shared by thousands of unrelated protein familie | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 21/34 (61.76%) vs 4/2291 (0.17%), delta=+61.59 pp, z=+34.57 | SVG label check (figure.svg): 2 numerical values matched in published  | `LUNAR-25.1-CLM-313-1035-1469598103616190652` |
| `CC-313-C2` | `ev-motif` | Sequence comparisons indicate that the best-defined leaders end in the cleavage motif of T4-like cap | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 71/71 (100.00%) vs 7/81 (8.64%), delta=+91.36 pp, z=+11.24 | SVG bar geometry (figures/ev-motif-chart.svg): bar=100.00% vs text=99.6 | `LUNAR-25.1-CLM-313-1036-1469598103616225760` |
| `CC-313-C3` | `ev-clade` | Metagenomic sequences from one gut-phage clade suggest that its leader ending may have changed toget | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 111/143 (77.62%) vs 13/141 (9.21%), delta=+68.41 pp, z=+11.62 | SVG label check (figures/ev-clade-chart.svg): 8 numerical values mat | `LUNAR-25.1-CLM-313-1037-1469598103616153129` |
| `CC-313-C4` | `ev-particles` | Virion proteomes of two cultured relatives contain some leader-bearing proteins, which is at best we | **INSUFFICIENT_EVIDENCE** | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-313-1038-1469598103616384684` |
