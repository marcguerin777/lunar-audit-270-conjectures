# CC-137 — Repeat proteins of some Asgard archaea may recognize short peptides encoded by neighboring genes

- **Domain**: cellular-complexity | **Campaign**: Structural comparison (VIA-align) / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-137-855516086538567886`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=7, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-137-C1` | `ev-occurrence` | Most of the representative *Heimdallarchaeaceae* genomes surveyed, chiefly those of one genus, conta | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 8/9 (88.88%) vs 173/421 (41.09%), delta=+47.79 pp, z=+2.87 | SVG label check (figure.svg): 1 numerical values matched in published S | `LUNAR-25.1-CLM-137-0489-1469598104073917392` |
| `CC-137-C2` | `ev-covariation` | Sequences from 34 *Heimdallarchaeaceae* genomes show that the repeat proteins covary at particular p | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 8/9 (88.88%) vs 1/10 (10.00%), delta=+78.88 pp, z=+3.44 | SVG label check (figures/ev-covariation-chart.svg): 8 numerical values mat | `LUNAR-25.1-CLM-137-0490-1469598104073888848` |
| `CC-137-C3` | `ev-prediction` | Repeat-protein sequences usually distinguish the peptides encoded beside them from those of related  | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 23/24 (95.83%) vs 5/9 (55.55%), delta=+40.28 pp, z=+2.87 | SVG label check (figures/ev-prediction-chart.svg): 6 numerical values mat | `LUNAR-25.1-CLM-137-0491-1469598104073852142` |
| `CC-137-C4` | `ev-outgroups` | Gene neighborhoods show that short peptides are also encoded beside a second, distant class of repea | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 21/21 (100.00%) vs 3/125 (2.40%), delta=+97.60 pp, z=+11.17 | SVG bar geometry (figures/ev-outgroups-chart.svg): bar=100.00% vs text | `LUNAR-25.1-CLM-137-0492-1469598104073808416` |
