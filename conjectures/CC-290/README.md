# CC-290 — Public samples of the mouse cancer line MC38 may derive from at least four unrelated tumors

- **Domain**: animals-and-humans | **Campaign**: Genome gazing / Structural comparison
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-290-646691511929641784`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=40, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-290-C1` | `ev-typing` | Public sequencing data divide samples labeled MC38 into at least four groups with almost no mutation | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 100/7442 (1.34%) vs 0/12221 (0.00%), delta=+1.34 pp, z=+12.85 | SVG label check (figures/ev-typing-chart.svg): 4 numerical values ma | `LUNAR-25.1-CLM-290-0953-1469598103644647943` |
| `CC-290-C2` | `ev-spectra` | Mutational spectra of three tumors resemble damage from methylcholanthrene, whereas the spectrum of  | **COMPUTATIONALLY_SUPPORTED** | SVG label check (figures/ev-spectra-chart.svg): 2 numerical values matched in published SVG | `LUNAR-25.1-CLM-290-0954-1469598103644652157` |
| `CC-290-C3` | `ev-expression` | RNA-seq data also set the fourth tumor apart, as it expresses some intestinal epithelial genes, wher | **COMPUTATIONALLY_SUPPORTED** | SVG label check (figures/ev-expression-chart.svg): 3 numerical values matched in published SVG | `LUNAR-25.1-CLM-290-0955-1469598103644661333` |
| `CC-290-C4` | `ev-response` | Published growth curves attributed to the two most common tumors show similar inhibition by PD-1 or  | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 20/27 (74.07%) vs 1/58 (1.72%), delta=+72.35 pp, z=+7.20 | SVG label check (figures/ev-response-chart.svg): 3 numerical values match | `LUNAR-25.1-CLM-290-0956-1469598103644286455` |
