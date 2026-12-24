# CC-076 — Some receptors of soil bacteria may recognize individual peptide residues through pockets that coevolve with them

- **Domain**: cellular-complexity | **Campaign**: Structural comparison (VIA-align) / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-076-1137757174369132277`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=1430, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-076-C1` | `ev-covariation` | Gene pairs from one receptor family show that the peptide’s five core residues covary with receptor  | **PARTIALLY_SUPPORTED** | SVG label check (figures/ev-covariation-chart.svg): 2 numerical values matched in published SVG | Written limitations in source block: SMALL_SAMPLE | `LUNAR-25.1-CLM-076-0279-1469598103994878568` |
| `CC-076-C2` | `ev-natural` | Structure predictions for selected receptors of this family usually place the peptide in the pockets | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 56/62 = 90.32% | SVG label check (figures/ev-natural-chart.svg): 4 numerical values matched in published SVG | `LUNAR-25.1-CLM-076-0280-1469598103994178359` |
| `CC-076-C3` | `ev-arrays` | Structure predictions suggest that 16 selected pockets, nearly all from other TPR families, can be c | **PARTIALLY_SUPPORTED** | Kernel proportion: 15/49 = 30.61% | SVG label check (figures/ev-arrays-chart.svg): 4 numerical values matched in published SVG | Written limitations in source b | `LUNAR-25.1-CLM-076-0281-1469598103994486391` |
| `CC-076-C4` | `ev-measured` | Solved complexes of other TPR proteins share part of the predicted geometry, but a table of natural  | **CONFIRMED_BY_PUBLIC_DATA** | Kernel proportion: 26/35 = 74.28% | SVG label check (figures/ev-measured-chart.svg): 9 numerical values matched in published SVG | Public PDB 3D geometry: 4GYO  | `LUNAR-25.1-CLM-076-0282-1469598103994523342` |
