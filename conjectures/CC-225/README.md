# CC-225 — Resolvases, known for separating fused DNA circles, may also assemble gene cassette arrays in flavobacteria

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED, INSUFFICIENT_EVIDENCE
- **Experimental Maturity**: E1 | **Confrontable Claims**: 3/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-225-1469598104124937010`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=1, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-225-C1` | `ev-clustering` | Flavobacterial genomes contain hundreds of gene arrays marked by a short repeat that clusters downst | **CONFIRMED_BY_PUBLIC_DATA** | Independent NCBI Genome CDS/codon/tRNA recomputation: GCF_002899895.1(CDS=4376,tRNA=76,GC=36.23%,GAA=70984,GAG=20996,TTA=35720,stops={'TAA': 3399, 'TAG': 624, ' | `LUNAR-25.1-CLM-225-0748-1469598104113757688` |
| `CC-225-C2` | `ev-halfsite` | Sequence comparisons show that, in the two main resolvase clades, the repeat also resembles half of  | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figures/ev-halfsite-chart.svg): 2 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-225-0749-1469598104114116736` |
| `CC-225-C3` | `ev-movement` | Genome alignments of related marine flavobacteria place the same cassettes beside different neighbor | **PARTIALLY_SUPPORTED** | NCBI Assembly MIMAG quality check (Bowers et al. 2017): 6/6 found, HQ=6, MQ=0, 0 flagged | Internal SVG label check (figures/ev-movement-chart.svg): 7 numerical | `LUNAR-25.1-CLM-225-0750-1469598104114121921` |
| `CC-225-C4` | `ev-reads` | Raw DNA reads suggest that any ongoing cassette movement is rare in the four pure cultures examined. | **INSUFFICIENT_EVIDENCE** | Qualitative narrative block without verifiable numeric counts, chemical formulas, or directly testable public-DB sequence/structure assertions. | `LUNAR-25.1-CLM-225-0751-1469598104114131100` |
