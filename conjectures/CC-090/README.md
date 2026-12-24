# CC-090 — Some gut phages may use codon choice to space chemical marks along one DNA strand

- **Domain**: genetic-codes | **Campaign**: Genome gazing / Proteomics reanalysis
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 3/3
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,530,482 bytes, SHA-256 `da5bb115982304d1b0ebd56dee18f38c47bed34cd7545214b37d2c014fda7f2d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-090-1469598103987313838`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=22, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (3 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-090-C1` | `ev-spacing` | Genome sequences of some BCD7 relatives show that synonymous codon choice evens out the spacing of G | **PARTIALLY_SUPPORTED** | Internal SVG label check (figures/ev-spacing-chart.svg): 6 numerical values matched in Anthropic SVG | Written limitations in source block: ALTERNATIVE_EXPLANAT | `LUNAR-25.1-CLM-090-0335-1469598103975838022` |
| `CC-090-C2` | `ev-nanopore` | In native nanopore sequencing, most phages with evenly spaced GG give few coding-strand reads, and e | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 45/49 (91.83%) vs 15/20 (75.00%), delta=+16.83 pp, z=+1.88 | Kernel matched contrast #2: 2/84 (2.38%) vs 1/57 (1.75%), delta=+0.63 p | `LUNAR-25.1-CLM-090-0336-1469598103975630570` |
| `CC-090-C3` | `ev-starts` | Illumina reads start less often beside coding-strand GG in some libraries, adding support from a sec | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 2/5 (40.00%) vs 4/36 (11.11%), delta=+28.89 pp, z=+1.71 | Internal SVG label check (figures/ev-starts-chart.svg): 6 numerical values | `LUNAR-25.1-CLM-090-0337-1469598103975892762` |
