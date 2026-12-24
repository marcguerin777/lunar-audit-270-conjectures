# CC-224 — Mitochondrial ribosomes of foraminifer-like protists may bypass up to about 50 unspliced inserts in one gene

- **Domain**: genetic-codes | **Campaign**: Genome gazing / Proteomics reanalysis
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,527,800 bytes, SHA-256 `3faf9c510da5b3043280a96db901f0280f19e167b8314c4f991ed965d39b17fe`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-224-1469598104121970122`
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
| `CC-224-C1` | `ev-retention` | RNA-seq reads show that a clade of foraminifer-like protists retains hundreds of inserts in its mito | **PARTIALLY_SUPPORTED** | Internal SVG label check (figures/ev-retention-chart.svg): 7 numerical values matched in Anthropic SVG | Written limitations in source block: ALTERNATIVE_EXPLAN | `LUNAR-25.1-CLM-224-0744-1469598104115164780` |
| `CC-224-C2` | `ev-codon` | Gene alignments place most inserts between matching in-frame codons, as expected for bypassing, and  | **PARTIALLY_SUPPORTED** | Kernel proportion: 811/842 = 96.31% | Internal SVG label check (figures/ev-codon-chart.svg): 3 numerical values matched in Anthropic SVG | Written limitations i | `LUNAR-25.1-CLM-224-0745-1469598104114874945` |
| `CC-224-C3` | `ev-takeoff` | Codon counts show that, unlike known programmed bypass elements, most inserts between matching codon | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 46/308 = 14.93% | Internal SVG label check (figures/ev-takeoff-chart.svg): 2 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-224-0746-1469598104115111554` |
| `CC-224-C4` | `ev-motifs` | Assembled contigs show that most inserts also share two short sequence motifs, one near each end. | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 632/811 (77.92%) vs 940/1402 (67.04%), delta=+10.88 pp, z=+5.44 | Internal SVG label check (figures/ev-motifs-chart.svg): 2 numerica | `LUNAR-25.1-CLM-224-0747-1469598104114522163` |
