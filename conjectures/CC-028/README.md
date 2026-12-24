# CC-028 — A landfill virus, and perhaps its clade, may replace most DNA adenine with an unidentified modified adenine

- **Domain**: genetic-codes | **Campaign**: Genome gazing / Proteomics reanalysis
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-028-666205431188911142`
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
| `CC-028-C1` | `ev-reads` | Nanopore sequencing errors indicate that the landfill virus carries modified adenine along most of i | **PARTIALLY_SUPPORTED** | Kernel proportion: 1/384 = 0.26% | SVG label check (figures/ev-reads-chart.svg): 2 numerical values matched in published SVG | Written limitations in source blo | `LUNAR-25.1-CLM-028-0102-1469598103909996854` |
| `CC-028-C2` | `ev-genes` | Genomes of the landfill virus’s clade combine 7-deazaguanine genes with an altered adenine-synthesis | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 11/12 (91.66%) vs 3/2424 (0.12%), delta=+91.54 pp, z=+41.85 | SVG label check (figure.svg): 2 numerical values matched in published  | `LUNAR-25.1-CLM-028-0103-1469598103909956613` |
| `CC-028-C3` | `ev-sites` | Restriction-site counts in the clade’s genomes argue against modified guanine, despite the presence  | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 10/11 (90.90%) vs 0/233 (0.00%), delta=+90.90 pp, z=+14.86 | SVG label check (figures/ev-sites-chart.svg): 6 numerical values matche | `LUNAR-25.1-CLM-028-0104-1469598103909831557` |
| `CC-028-C4` | `ev-starts` | Illumina libraries also point to adenine, as reads of the landfill virus and some relatives start le | **PARTIALLY_SUPPORTED** | Kernel proportion: 20/21 = 95.23% | SVG label check (figure.svg): 2 numerical values matched in published SVG | Written limitations in source block: ALTERNATIVE | `LUNAR-25.1-CLM-028-0105-1469598103909851481` |
