# CC-092 — Tandem arrays of one-codon exons may encode a variable segment in fungal proteins with the HET cell-death domain

- **Domain**: splicing | **Campaign**: Genome gazing / Transcriptomics
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-092-276429306656630676`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=5, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-092-C1` | `ev-place` | Genome scans predict arrays of one-codon exons upstream of HET domains in dozens of fungal genera, a | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 66/72 (91.66%) vs 152/173 (87.86%), delta=+3.80 pp, z=+0.87 | SVG label check (figures/ev-place-chart.svg): 5 numerical values match | `LUNAR-25.1-CLM-092-0338-1469598103977801375` |
| `CC-092-C2` | `ev-rna` | Public RNA-seq data show that predicted arrays are spliced in 26 to 36 genera and that some transcri | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 16/19 (84.21%) vs 0/14601 (0.00%), delta=+84.21 pp, z=+110.95 | SVG label check (figures/ev-rna-chart.svg): 6 numerical values match | `LUNAR-25.1-CLM-092-0339-1469598103977665758` |
| `CC-092-C3` | `ev-footprints` | Ribosome footprints cross short spliced arrays in two fungal HET genes and mostly follow the reading | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 9/10 (90.00%) vs 18/22 (81.81%), delta=+8.19 pp, z=+0.59 | SVG label check (figures/ev-footprints-chart.svg): 4 numerical values mat | `LUNAR-25.1-CLM-092-0340-1469598103977799503` |
| `CC-092-C4` | `ev-strains` | Long-read assemblies and raw DNA reads show that arrays can differ between strains and change even w | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 15/18 (83.33%) vs 9/15 (60.00%), delta=+23.33 pp, z=+1.50 | `LUNAR-25.1-CLM-092-0341-1469598103977627782` |
