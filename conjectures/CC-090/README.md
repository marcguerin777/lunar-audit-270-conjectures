# CC-090 — Some gut phages may use codon choice to space chemical marks along one DNA strand

- **Domain**: genetic-codes | **Campaign**: Genome gazing / Proteomics reanalysis
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 3/3
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-090-1144932041233396939`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=22, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (3 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-090-C1` | `ev-spacing` | Genome sequences of some BCD7 relatives show that synonymous codon choice evens out the spacing of G | **PARTIALLY_SUPPORTED** | SVG label check (figures/ev-spacing-chart.svg): 6 numerical values matched in published SVG | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-090-0335-1469598103975838022` |
| `CC-090-C2` | `ev-nanopore` | In native nanopore sequencing, most phages with evenly spaced GG give few coding-strand reads, and e | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 45/49 (91.83%) vs 1/57 (1.75%), delta=+90.08 pp, z=+9.33 | SVG label check (figures/ev-nanopore-chart.svg): 11 numerical values matc | `LUNAR-25.1-CLM-090-0336-1469598103975533880` |
| `CC-090-C3` | `ev-starts` | Illumina reads start less often beside coding-strand GG in some libraries, adding support from a sec | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 18/19 (94.73%) vs 1/18 (5.55%), delta=+89.18 pp, z=+5.42 | SVG label check (figures/ev-starts-chart.svg): 6 numerical values matched | `LUNAR-25.1-CLM-090-0337-1469598103975693537` |
