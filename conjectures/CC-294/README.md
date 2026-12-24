# CC-294 — Copepod proteins with mirrored cysteine spacing may fold into exceptionally long β-hairpins held by disulfide ladders

- **Domain**: cellular-complexity | **Campaign**: Structural comparison (VIA-align) / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-294-808703404504785777`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=1, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-294-C1` | `ev-spacing` | Nine copepod genomes each yielded 11–32 genes for long, predicted secreted proteins with mirrored cy | **PARTIALLY_SUPPORTED** | Kernel proportion: 4/271 = 1.47% | SVG label check (figure.svg): 3 numerical values matched in published SVG | Written limitations in source block: ALTERNATIVE_ | `LUNAR-25.1-CLM-294-0969-1469598103631882715` |
| `CC-294-C2` | `ev-charges` | Copepod protein sequences show that mirrored arms from the same gene also carry complementary charge | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 193/215 (89.76%) vs 77/187 (41.17%), delta=+48.59 pp, z=+10.35 | SVG label check (figures/ev-charges-chart.svg): 2 numerical values  | `LUNAR-25.1-CLM-294-0970-1469598103631751528` |
| `CC-294-C3` | `ev-models` | Structure models bring the mirrored cysteines of the two arms face to face, as required for a ladder | **CONFIRMED_BY_PUBLIC_DATA** | Kernel proportion contrast: 91/93 (97.84%) vs 13/23 (56.52%), delta=+41.32 pp, z=+5.83 | Public PDB 3D geometry: 1PG1 (Ca=360, clashes=0, Rg=8.466 A) | `LUNAR-25.1-CLM-294-0971-1469598103631410616` |
| `CC-294-C4` | `ev-peptides` | Mass spectra show that two copepod species make mirrored-cysteine proteins and suggest that some are | **PARTIALLY_SUPPORTED** | SVG label check (figure.svg): 3 numerical values matched in published SVG | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-294-0972-1469598103632036642` |
