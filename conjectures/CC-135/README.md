# CC-135 — Some insect Helitron transposases may recognize their transposon’s 5′ end through a modular code

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-135-1007452679867294801`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=4, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-135-C1` | `ev-blind` | Held-out genome assemblies show that the order of units in the transposase predicts the 5′ DNA repea | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 52/79 (65.82%) vs 90/156 (57.69%), delta=+8.13 pp, z=+1.20 | SVG label check (figures/ev-blind-chart.svg): 3 numerical values matche | `LUNAR-25.1-CLM-135-0481-1469598104071786203` |
| `CC-135-C2` | `ev-kin` | Arthropod genome assemblies show that the units predict length-matched 5′ ends better than the neare | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 88/107 (82.24%) vs 70/109 (64.22%), delta=+18.02 pp, z=+2.99 | SVG label check (figures/ev-kin-chart.svg): 2 numerical values matche | `LUNAR-25.1-CLM-135-0482-1469598104071730280` |
| `CC-135-C3` | `ev-copies` | Within genome assemblies, units and repeats match in about half of intact Helitron copies, and match | **COMPUTATIONALLY_SUPPORTED** | SVG label check (figures/ev-copies-chart.svg): 3 numerical values matched in published SVG | `LUNAR-25.1-CLM-135-0483-1469598104072401542` |
| `CC-135-C4` | `ev-reads` | Long reads directly show matching units and repeats in one moth, and link signs of recent Helitron a | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 14/17 (82.35%) vs 24/33472 (0.07%), delta=+82.28 pp, z=+100.74 | SVG label check (figures/ev-reads-chart.svg): 5 numerical values ma | `LUNAR-25.1-CLM-135-0484-1469598104071792725` |
