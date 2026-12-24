# CC-278 — Bacterial defense proteins may use ADAR1-like domains to sense viral Z-DNA

- **Domain**: cellular-complexity | **Campaign**: Structural comparison (VIA-align) / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 3/3
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-278-1469598103656926003`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: NO_MATCH_FOUND (epmc_exact_hits=0, broader_hits=8; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (3 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-278-C1` | `ev-structures` | In predicted structures, some bacterial and metagenomic domains share both the fold of Zα and its th | **PARTIALLY_SUPPORTED** | Kernel proportion: 74/76 = 97.36% | Independent TMalign 3D superposition: AF-A0A0K6ILA5_vs_1QBJ(ali=57,RMSD=1.40A,TM1=0.098,TM2=0.780) | Independent RCSB PDB 3D | `LUNAR-25.1-CLM-278-0909-1469598103647818045` |
| `CC-278-C2` | `ev-profiles` | Sequence profiles identify a wider bacterial family of Zα-like domains, whose members usually retain | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 542/810 (66.91%) vs 257/474 (54.21%), delta=+12.70 pp, z=+4.53 | Kernel matched contrast #2: 16/16 (100.00%) vs 72/76 (94.74%), delt | `LUNAR-25.1-CLM-278-0910-1469598103648298557` |
| `CC-278-C3` | `ev-census` | A census of prokaryotic genomes shows that the triad-bearing domains are rare but widespread, occurr | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 721/178609 = 0.40% | Internal SVG label check (figures/ev-census-chart.svg): 8 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-278-0911-1469598103648380121` |
