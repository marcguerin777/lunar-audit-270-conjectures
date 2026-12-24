# CC-115 — Ectocarpales brown seaweeds may shuffle receptor exons into new, heritable combinations at an intronic palindrome

- **Domain**: genome-rearrangement | **Campaign**: Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-115-714340389678917589`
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
| `CC-115-C1` | `ev-breakpoints` | Genome assemblies of Ectocarpales show that the breakpoints of apparent exon swaps in receptor genes | **PARTIALLY_SUPPORTED** | SVG label check (figures/ev-breakpoints-chart.svg): 4 numerical values matched in published SVG | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-115-0414-1469598103950182779` |
| `CC-115-C2` | `ev-strains` | DNA reads show that exon order at the palindrome is stable within the cultured clones examined but d | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 328/339 = 96.75% | SVG label check (figures/ev-strains-chart.svg): 4 numerical values matched in published SVG | `LUNAR-25.1-CLM-115-0415-1469598103950030659` |
| `CC-115-C3` | `ev-hybrids` | Genome assemblies also contain palindromes with hybrid centers, consistent with swaps made by a two- | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 23/36 (63.88%) vs 26/167 (15.56%), delta=+48.32 pp, z=+6.15 | SVG label check (figures/ev-hybrids-chart.svg): 5 numerical values mat | `LUNAR-25.1-CLM-115-0416-1469598103949934451` |
| `CC-115-C4` | `ev-nuclease` | Genome assemblies and RNA-seq do not link a PacI-like candidate nuclease to the breakpoints, leaving | **CONFIRMED_BY_PUBLIC_DATA** | SVG label check (figures/ev-nuclease-chart.svg): 7 numerical values matched in published SVG | Public PDB 3D geometry: 3LDY (Ca=150, clashes=0, Rg=14.928 A) | `LUNAR-25.1-CLM-115-0417-1469598103950076245` |
