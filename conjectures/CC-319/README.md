# CC-319 — Some animal transposases may use a single α-helix to read both DNA turns of a nucleosome

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-319-791923037247426351`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=3, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-319-C1` | `ev-covariation` | Alignments of 5,408 hATm families show that residues at opposite ends of one predicted transposase α | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 720/846 (85.10%) vs 149/233 (63.94%), delta=+21.16 pp, z=+7.22 | SVG label check (figures/ev-covariation-chart.svg): 7 numerical val | `LUNAR-25.1-CLM-319-1059-1469598103605807702` |
| `CC-319-C2` | `ev-spacing` | Aligned transposon ends show that the 80-bp spacing is conserved in most hATm clades and that some o | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 192/224 (85.71%) vs 15/24 (62.50%), delta=+23.21 pp, z=+2.91 | SVG label check (figures/ev-spacing-chart.svg): 7 numerical values ma | `LUNAR-25.1-CLM-319-1060-1469598103605816493` |
| `CC-319-C3` | `ev-structures` | Structural models suggest that the transposase helix can span both DNA turns of a nucleosome, althou | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 17/18 (94.44%) vs 0/18 (0.00%), delta=+94.44 pp, z=+5.68 | SVG label check (figures/ev-structures-chart.svg): 7 numerical values mat | `LUNAR-25.1-CLM-319-1061-1469598103605645394` |
| `CC-319-C4` | `ev-chromatin` | Chromatin and whole-genome sequencing data show periodic nuclease cuts and fragment ends at hATm end | **PARTIALLY_SUPPORTED** | SVG label check (figure.svg): 1 numerical values matched in published SVG | Written limitations in source block: SMALL_SAMPLE | `LUNAR-25.1-CLM-319-1062-1469598103605957295` |
