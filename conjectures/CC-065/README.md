# CC-065 — Repeated RSEΦR motifs may mark linkers or protease cleavage sites in large proteins of *Omnitrophales* bacteria

- **Domain**: cellular-complexity | **Campaign**: Structural comparison (VIA-align) / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-065-243773084772751818`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=155, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-065-C1` | `ev-count` | Predicted *Omnitrophales* proteomes show that RSEΦR recurs far beyond chance in some large proteins, | **PARTIALLY_SUPPORTED** | Kernel proportion: 36/6458 = 0.55% | SVG label check (figures/ev-count-chart.svg): 9 numerical values matched in published SVG | Written limitations in source b | `LUNAR-25.1-CLM-065-0240-1469598104001742470` |
| `CC-065-C2` | `ev-domains` | Homology searches of nine RSEΦR-rich proteins from one *Omnitrophales* genome show that the motif is | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 13/19 (68.42%) vs 4/5219 (0.07%), delta=+68.35 pp, z=+52.28 | SVG label check (figures/ev-domains-chart.svg): 5 numerical values mat | `LUNAR-25.1-CLM-065-0241-1469598104001482307` |
| `CC-065-C3` | `ev-spread` | Genomes from across the phylum *Omnitrophota* show that RSEΦR-rich proteins are common in *Omnitroph | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 64/66 (96.96%) vs 1/839 (0.11%), delta=+96.85 pp, z=+29.34 | SVG label check (figures/ev-spread-chart.svg): 6 numerical values match | `LUNAR-25.1-CLM-065-0242-1469598104001592626` |
| `CC-065-C4` | `ev-codons` | Coding sequences show that variants at the motif’s glutamate and last arginine are rare, at roughly  | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 186/192 (96.87%) vs 61/113 (53.98%), delta=+42.89 pp, z=+9.22 | SVG label check (figures/ev-codons-chart.svg): 5 numerical values ma | `LUNAR-25.1-CLM-065-0243-1469598104001278280` |
