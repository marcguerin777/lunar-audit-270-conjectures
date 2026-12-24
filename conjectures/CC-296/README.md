# CC-296 — Widespread retrotransposition may have scattered conserved genes from ancestral linkage groups in several invertebrate lineages

- **Domain**: genome-rearrangement | **Campaign**: Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-296-1469598103642944165`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=14, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-296-C1` | `ev-linkage` | Genome assemblies of five animal lineages show that many genes with ancient introns remain linked, w | **PARTIALLY_SUPPORTED** | Kernel proportion: 8/27 = 29.62% | Internal SVG label check (figures/ev-linkage-chart.svg): 4 numerical values matched in Anthropic SVG | Written limitations in | `LUNAR-25.1-CLM-296-0977-1469598103634060091` |
| `CC-296-C2` | `ev-partial` | Comparisons of gene position tie this scattering to complete rather than partial loss of ancient int | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 583/935 (62.35%) vs 81/1245 (6.50%), delta=+55.85 pp, z=+28.04 | Internal SVG label check (figures/ev-partial-chart.svg): 4 numerica | `LUNAR-25.1-CLM-296-0978-1469598103633678970` |
| `CC-296-C3` | `ev-retrocopies` | Genomic sequences of young gene copies and relocated insect genes reveal signs of the RNA intermedia | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 77/95 = 81.05% | `LUNAR-25.1-CLM-296-0979-1469598103633879190` |
| `CC-296-C4` | `ev-breakage` | Genomes of two leeches and a crab are also scrambled but retain ancient introns, pointing to chromos | **COMPUTATIONALLY_SUPPORTED** | NCBI Assembly MIMAG quality check (Bowers et al. 2017): 3/3 found, HQ=0, MQ=0, 0 flagged | `LUNAR-25.1-CLM-296-0980-1469598103633981443` |
