# CC-017 — Paddle worms may trans-splice signal-peptide-like exons onto RNAs from genes on other chromosomes

- **Domain**: splicing | **Campaign**: Genome gazing / Transcriptomics
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-017-1469598103917984153`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: NO_MATCH_FOUND (epmc_exact_hits=0, broader_hits=7; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-017-C1` | `ev-joins` | Bulk RNA-seq of two paddle worm species shows two signal-peptide-like exons joined at splice accepto | **PARTIALLY_SUPPORTED** | Kernel proportion: 8635/8642 = 99.91% | NCBI Assembly MIMAG quality check (Bowers et al. 2017): 4/4 found, HQ=0, MQ=0, 0 flagged | Internal SVG bar check (figur | `LUNAR-25.1-CLM-017-0056-1469598103916901062` |
| `CC-017-C2` | `ev-genomes` | Genome assemblies trace the signal exons to small sets of donor genes and place most receivers on ot | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 40/45 (88.88%) vs 67/79 (84.81%), delta=+4.07 pp, z=+0.63 | NCBI Assembly MIMAG quality check (Bowers et al. 2017): 4/4 found, HQ=0, | `LUNAR-25.1-CLM-017-0057-1469598103916982395` |
| `CC-017-C3` | `ev-dna` | Genomic DNA reads show neither the tested junctions nor any signal exon beside a receiver, which fav | **PARTIALLY_SUPPORTED** | Internal SVG label check (figures/ev-dna-chart.svg): 6 numerical values matched in Anthropic SVG | Written limitations in source block: SMALL_SAMPLE | `LUNAR-25.1-CLM-017-0058-1469598103917465729` |
| `CC-017-C4` | `ev-starts` | RNA-seq read counts show that most receivers are spliced mainly to signal exons in the discovery lib | **PARTIALLY_SUPPORTED** | Kernel proportion: 36/39 = 92.30% | Internal SVG label check (figures/ev-starts-chart.svg): 6 numerical values matched in Anthropic SVG | Written limitations in | `LUNAR-25.1-CLM-017-0059-1469598103916899667` |
