# CC-232 — Genomic imprinting may silence the maternal allele of dozens of genes in adult peanut leaves

- **Domain**: genome-rearrangement | **Campaign**: Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-232-1009355838970442290`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=21, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-232-C1` | `ev-methylation` | Leaf and root methylomes reveal about 180 half-methylated peanut genes, and genomic reads from four  | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 18/20 (90.00%) vs 9/896 (1.00%), delta=+89.00 pp, z=+23.27 | SVG label check (figures/ev-methylation-chart.svg): 7 numerical values  | `LUNAR-25.1-CLM-232-0771-1469598104106313098` |
| `CC-232-C2` | `ev-hybrid` | Leaf RNA-seq shows that most testable half-methylated genes are paternally expressed in one wild-spe | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 63/64 (98.43%) vs 1/98 (1.02%), delta=+97.41 pp, z=+12.40 | SVG label check (figures/ev-hybrid-chart.svg): 6 numerical values matche | `LUNAR-25.1-CLM-232-0772-1469598104106357902` |
| `CC-232-C3` | `ev-outcrosses` | Leaf RNA-seq extends the paternal expression of half-methylated genes to cultivated peanut, in two p | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 13/13 (100.00%) vs 3/85 (3.52%), delta=+96.48 pp, z=+8.76 | SVG bar geometry (figures/ev-outcrosses-chart.svg): bar=100.00% vs text= | `LUNAR-25.1-CLM-232-0773-1469598104106502344` |
| `CC-232-C4` | `ev-stylosanthes` | Genomic reads suggest that two species of the sister genus *Stylosanthes* share a few of peanut’s ha | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 17/327 (5.19%) vs 2/650 (0.30%), delta=+4.89 pp, z=+5.22 | SVG label check (figures/ev-stylosanthes-chart.svg): 6 numerical values m | `LUNAR-25.1-CLM-232-0774-1469598104106685690` |
