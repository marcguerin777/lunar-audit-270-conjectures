# CC-278 — Bacterial defense proteins may use ADAR1-like domains to sense viral Z-DNA

- **Domain**: cellular-complexity | **Campaign**: Structural comparison (VIA-align) / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 3/3
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-278-76040172604335681`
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
| `CC-278-C1` | `ev-structures` | In predicted structures, some bacterial and metagenomic domains share both the fold of Zα and its th | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 5/5 (100.00%) vs 9/6386 (0.14%), delta=+99.86 pp, z=+47.74 | SVG bar geometry (figures/ev-structures-chart.svg): bar=100.00% vs text | `LUNAR-25.1-CLM-278-0909-1469598103648333540` |
| `CC-278-C2` | `ev-profiles` | Sequence profiles identify a wider bacterial family of Zα-like domains, whose members usually retain | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 16/16 (100.00%) vs 15/79 (18.98%), delta=+81.02 pp, z=+6.30 | SVG bar geometry (figures/ev-profiles-chart.svg): bar=100.00% vs text= | `LUNAR-25.1-CLM-278-0910-1469598103648235600` |
| `CC-278-C3` | `ev-census` | A census of prokaryotic genomes shows that the triad-bearing domains are rare but widespread, occurr | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 721/178609 = 0.40% | SVG label check (figures/ev-census-chart.svg): 8 numerical values matched in published SVG | `LUNAR-25.1-CLM-278-0911-1469598103648380121` |
