# CC-275 — Some bacteria may use a U32 protein to bypass an O₂-requiring step of sterol synthesis

- **Domain**: cellular-complexity | **Campaign**: Structural comparison (VIA-align) / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-275-508400948422799271`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=230, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-275-C1` | `ev-cooccurrence` | Genome searches show that one U32 clade is enriched in bacteria that encode oxidosqualene cyclase bu | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 90/91 (98.90%) vs 16/1233 (1.29%), delta=+97.61 pp, z=+33.11 | SVG label check (figures/ev-cooccurrence-chart.svg): 8 numerical valu | `LUNAR-25.1-CLM-275-0897-1469598103663969139` |
| `CC-275-C2` | `ev-neighbourhood` | Gene neighborhoods show that, where a known epoxidase is missing, the U32 gene usually lies near the | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 38/46 (82.60%) vs 1/1374 (0.07%), delta=+82.53 pp, z=+33.69 | SVG label check (figures/ev-neighbourhood-chart.svg): 3 numerical valu | `LUNAR-25.1-CLM-275-0898-1469598103664046211` |
| `CC-275-C3` | `ev-oxygen` | Gene inventories show that bacteria with the U32 clade but no known epoxidase also encode relatively | **PARTIALLY_SUPPORTED** | Kernel proportion: 9/37 = 24.32% | SVG label check (figures/ev-oxygen-chart.svg): 4 numerical values matched in published SVG | Written limitations in source bl | `LUNAR-25.1-CLM-275-0899-1469598103664230163` |
| `CC-275-C4` | `ev-ranking` | A blind ranking of gene families associates the missing epoxidase about equally with the U32 clade a | **COMPUTATIONALLY_SUPPORTED** | SVG label check (figures/ev-ranking-chart.svg): 3 numerical values matched in published SVG | `LUNAR-25.1-CLM-275-0900-1469598103664284418` |
