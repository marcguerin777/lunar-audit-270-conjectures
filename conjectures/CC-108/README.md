# CC-108 — Some lake phages may encode part of a protein in CRISPR-like spacers copied from host chromosomes

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,530,325 bytes, SHA-256 `fc467f5af5caf97ab4e1bd4d24395e66c4549a97991f08b114e7cdccdc4bb2e6`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-108-1469598103973463148`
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
| `CC-108-C1` | `ev-sources` | Genome searches show that about one in five spacers in the lake-phage arrays matches a chromosome of | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figure.svg): 1 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-108-0386-1469598103961803935` |
| `CC-108-C2` | `ev-stops` | Lake-phage sequences show that a gene’s reading frame continues through the array in five of ten rep | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 200/212 (94.33%) vs 110/7996 (1.37%), delta=+92.96 pp, z=+70.08 | Internal SVG label check (figure.svg): 3 numerical values matched  | `LUNAR-25.1-CLM-108-0387-1469598103961509573` |
| `CC-108-C3` | `ev-constraint` | Comparisons of near-identical spacers show that nonsynonymous substitutions are depleted in the gene | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figures/ev-constraint-chart.svg): 5 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-108-0388-1469598103961822543` |
| `CC-108-C4` | `ev-series` | Strand-specific RNA-seq and freshwater metagenomes show that the arrays are transcribed, persist ove | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 34/634 (5.36%) vs 8/480 (1.66%), delta=+3.70 pp, z=+3.21 | Internal SVG bar check (figure.svg): bar=100.00% vs text=99.03% (delta=0. | `LUNAR-25.1-CLM-108-0389-1469598103961850738` |
