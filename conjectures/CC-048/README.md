# CC-048 — SR1 bacteria with a variant genetic code may carry genes that their bacterial hosts translate

- **Domain**: genetic-codes | **Campaign**: Genome gazing / Proteomics reanalysis
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, COMPUTATIONALLY_SUPPORTED
- **Experimental Maturity**: E2 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-048-1469598103895113483`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=970, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-048-C1` | `ev-code` | Protein alignments reveal over 100 SR1 gene families that avoid UGA and often place CGA and CGG at a | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 126/212 = 59.43% | Internal SVG label check (figures/ev-code-chart.svg): 7 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-048-0182-1469598103897399736` |
| `CC-048-C2` | `ev-junctions` | Genome assemblies show that most UGA-free genes lie among UGA-using SR1 genes rather than on separat | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 567/848 = 66.86% | `LUNAR-25.1-CLM-048-0183-1469598103897436917` |
| `CC-048-C3` | `ev-chromosomes` | Single-contig genome assemblies show that three of six SR1 chromosomes also carry UGA-free families  | **CONFIRMED_BY_PUBLIC_DATA** | Independent prior_art/repos table recomputation: orphan-codon-screen/data/genus_sample.tsv(2 matched genomes); sample GCA_001007975.1(comp=98.3%,contam=1.5%,GC= | `LUNAR-25.1-CLM-048-0184-1469598103897853366` |
| `CC-048-C4` | `ev-transcripts` | Metatranscriptomes contain sequences from several UGA-free families, and some UGA-free genes have up | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 9/14 = 64.28% | Internal SVG label check (figures/ev-transcripts-chart.svg): 7 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-048-0185-1469598103897575519` |
