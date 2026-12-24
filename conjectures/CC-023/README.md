# CC-023 — Some repeat proteins of *Wolbachia* and insects may recognize insect rRNA genes one base per repeat

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-023-105493803059557446`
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
| `CC-023-C1` | `ev-letters` | Alignments of *Wolbachia*-family arrays to insect rRNA genes show that the loop residues His, Asn, a | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 43/66 (65.15%) vs 25/39 (64.10%), delta=+1.05 pp, z=+0.11 | SVG label check (figures/ev-letters-chart.svg): 5 numerical values match | `LUNAR-25.1-CLM-023-0080-1469598103923472973` |
| `CC-023-C2` | `ev-heldout` | Across 935 insect genome assemblies, the resulting code located the known C-to-T sites of held-out a | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 4/6 (66.66%) vs 3/30 (10.00%), delta=+56.66 pp, z=+3.20 | SVG label check (figures/ev-heldout-chart.svg): 7 numerical values matched | `LUNAR-25.1-CLM-023-0081-1469598103923548988` |
| `CC-023-C3` | `ev-forecasts` | Repeat order may specify an array’s target, because the code predicted C-to-T sites for a minority o | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 9/29 (31.03%) vs 13/79 (16.45%), delta=+14.58 pp, z=+1.67 | SVG label check (figures/ev-forecasts-chart.svg): 5 numerical values mat | `LUNAR-25.1-CLM-023-0082-1469598103923429707` |
| `CC-023-C4` | `ev-lysarg` | The code lacks a reliable rule for G, but a repeat may favor this base when the following repeat in  | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 37/61 (60.65%) vs 38/210 (18.09%), delta=+42.56 pp, z=+6.54 | SVG label check (figures/ev-lysarg-chart.svg): 4 numerical values matc | `LUNAR-25.1-CLM-023-0083-1469598103923554596` |
