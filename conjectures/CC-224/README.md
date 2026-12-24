# CC-224 — Mitochondrial ribosomes of foraminifer-like protists may bypass up to about 50 unspliced inserts in one gene

- **Domain**: genetic-codes | **Campaign**: Genome gazing / Proteomics reanalysis
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-224-651268550105792539`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: NO_MATCH_FOUND (epmc_exact_hits=0, broader_hits=2; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-224-C1` | `ev-retention` | RNA-seq reads show that a clade of foraminifer-like protists retains hundreds of inserts in its mito | **PARTIALLY_SUPPORTED** | SVG label check (figures/ev-retention-chart.svg): 7 numerical values matched in published SVG | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-224-0744-1469598104115164780` |
| `CC-224-C2` | `ev-codon` | Gene alignments place most inserts between matching in-frame codons, as expected for bypassing, and  | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 811/842 (96.31%) vs 184/500 (36.80%), delta=+59.51 pp, z=+24.08 | SVG label check (figures/ev-codon-chart.svg): 3 numerical values m | `LUNAR-25.1-CLM-224-0745-1469598104114530081` |
| `CC-224-C3` | `ev-takeoff` | Codon counts show that, unlike known programmed bypass elements, most inserts between matching codon | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 738/811 (90.99%) vs 46/308 (14.93%), delta=+76.06 pp, z=+24.81 | SVG label check (figures/ev-takeoff-chart.svg): 2 numerical values  | `LUNAR-25.1-CLM-224-0746-1469598104114888611` |
| `CC-224-C4` | `ev-motifs` | Assembled contigs show that most inserts also share two short sequence motifs, one near each end. | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 632/811 (77.92%) vs 412/811 (50.80%), delta=+27.12 pp, z=+11.41 | SVG label check (figures/ev-motifs-chart.svg): 2 numerical values  | `LUNAR-25.1-CLM-224-0747-1469598104114502331` |
