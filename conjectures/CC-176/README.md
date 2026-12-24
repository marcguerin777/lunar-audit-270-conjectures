# CC-176 — Some archaeal Fic proteins may bind their own promoters through a small β-sheet domain

- **Domain**: cellular-complexity | **Campaign**: Structural comparison (VIA-align) / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, COMPUTATIONALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-176-717545903634812249`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=171, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-176-C1` | `ev-boxes` | In archaeal genomes, Fic genes that encode the β-sheet domain are preceded by paired 10-bp boxes abo | **COMPUTATIONALLY_SUPPORTED** | SVG label check (figures/ev-boxes-chart.svg): 4 numerical values matched in published SVG | `LUNAR-25.1-CLM-176-0611-1469598104030165571` |
| `CC-176-C2` | `ev-exchange` | Sequence comparisons of archaeal genes indicate that the boxes tend to accompany the domain from one | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 14/15 (93.33%) vs 1/220 (0.45%), delta=+92.88 pp, z=+14.24 | SVG label check (figures/ev-exchange-chart.svg): 5 numerical values mat | `LUNAR-25.1-CLM-176-0612-1469598104029603657` |
| `CC-176-C3` | `ev-covariation` | Alignments of related archaeal genes further show that individual residues of the domain covary with | **COMPUTATIONALLY_SUPPORTED** | SVG label check (figures/ev-covariation-chart.svg): 4 numerical values matched in published SVG | `LUNAR-25.1-CLM-176-0613-1469598104030184179` |
| `CC-176-C4` | `ev-structure` | In an AlphaFold model, six covarying residues of archaeal Fic proteins line one face of the β-sheet  | **CONFIRMED_BY_PUBLIC_DATA** | Kernel proportion: 13/24 = 54.16% | SVG label check (figure.svg): 1 numerical values matched in published SVG | Public PDB 3D geometry: 3JU0 (Ca=95, clashes=0,  | `LUNAR-25.1-CLM-176-0614-1469598104029993806` |
