# CC-234 — Some nucleases of gut bacteria may use two zinc-finger arrays to recognize conserved phage genes

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-234-1469598104116242074`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=95, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-234-C1` | `ev-unrefitted` | Sequences of conserved phage genes contain predicted binding sites for a small minority of the two-a | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 29/2946 = 0.98% | Internal SVG label check (figures/ev-unrefitted-chart.svg): 8 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-234-0780-1469598104104924979` |
| `CC-234-C2` | `ev-refit` | With gut-phage genes as training data, a refitted recognition code raises the share of nuclease vari | **PARTIALLY_SUPPORTED** | Kernel proportion: 200/225 = 88.88% | Internal SVG label check (figures/ev-refit-chart.svg): 11 numerical values matched in Anthropic SVG | Written limitations  | `LUNAR-25.1-CLM-234-0781-1469598104108530910` |
| `CC-234-C3` | `ev-microviruses` | Sequences of microviruses, a group unrelated to tailed phages, also contain predicted sites, mainly  | **CONFIRMED_BY_PUBLIC_DATA** | Kernel proportion: 30/36 = 83.33% (text stated 83.0%) | Independent NCBI Genome CDS/codon/tRNA recomputation: GCF_025567565.1(CDS=3166,tRNA=50,GC=57.19%,GAA=176 | `LUNAR-25.1-CLM-234-0782-1469598104108455052` |
| `CC-234-C4` | `ev-context` | In bacterial genomes, the nuclease genes are enriched in gut species, and about a third of those exa | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 216/26534 (0.81%) vs 80/68451 (0.11%), delta=+0.70 pp, z=+17.30 | `LUNAR-25.1-CLM-234-0783-1469598104108752337` |
