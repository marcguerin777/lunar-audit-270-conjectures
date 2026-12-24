# CC-273 — Five inner-ear hair-cell genes that humans lack may have been lost together repeatedly in other mammals

- **Domain**: animals-and-humans | **Campaign**: Genome gazing / Structural comparison
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-273-1469598103670144674`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=160, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-273-C1` | `ev-coloss` | Aligned genomes of 447 placental mammals show that the five hair-cell genes and *TMEM274* are lost t | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 72/104 = 69.23% (text stated 69.0%) | Internal SVG label check (figures/ev-coloss-chart.svg): 3 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-273-0889-1469598103661914569` |
| `CC-273-C2` | `ev-sequence` | Raw sequencing reads support most of the inactivating mutations, and mammalian genomes outside the a | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 476/520 = 91.53% (text stated 92.0%) | NCBI Assembly MIMAG quality check (Bowers et al. 2017): 1/1 found, HQ=0, MQ=0, 0 flagged | Internal SV | `LUNAR-25.1-CLM-273-0890-1469598103661876211` |
| `CC-273-C3` | `ev-expression` | Mouse inner-ear RNA-seq shows that the same five genes are strongly enriched in vestibular hair cell | **PARTIALLY_SUPPORTED** | Internal SVG label check (figures/ev-expression-chart.svg): 1 numerical values matched in Anthropic SVG | Written limitations in source block: ALTERNATIVE_EXPLA | `LUNAR-25.1-CLM-273-0891-1469598103662197321` |
| `CC-273-C4` | `ev-knockout` | Mouse knockout data for two of the five genes do not reveal a function in hair cells. | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 26/146 = 17.80% | Internal SVG label check (figure.svg): 1 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-273-0892-1469598103662145020` |
