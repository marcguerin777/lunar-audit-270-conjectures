# CC-069 — The tRNA-splicing enzymes EndA and RtcB may also splice many mRNAs in Asgard archaea

- **Domain**: splicing | **Campaign**: Genome gazing / Transcriptomics
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-069-1469598103999999068`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: NO_MATCH_FOUND (epmc_exact_hits=0, broader_hits=8; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-069-C1` | `ev-census` | Genome assemblies reveal thousands of candidate tRNA-type introns in Asgard protein-coding genes, an | **PARTIALLY_SUPPORTED** | Kernel proportion: 11/16 = 68.75% | Internal SVG label check (figures/ev-census-chart.svg): 6 numerical values matched in Anthropic SVG | Written limitations in | `LUNAR-25.1-CLM-069-0255-1469598104005739246` |
| `CC-069-C2` | `ev-matched` | Sequencing reads show that introns present in DNA are mostly missing from RNA at about 40 selected l | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 19/40 (47.50%) vs 3/605 (0.49%), delta=+47.01 pp, z=+15.86 | Kernel matched contrast #2: 1960/2005 (97.76%) vs 19/40 (47.50%), delta | `LUNAR-25.1-CLM-069-0256-1469598104005725967` |
| `CC-069-C3` | `ev-hairpins` | In RNA-seq data from two Asgard archaea, introns are deleted but other hairpins almost never are, wh | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 5/7 (71.42%) vs 10/74783 (0.01%), delta=+71.41 pp, z=+133.43 | Independent NCBI Genome CDS/codon/tRNA recomputation: GCA_046497275.1 | `LUNAR-25.1-CLM-069-0257-1469598104005819803` |
| `CC-069-C4` | `ev-selection` | Genome sequences of Asgard orthologs that share a frame-breaking intron show signs of purifying sele | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figure.svg): 1 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-069-0258-1469598104005908836` |
