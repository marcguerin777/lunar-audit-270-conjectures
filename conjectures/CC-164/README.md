# CC-164 — Oncaeid copepods may excise transposon-filled intron segments and even exons from within genes in somatic cells

- **Domain**: genome-rearrangement | **Campaign**: Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-164-941794166619838395`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: NO_MATCH_FOUND (epmc_exact_hits=0, broader_hits=0; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-164-C1` | `ev-forms` | Long reads from pooled plankton reveal rare oncaeid gene copies with transposon-like inserts, alongs | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 153/444 (34.45%) vs 2/167 (1.19%), delta=+33.26 pp, z=+8.42 | SVG label check (figures/ev-forms-chart.svg): 6 numerical values match | `LUNAR-25.1-CLM-164-0570-1469598104033778555` |
| `CC-164-C2` | `ev-middles` | The same long reads show an excess of single-base differences at junctions where hAT-type transposon | **COMPUTATIONALLY_SUPPORTED** | SVG label check (figures/ev-middles-chart.svg): 3 numerical values matched in published SVG | `LUNAR-25.1-CLM-164-0571-1469598104034183007` |
| `CC-164-C3` | `ev-singles` | Short reads from what appear to be single oncaeids show that junctions in introns differ even betwee | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 12/30 (40.00%) vs 38/4118 (0.92%), delta=+39.08 pp, z=+19.54 | SVG label check (figures/ev-singles-chart.svg): 3 numerical values ma | `LUNAR-25.1-CLM-164-0572-1469598104033815555` |
| `CC-164-C4` | `ev-germ` | In bulk plankton DNA, many oncaeid germ-cell genes and some expressed exons are nearly absent, as ex | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 44/71 (61.97%) vs 0/38 (0.00%), delta=+61.97 pp, z=+6.28 | SVG label check (figures/ev-germ-chart.svg): 3 numerical values matched i | `LUNAR-25.1-CLM-164-0573-1469598104033902367` |
