# CC-288 — The tyrosine tRNA intron of some archaea may guide pseudouridylation of its own tRNA precursor

- **Domain**: splicing | **Campaign**: Genome gazing / Transcriptomics
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-288-842801430008373699`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=10, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-288-C1` | `ev-census` | In genomes of 101 archaeal genera, the tRNA-Tyr intron contains a predicted guide-like motif that is | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 30/183 (16.39%) vs 10/16052 (0.06%), delta=+16.33 pp, z=+44.31 | SVG label check (figure.svg): 4 numerical values matched in publish | `LUNAR-25.1-CLM-288-0945-1469598103642499986` |
| `CC-288-C2` | `ev-shuffles` | Sequences of tRNA-Tyr introns contain the motif more often than shuffled versions with the same stru | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 40/44 (90.90%) vs 78/971 (8.03%), delta=+82.87 pp, z=+16.77 | SVG label check (figures/ev-shuffles-chart.svg): 6 numerical values ma | `LUNAR-25.1-CLM-288-0946-1469598103641877194` |
| `CC-288-C3` | `ev-guides` | Predicted RNA folds show that the hairpin matches active *Pyrococcus abyssi* H/ACA guides in stem le | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 926/971 (95.36%) vs 30/60 (50.00%), delta=+45.36 pp, z=+13.13 | `LUNAR-25.1-CLM-288-0947-1469598103641825595` |
| `CC-288-C4` | `ev-enzymes` | Gene searches show that archaea with the motif usually encode Cbf5 but also an apparently intact Pus | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 446/483 (92.33%) vs 9/294 (3.06%), delta=+89.27 pp, z=+24.50 | SVG label check (figure.svg): 1 numerical values matched in published | `LUNAR-25.1-CLM-288-0948-1469598103641894884` |
