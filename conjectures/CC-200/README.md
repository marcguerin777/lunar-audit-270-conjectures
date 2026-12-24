# CC-200 — Some viral tRNAs may conserve a second isoleucine anticodon sequence on an extra hairpin

- **Domain**: genetic-codes | **Campaign**: Genome gazing / Proteomics reanalysis
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,527,798 bytes, SHA-256 `0c2a41510e88f7649ebcd76970d06d70b0c5d6f5c174019b7172f5757e03adfc`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-200-1469598104016051077`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=3, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-200-C1` | `ev-census` | In public virus DNA, some tRNA genes with a UAU anticodon carry an extra hairpin whose GAU triplet a | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 503/542 (92.80%) vs 18/886 (2.03%), delta=+90.77 pp, z=+34.58 | Internal SVG label check (figures/ev-census-chart.svg): 4 numerical  | `LUNAR-25.1-CLM-200-0678-1469598104139143836` |
| `CC-200-C2` | `ev-actinomyces` | Genomes of nearly all *Actinomyces* species examined encode a similar tRNA, and all appear to lack * | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 56/57 (98.24%) vs 407/199073 (0.20%), delta=+98.04 pp, z=+153.66 | Internal SVG label check (figure.svg): 1 numerical values matched | `LUNAR-25.1-CLM-200-0679-1469598104139170255` |
| `CC-200-C3` | `ev-tnseq` | Public transposon sequencing shows that one *Xanthomonas hortorum* strain with a UAU tRNA gene toler | **PARTIALLY_SUPPORTED** | Kernel proportion: 12/13 = 92.30% | Written limitations in source block: SMALL_SAMPLE | `LUNAR-25.1-CLM-200-0680-1469598104139152958` |
| `CC-200-C4` | `ev-stops` | Protein alignments at recoded stop codons do not resolve whether the extra hairpin determines which  | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 20/21 (95.23%) vs 12/13 (92.30%), delta=+2.93 pp, z=+0.35 | Internal SVG label check (figure.svg): 1 numerical values matched in Ant | `LUNAR-25.1-CLM-200-0681-1469598104139297198` |
