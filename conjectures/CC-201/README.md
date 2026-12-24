# CC-201 — Some archaeal mobile elements may encode guide RNAs that direct TasR to their empty insertion sites

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-201-792395466587305612`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=87, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-201-C1` | `ev-scale` | Archaeal genomic assemblies show that small *tasR* elements often carry a pair of short sequences th | **PARTIALLY_SUPPORTED** | Kernel proportion: 33/53 = 62.26% | SVG label check (figures/ev-scale-chart.svg): 4 numerical values matched in published SVG | Written limitations in source bl | `LUNAR-25.1-CLM-201-0682-1469598104138486800` |
| `CC-201-C2` | `ev-public` | Public genomes reveal matching pairs in further *tasR* elements, whereas unrelated inserts from thre | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 6/10 (60.00%) vs 9/267 (3.37%), delta=+56.63 pp, z=+7.77 | SVG label check (figure.svg): 1 numerical values matched in published SVG | `LUNAR-25.1-CLM-201-0683-1469598104138496219` |
| `CC-201-C3` | `ev-junctions` | In contigs from one TasR family, the pair also predicts one or both ends of the element at all eight | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 2/480 = 0.41% | SVG label check (figure.svg): 1 numerical values matched in published SVG | `LUNAR-25.1-CLM-201-0684-1469598104138806099` |
| `CC-201-C4` | `ev-reads` | Hot-spring metatranscriptomes indicate that, in three TasR families, a segment containing the pair i | **COMPUTATIONALLY_SUPPORTED** | SVG label check (figure.svg): 1 numerical values matched in published SVG | `LUNAR-25.1-CLM-201-0685-1469598104138681656` |
