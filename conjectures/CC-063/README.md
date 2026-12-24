# CC-063 — Bacterial tRNAs with D loops exceeding 100 nucleotides may form a family encoded near extra synthetases

- **Domain**: genetic-codes | **Campaign**: Genome gazing / Proteomics reanalysis
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,533,121 bytes, SHA-256 `a1ed2ebc4cd6f2875ea9e3f5f162989eefb9c93024641156c47372b8521f60ea`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-063-1469598103880098218`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=103, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-063-C1` | `ev-family` | Genomes from 11 bacterial phyla encode tRNAs with giant D loops, and most of those sampled appear to | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 124/163 = 76.07% | Internal SVG label check (figure.svg): 5 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-063-0236-1469598103882155963` |
| `CC-063-C2` | `ev-rna` | Public RNA reads show that some giant tRNA genes are transcribed into whole molecules that retain th | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 30/186 (16.12%) vs 14/5223 (0.26%), delta=+15.86 pp, z=+23.66 | Internal SVG label check (figures/ev-rna-chart.svg): 4 numerical val | `LUNAR-25.1-CLM-063-0237-1469598103882331873` |
| `CC-063-C3` | `ev-synthetase` | Gene neighborhoods show that most giant tRNAs are encoded near an aminoacyl-tRNA synthetase, usually | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 78/117 (66.66%) vs 236/4842 (4.87%), delta=+61.79 pp, z=+27.12 | Kernel matched contrast #2: 38/42 (90.48%) vs 47/113 (41.59%), delt | `LUNAR-25.1-CLM-063-0238-1469598103882062994` |
| `CC-063-C4` | `ev-codon` | Codon counts show that giant tRNAs matching the threonine codon ACA or proline codon CCA are often e | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 7/10 (70.00%) vs 0/62 (0.00%), delta=+70.00 pp, z=+6.93 | Kernel matched contrast #2: 8/16 (50.00%) vs 0/56 (0.00%), delta=+50.00 pp | `LUNAR-25.1-CLM-063-0239-1469598103882083678` |
