# CC-312 — Hundreds of single-gene RNAs in plankton may form an RNA genome tenfold larger than any known

- **Domain**: splicing | **Campaign**: Genome gazing / Transcriptomics
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-312-101470051554718929`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=2, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-312-C1` | `ev-segments` | Metatranscriptomes of dinoflagellate-rich plankton reveal sets of up to about 400 single-gene RNAs ( | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 154/187 (82.35%) vs 188/390 (48.20%), delta=+34.15 pp, z=+7.81 | SVG bar geometry (figures/ev-segments-chart.svg): bar=48.20% vs tex | `LUNAR-25.1-CLM-312-1031-1469598103617393968` |
| `CC-312-C2` | `ev-absence` | Metagenomic reads from the same samples rarely match two South Atlantic sets, suggesting that the se | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 179/181 (98.89%) vs 2/181 (1.10%), delta=+97.79 pp, z=+18.61 | SVG label check (figures/ev-absence-chart.svg): 6 numerical values ma | `LUNAR-25.1-CLM-312-1032-1469598103617403368` |
| `CC-312-C3` | `ev-strands` | Stranded metatranscriptomes show an excess of antisense reads on segments relative to dinoflagellate | **PARTIALLY_SUPPORTED** | Kernel proportion: 6/8772 = 0.06% | SVG label check (figures/ev-strands-chart.svg): 1 numerical values matched in published SVG | Written limitations in source  | `LUNAR-25.1-CLM-312-1033-1469598103617435438` |
| `CC-312-C4` | `ev-polymerase` | Protein motifs and one structure prediction point to two segments that may each encode half of the p | **COMPUTATIONALLY_SUPPORTED** | SVG label check (figure.svg): 1 numerical values matched in published SVG | `LUNAR-25.1-CLM-312-1034-1469598103617447107` |
