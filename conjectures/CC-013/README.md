# CC-013 — Some bacteria may import the di-iron cofactor of their [FeFe]-hydrogenase instead of building it

- **Domain**: cellular-complexity | **Campaign**: Structural comparison (VIA-align) / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-013-342836854600183935`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=7, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-013-C1` | `ev-absence` | Genome assemblies reveal thousands of bacteria that encode [FeFe]-hydrogenase (HydA) without any det | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 28/1269 = 2.20% | SVG label check (figures/ev-absence-chart.svg): 2 numerical values matched in published SVG | `LUNAR-25.1-CLM-013-0044-1469598103929734904` |
| `CC-013-C2` | `ev-reads` | Raw sequencing reads from 96 maturase-less isolates support the absence of two maturases, HydG and H | **PARTIALLY_SUPPORTED** | SVG label check (figures/ev-reads-chart.svg): 3 numerical values matched in published SVG | Written limitations in source block: PREDICTION_ONLY, ALTERNATIVE_EX | `LUNAR-25.1-CLM-013-0045-1469598103929733413` |
| `CC-013-C3` | `ev-census` | A genome census shows that maturase-less genomes are enriched for putative importers of unknown carg | **CONFIRMED_BY_PUBLIC_DATA** | Kernel proportion: 211/100143 = 0.21% | SVG label check (figures/ev-census-chart.svg): 4 numerical values matched in published SVG | Public PDB 3D geometry: 3HN | `LUNAR-25.1-CLM-013-0046-1469598103929738918` |
| `CC-013-C4` | `ev-cultures` | Published culture data are mixed on whether maturase-less bacteria with a putative importer make H₂  | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 29/48 (60.41%) vs 2/51 (3.92%), delta=+56.49 pp, z=+6.06 | Written limitations in source block: ALTERNATIVE_EXPLANATION, MISSING_CON | `LUNAR-25.1-CLM-013-0047-1469598103929456096` |
