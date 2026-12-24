# CC-115 — Ectocarpales brown seaweeds may shuffle receptor exons into new, heritable combinations at an intronic palindrome

- **Domain**: genome-rearrangement | **Campaign**: Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-115-1469598103962637420`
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
| `CC-115-C1` | `ev-breakpoints` | Genome assemblies of Ectocarpales show that the breakpoints of apparent exon swaps in receptor genes | **PARTIALLY_SUPPORTED** | NCBI Assembly MIMAG quality check (Bowers et al. 2017): 3/3 found, HQ=0, MQ=0, 0 flagged | Internal SVG label check (figures/ev-breakpoints-chart.svg): 4 numeri | `LUNAR-25.1-CLM-115-0414-1469598103950182779` |
| `CC-115-C2` | `ev-strains` | DNA reads show that exon order at the palindrome is stable within the cultured clones examined but d | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 328/339 = 96.75% | Internal SVG label check (figures/ev-strains-chart.svg): 4 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-115-0415-1469598103950030659` |
| `CC-115-C3` | `ev-hybrids` | Genome assemblies also contain palindromes with hybrid centers, consistent with swaps made by a two- | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 185/519 (35.64%) vs 26/167 (15.56%), delta=+20.08 pp, z=+4.89 | NCBI Assembly MIMAG quality check (Bowers et al. 2017): 9/9 found, H | `LUNAR-25.1-CLM-115-0416-1469598103950223179` |
| `CC-115-C4` | `ev-nuclease` | Genome assemblies and RNA-seq do not link a PacI-like candidate nuclease to the breakpoints, leaving | **CONFIRMED_BY_PUBLIC_DATA** | Independent RCSB PDB 3D geometry: 3LDY(ch=1,L1=142,clashes=0,lig=CA,ZN) | NCBI Assembly MIMAG quality check (Bowers et al. 2017): 1/1 found, HQ=0, MQ=0, 0 flagg | `LUNAR-25.1-CLM-115-0417-1469598103950075945` |
