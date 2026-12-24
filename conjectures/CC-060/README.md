# CC-060 — Bdelloid rotifers may precisely excise hundreds of DNA segments from the genome in most of their cells

- **Domain**: genome-rearrangement | **Campaign**: Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,527,800 bytes, SHA-256 `3faf9c510da5b3043280a96db901f0280f19e167b8314c4f991ed965d39b17fe`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-060-1469598103875000547`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=1, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-060-C1` | `ev-molecules` | Long reads and assemblies of *Adineta vaga* reveal about 1,450 segments that are missing from most D | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 508/517 (98.25%) vs 461/561 (82.17%), delta=+16.08 pp, z=+8.75 | Kernel matched contrast #2: 180/200 (90.00%) vs 164/185 (88.65%), d | `LUNAR-25.1-CLM-060-0232-1469598103876552102` |
| `CC-060-C2` | `ev-lines` | Short reads of 22 lines founded from single eggs suggest that DNA molecules with and without the seg | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figures/ev-lines-chart.svg): 1 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-060-0233-1469598103876748791` |
| `CC-060-C3` | `ev-fragments` | Sequencing reads from two *Adineta* species indicate that segments also occur as free DNA, the expec | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 25/28 = 89.28% | Internal SVG label check (figures/ev-fragments-chart.svg): 1 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-060-0234-1469598103876433711` |
| `CC-060-C4` | `ev-eggs` | Long reads and Hi-C from other bdelloids show that rare segments are overrepresented in one egg libr | **PARTIALLY_SUPPORTED** | Internal SVG label check (figures/ev-eggs-chart.svg): 1 numerical values matched in Anthropic SVG | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-060-0235-1469598103876762888` |
