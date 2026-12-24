# CC-080 — A brook lamprey may somatically rebuild incomplete immunoglobulin V-type genes from donor segments

- **Domain**: genome-rearrangement | **Campaign**: Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-080-261694113940275191`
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
| `CC-080-C1` | `ev-genomes` | All contiguous lamprey genome assemblies examined, including germline assemblies, contain Ig V-type  | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 19/22 (86.36%) vs 0/336 (0.00%), delta=+86.36 pp, z=+17.51 | SVG label check (figure.svg): 3 numerical values matched in published S | `LUNAR-25.1-CLM-080-0295-1469598103998693807` |
| `CC-080-C2` | `ev-reads` | Long reads of somatic DNA from one brook lamprey nevertheless include a few molecules in which donor | **PARTIALLY_SUPPORTED** | SVG label check (figure.svg): 1 numerical values matched in published SVG | Written limitations in source block: PREDICTION_ONLY, ALTERNATIVE_EXPLANATION, MISSI | `LUNAR-25.1-CLM-080-0296-1469598103999036788` |
| `CC-080-C3` | `ev-controls` | Long reads from the same runs lack patches both at control genes, where library chimeras should also | **PARTIALLY_SUPPORTED** | Kernel proportion: 47/6245 = 0.75% | SVG label check (figures/ev-controls-chart.svg): 5 numerical values matched in published SVG | Written limitations in sourc | `LUNAR-25.1-CLM-080-0297-1469598103999047533` |
| `CC-080-C4` | `ev-replication` | Hi-C reads from the same animal’s gill also show patches, at a lower frequency, but long DNA reads f | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 17/18 (94.44%) vs 3/1254 (0.23%), delta=+94.21 pp, z=+31.90 | SVG label check (figure.svg): 1 numerical values matched in published  | `LUNAR-25.1-CLM-080-0298-1469598103998747037` |
