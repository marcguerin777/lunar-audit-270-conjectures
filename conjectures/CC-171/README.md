# CC-171 — A deaminase from the fungal pathogen *Beauveria* may edit fat-body mRNAs in infected fruit flies

- **Domain**: splicing | **Campaign**: Genome gazing / Transcriptomics
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-171-588724560758220952`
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
| `CC-171-C1` | `ev-fatbody` | Whole-fly RNA-seq shows C-to-U changes in fat-body and immune mRNAs after 24 h of *Beauveria* infect | **PARTIALLY_SUPPORTED** | SVG label check (figures/ev-fatbody-chart.svg): 7 numerical values matched in published SVG | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-171-0594-1469598104026709507` |
| `CC-171-C2` | `ev-clusters` | Individual RNA-seq fragments show that C-to-U changes cluster on single fat-body mRNA molecules duri | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 253/3925 (6.44%) vs 7/67592 (0.01%), delta=+6.43 pp, z=+65.13 | SVG label check (figures/ev-clusters-chart.svg): 6 numerical values  | `LUNAR-25.1-CLM-171-0595-1469598104026615185` |
| `CC-171-C3` | `ev-controls` | In separate RNA-seq studies, flies infected with *Metarhizium robertsii* or killed by *E. muscae* la | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 13/15 (86.66%) vs 13/23128 (0.05%), delta=+86.61 pp, z=+100.10 | SVG label check (figures/ev-controls-chart.svg): 3 numerical values | `LUNAR-25.1-CLM-171-0596-1469598104026393200` |
| `CC-171-C4` | `ev-context` | In RNA-seq from several insect hosts, the sequence context of C-to-U clusters differs between *Beauv | **PARTIALLY_SUPPORTED** | SVG label check (figure.svg): 1 numerical values matched in published SVG | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-171-0597-1469598104026737291` |
