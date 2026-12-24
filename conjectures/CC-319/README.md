# CC-319 — Some animal transposases may use a single α-helix to read both DNA turns of a nucleosome

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-319-1469598103616005851`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=3, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-319-C1` | `ev-covariation` | Alignments of 5,408 hATm families show that residues at opposite ends of one predicted transposase α | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 494/589 (83.87%) vs 149/233 (63.94%), delta=+19.93 pp, z=+6.24 | Internal SVG label check (figures/ev-covariation-chart.svg): 7 nume | `LUNAR-25.1-CLM-319-1059-1469598103605672845` |
| `CC-319-C2` | `ev-spacing` | Aligned transposon ends show that the 80-bp spacing is conserved in most hATm clades and that some o | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 15/24 = 62.50% | Internal SVG label check (figures/ev-spacing-chart.svg): 7 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-319-1060-1469598103606043092` |
| `CC-319-C3` | `ev-structures` | Structural models suggest that the transposase helix can span both DNA turns of a nucleosome, althou | **CONFIRMED_BY_PUBLIC_DATA** | Kernel matched contrast #1: 84/90 (93.33%) vs 2/15 (13.33%), delta=+80.00 pp, z=+7.45 | Kernel matched contrast #2: 15/18 (83.33%) vs 8/18 (44.44%), delta=+38.8 | `LUNAR-25.1-CLM-319-1061-1469598103605827444` |
| `CC-319-C4` | `ev-chromatin` | Chromatin and whole-genome sequencing data show periodic nuclease cuts and fragment ends at hATm end | **PARTIALLY_SUPPORTED** | Internal SVG label check (figure.svg): 1 numerical values matched in Anthropic SVG | Written limitations in source block: SMALL_SAMPLE | `LUNAR-25.1-CLM-319-1062-1469598103605957295` |
