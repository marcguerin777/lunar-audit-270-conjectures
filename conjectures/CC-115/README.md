# CC-115 — Ectocarpales brown seaweeds may shuffle receptor exons into new, heritable combinations at an intronic palindrome

- **Domain**: genome-rearrangement | **Campaign**: Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,529,462 bytes, SHA-256 `172a9617f491f27c2ea9ea0a4bebc54f29f47864655990d49ef5f9f96b6a552b`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-115-1469598103962637377`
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
| `CC-115-C1` | `ev-breakpoints` | Genome assemblies of Ectocarpales show that the breakpoints of apparent exon swaps in receptor genes | **PARTIALLY_SUPPORTED** | Internal SVG label check (figures/ev-breakpoints-chart.svg): 4 numerical values matched in Anthropic SVG | Written limitations in source block: ALTERNATIVE_EXPL | `LUNAR-25.1-CLM-115-0414-1469598103950182779` |
| `CC-115-C2` | `ev-strains` | DNA reads show that exon order at the palindrome is stable within the cultured clones examined but d | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 328/339 = 96.75% | Internal SVG label check (figures/ev-strains-chart.svg): 4 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-115-0415-1469598103950030659` |
| `CC-115-C3` | `ev-hybrids` | Genome assemblies also contain palindromes with hybrid centers, consistent with swaps made by a two- | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 185/519 (35.64%) vs 26/167 (15.56%), delta=+20.08 pp, z=+4.89 | Internal SVG label check (figures/ev-hybrids-chart.svg): 5 numerical | `LUNAR-25.1-CLM-115-0416-1469598103950223179` |
| `CC-115-C4` | `ev-nuclease` | Genome assemblies and RNA-seq do not link a PacI-like candidate nuclease to the breakpoints, leaving | **COMPUTATIONALLY_SUPPORTED** | Data-existence / metadata check only (record exists, sequence length, clash-free PDB, PRIDE project metadata, or global genome stats not directly testing the cl | `LUNAR-25.1-CLM-115-0417-1469598103950083482` |
