# CC-226 — Some unlinked genes in a calcareous sponge may share 3′ coding exons by trans-splicing

- **Domain**: splicing | **Campaign**: Genome gazing / Transcriptomics
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-226-1469598104123969918`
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
| `CC-226-C1` | `ev-rna` | Bulk RNA-seq of three *L. chagosensis* animals shows that two constant regions, or tails, are each j | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figures/ev-rna-chart.svg): 5 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-226-0752-1469598104117111629` |
| `CC-226-C2` | `ev-pericharax` | Shotgun DNA reads from the related sponge *Pericharax* fit one or a few copies of each tail, rather  | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figures/ev-pericharax-chart.svg): 2 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-226-0753-1469598104117251877` |
| `CC-226-C3` | `ev-genomes` | Genomic data from other sponges reveal a few loci related to tail 2 but do not show whether the *L.  | **PARTIALLY_SUPPORTED** | Kernel proportion: 97/141 = 68.79% | Independent NCBI RefSeq verification: NC_088648.1(len=36034923bp) | NCBI Assembly MIMAG quality check (Bowers et al. 2017): | `LUNAR-25.1-CLM-226-0754-1469598104116988483` |
| `CC-226-C4` | `ev-linkage` | RNA-derived genotypes of three animals suggest linkage to the tail for some frequently joined donors | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 9/32 = 28.12% | Internal SVG label check (figure.svg): 3 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-226-0755-1469598104117242177` |
