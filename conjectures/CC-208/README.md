# CC-208 — Some bacteria may encode distant homologs of Orai, the calcium channel that activates T cells

- **Domain**: cellular-complexity | **Campaign**: Structural comparison (VIA-align) / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-208-465462673163393845`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=8, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-208-C1` | `ev-profiles` | Sequence profile comparisons identify Orai and a family of bacterial membrane proteins as each other | **PARTIALLY_SUPPORTED** | SVG label check (figures/ev-profiles-chart.svg): 3 numerical values matched in published SVG | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-208-0702-1469598104131285964` |
| `CC-208-C2` | `ev-bridge` | Metagenome sequences reveal a second, rarer clade of bacterial proteins that matches both the candid | **PARTIALLY_SUPPORTED** | SVG label check (figure.svg): 2 numerical values matched in published SVG | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-208-0703-1469598104131295140` |
| `CC-208-C3` | `ev-covariation` | Residue covariation extends the comparison to structure, predicting contacts in the candidate family | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 10/11 (90.90%) vs 163/651 (25.03%), delta=+65.87 pp, z=+4.93 | SVG label check (figures/ev-covariation-chart.svg): 6 numerical value | `LUNAR-25.1-CLM-208-0704-1469598104131148647` |
| `CC-208-C4` | `ev-shape` | Predicted structures, however, add no independent evidence of homology, and charge distribution sugg | **CONFIRMED_BY_PUBLIC_DATA** | Kernel proportion contrast: 32/33 (96.96%) vs 1/33 (3.03%), delta=+93.93 pp, z=+7.63 | SVG label check (figures/ev-shape-chart.svg): 9 numerical values matched  | `LUNAR-25.1-CLM-208-0705-1469598104131148659` |
