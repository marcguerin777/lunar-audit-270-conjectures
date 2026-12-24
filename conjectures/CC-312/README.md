# CC-312 — Hundreds of single-gene RNAs in plankton may form an RNA genome tenfold larger than any known

- **Domain**: splicing | **Campaign**: Genome gazing / Transcriptomics
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,533,121 bytes, SHA-256 `a1ed2ebc4cd6f2875ea9e3f5f162989eefb9c93024641156c47372b8521f60ea`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-312-1469598103622768341`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=2, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-312-C1` | `ev-segments` | Metatranscriptomes of dinoflagellate-rich plankton reveal sets of up to about 400 single-gene RNAs ( | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 154/187 = 82.35% | Internal SVG label check (figures/ev-segments-chart.svg): 8 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-312-1031-1469598103617200748` |
| `CC-312-C2` | `ev-absence` | Metagenomic reads from the same samples rarely match two South Atlantic sets, suggesting that the se | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 179/181 (98.89%) vs 17/100 (17.00%), delta=+81.89 pp, z=+14.31 | Kernel matched contrast #2: 83/100 (83.00%) vs 2/181 (1.10%), delta | `LUNAR-25.1-CLM-312-1032-1469598103616989328` |
| `CC-312-C3` | `ev-strands` | Stranded metatranscriptomes show an excess of antisense reads on segments relative to dinoflagellate | **PARTIALLY_SUPPORTED** | Kernel proportion: 6/8772 = 0.06% | Internal SVG label check (figures/ev-strands-chart.svg): 1 numerical values matched in Anthropic SVG | Written limitations i | `LUNAR-25.1-CLM-312-1033-1469598103617435438` |
| `CC-312-C4` | `ev-polymerase` | Protein motifs and one structure prediction point to two segments that may each encode half of the p | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figure.svg): 1 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-312-1034-1469598103617447107` |
