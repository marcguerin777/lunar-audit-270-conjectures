# CC-001 — Some stalked ciliates may assemble codons by splicing arrays of tens to hundreds of 1- and 2-nucleotide exons

- **Domain**: splicing | **Campaign**: Genome gazing / Transcriptomics
- **Statuses (multi-label, PLAN_T614 §9)**: PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,530,482 bytes, SHA-256 `da5bb115982304d1b0ebd56dee18f38c47bed34cd7545214b37d2c014fda7f2d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-001-1469598103933965931`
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
| `CC-001-C1` | `ev-splicing` | Sequencing reads from three stalked ciliates reveal arrays of 1- and 2-nt exons that are separated b | **PARTIALLY_SUPPORTED** | Internal SVG label check (figures/ev-splicing-chart.svg): 4 numerical values matched in Anthropic SVG | Written limitations in source block: ALTERNATIVE_EXPLANA | `LUNAR-25.1-CLM-001-0000-1469598103933964881` |
| `CC-001-C2` | `ev-outside` | RNA-seq data from other sequencing centers add independent evidence that the *Epistylis* arrays are  | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 1070/2014 (53.12%) vs 35/11103 (0.31%), delta=+52.81 pp, z=+78.51 | Internal SVG label check (figure.svg): 1 numerical values matche | `LUNAR-25.1-CLM-001-0001-1469598103933777550` |
| `CC-001-C3` | `ev-frame` | Codon counts show that the joined exons are depleted of the stop codon TGA in only one reading frame | **PARTIALLY_SUPPORTED** | Kernel proportion: 33/36 = 91.66% | Data-existence / metadata check only (record exists, sequence length, clash-free PDB, PRIDE project metadata, or global geno | `LUNAR-25.1-CLM-001-0002-1469598103933404619` |
| `CC-001-C4` | `ev-alleles` | DNA variants pooled from two species show that the first two positions of the proposed codons vary l | **PARTIALLY_SUPPORTED** | Internal SVG label check (figure.svg): 1 numerical values matched in Anthropic SVG | Written limitations in source block: MISSED_THRESHOLD, ALTERNATIVE_EXPLANAT | `LUNAR-25.1-CLM-001-0003-1469598103933992475` |
