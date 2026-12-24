# CC-087 — An RNA-editing enzyme may have directed heritable mitochondrial DNA mutations in abaca and related bananas

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, PARTIALLY_SUPPORTED, INSUFFICIENT_EVIDENCE
- **Experimental Maturity**: E1 | **Confrontable Claims**: 3/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-087-1469598103986412306`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=82, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-087-C1` | `ev-motif` | Mitochondrial genome sequences show that abaca and its close relatives have accumulated hundreds of  | **PARTIALLY_SUPPORTED** | Kernel proportion: 79/120 = 65.83% | NCBI Assembly MIMAG quality check (Bowers et al. 2017): 17/17 found, HQ=0, MQ=0, 0 flagged | Internal SVG label check (figu | `LUNAR-25.1-CLM-087-0323-1469598103991322316` |
| `CC-087-C2` | `ev-editor` | Known RNA-editing sites in *Arabidopsis* and predicted targets of banana editors link the 14-nucleot | **CONFIRMED_BY_PUBLIC_DATA** | Independent NCBI RefSeq verification: NC_037304.1(len=367808bp) | Internal SVG label check (figure.svg): 2 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-087-0324-1469598103987416873` |
| `CC-087-C3` | `ev-copyback` | Banana RNA-seq indicates that the C-to-T changes arose even where RNA was not detected, making it le | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 14/393 (3.56%) vs 5/384 (1.30%), delta=+2.26 pp, z=+2.04 | Internal SVG label check (figures/ev-copyback-chart.svg): 2 numerical val | `LUNAR-25.1-CLM-087-0325-1469598103987311113` |
| `CC-087-C4` | `ev-enzyme` | Sequencing reads trace eight amino acid substitutions in MEF100 to the ancestor of Callimusa, in whi | **INSUFFICIENT_EVIDENCE** | Qualitative narrative block without verifiable numeric counts, chemical formulas, or directly testable public-DB sequence/structure assertions. | `LUNAR-25.1-CLM-087-0326-1469598103987305194` |
