# CC-188 — Peptide repeats in a *Bifidobacterium* protein family may pair by a one-to-one code, like DNA bases

- **Domain**: cellular-complexity | **Campaign**: Structural comparison (VIA-align) / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-188-639001736439413497`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=68, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-188-C1` | `ev-bifido` | Genome assemblies of three *Bifidobacterium* species reveal predicted β-hairpins whose two arms of i | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 23/23 (100.00%) vs 19/20 (95.00%), delta=+5.00 pp, z=+1.09 | SVG label check (figures/ev-bifido-chart.svg): 3 numerical values match | `LUNAR-25.1-CLM-188-0650-1469598104008933740` |
| `CC-188-C2` | `ev-predictions` | Structure predictions place backbone hydrogen bonds between partner repeats, although the predictors | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 3/3 (100.00%) vs 1/18 (5.55%), delta=+94.45 pp, z=+3.86 | SVG bar geometry (figures/ev-predictions-chart.svg): bar=100.00% vs text=1 | `LUNAR-25.1-CLM-188-0651-1469598104008827657` |
| `CC-188-C3` | `ev-metagenomes` | Metagenomic protein sequences show that hairpin arms also match in dozens of other families, but mos | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 108/119 (90.75%) vs 345/410 (84.14%), delta=+6.61 pp, z=+1.81 | SVG label check (figures/ev-metagenomes-chart.svg): 4 numerical valu | `LUNAR-25.1-CLM-188-0652-1469598104009035339` |
| `CC-188-C4` | `ev-stalks` | Sequences of bacterial and phage stalk proteins show that other kinds of repeat can also form matchi | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 295/329 (89.66%) vs 122/650 (18.76%), delta=+70.90 pp, z=+21.19 | SVG label check (figures/ev-stalks-chart.svg): 4 numerical values  | `LUNAR-25.1-CLM-188-0653-1469598104008824414` |
