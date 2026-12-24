# CC-060 — Bdelloid rotifers may precisely excise hundreds of DNA segments from the genome in most of their cells

- **Domain**: genome-rearrangement | **Campaign**: Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-060-134024080118916527`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=1, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-060-C1` | `ev-molecules` | Long reads and assemblies of *Adineta vaga* reveal about 1,450 segments that are missing from most D | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 508/517 (98.25%) vs 20/151 (13.24%), delta=+85.01 pp, z=+22.58 | SVG label check (figures/ev-molecules-chart.svg): 3 numerical value | `LUNAR-25.1-CLM-060-0232-1469598103876460999` |
| `CC-060-C2` | `ev-lines` | Short reads of 22 lines founded from single eggs suggest that DNA molecules with and without the seg | **COMPUTATIONALLY_SUPPORTED** | SVG label check (figures/ev-lines-chart.svg): 1 numerical values matched in published SVG | `LUNAR-25.1-CLM-060-0233-1469598103876748791` |
| `CC-060-C3` | `ev-fragments` | Sequencing reads from two *Adineta* species indicate that segments also occur as free DNA, the expec | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 25/28 = 89.28% | SVG label check (figures/ev-fragments-chart.svg): 1 numerical values matched in published SVG | `LUNAR-25.1-CLM-060-0234-1469598103876433711` |
| `CC-060-C4` | `ev-eggs` | Long reads and Hi-C from other bdelloids show that rare segments are overrepresented in one egg libr | **PARTIALLY_SUPPORTED** | SVG label check (figures/ev-eggs-chart.svg): 1 numerical values matched in published SVG | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-060-0235-1469598103876762888` |
