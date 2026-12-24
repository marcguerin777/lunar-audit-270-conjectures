# CC-137 — Repeat proteins of some Asgard archaea may recognize short peptides encoded by neighboring genes

- **Domain**: cellular-complexity | **Campaign**: Structural comparison (VIA-align) / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,530,325 bytes, SHA-256 `fc467f5af5caf97ab4e1bd4d24395e66c4549a97991f08b114e7cdccdc4bb2e6`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-137-1469598104070621706`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=7, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-137-C1` | `ev-occurrence` | Most of the representative *Heimdallarchaeaceae* genomes surveyed, chiefly those of one genus, conta | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 8/9 (88.88%) vs 3/7 (42.85%), delta=+46.03 pp, z=+1.97 | Internal SVG label check (figure.svg): 1 numerical values matched in Anthro | `LUNAR-25.1-CLM-137-0489-1469598104073919168` |
| `CC-137-C2` | `ev-covariation` | Sequences from 34 *Heimdallarchaeaceae* genomes show that the repeat proteins covary at particular p | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 8/9 (88.88%) vs 1/10 (10.00%), delta=+78.88 pp, z=+3.44 | Internal SVG label check (figures/ev-covariation-chart.svg): 8 numerical v | `LUNAR-25.1-CLM-137-0490-1469598104073888848` |
| `CC-137-C3` | `ev-prediction` | Repeat-protein sequences usually distinguish the peptides encoded beside them from those of related  | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 23/24 (95.83%) vs 55/60 (91.66%), delta=+4.17 pp, z=+0.67 | Kernel matched contrast #2: 21/24 (87.50%) vs 130/222 (58.56%), delta=+2 | `LUNAR-25.1-CLM-137-0491-1469598104073930930` |
| `CC-137-C4` | `ev-outgroups` | Gene neighborhoods show that short peptides are also encoded beside a second, distant class of repea | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 5/6 (83.33%) vs 3/125 (2.40%), delta=+80.93 pp, z=+8.09 | Internal SVG bar check (figures/ev-outgroups-chart.svg): bar=100.00% vs te | `LUNAR-25.1-CLM-137-0492-1469598104073878327` |
