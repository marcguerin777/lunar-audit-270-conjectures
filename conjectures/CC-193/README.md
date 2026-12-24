# CC-193 — A few genes in some *Bacteroidota* may use the stop codon UGA to encode glycine

- **Domain**: genetic-codes | **Campaign**: Genome gazing / Proteomics reanalysis
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,523,978 bytes, SHA-256 `59d809a24686e2dcd215bf1d78f68dbe83e37bbc2a226e1e2a300cb36a009738`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-193-1469598104010099634`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=17, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-193-C1` | `ev-locus` | Genome and metagenome assemblies show that some standard-code bacteria, mainly *Bacteroidota*, carry | **PARTIALLY_SUPPORTED** | Data-existence / metadata check only (record exists, sequence length, clash-free PDB, PRIDE project metadata, or global genome stats not directly testing the cl | `LUNAR-25.1-CLM-193-0666-1469598104012670849` |
| `CC-193-C2` | `ev-glycine` | Protein alignments show that UGA most often matches glycine in UGA-rich genes beside the UCA-anticod | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 48/82 (58.53%) vs 10/187 (5.34%), delta=+53.19 pp, z=+9.76 | Kernel matched contrast #2: 40/64 (62.50%) vs 82/175 (46.86%), delta=+1 | `LUNAR-25.1-CLM-193-0667-1469598104016592962` |
| `CC-193-C3` | `ev-kin` | Protein searches show that the UGA-rich genes have close homologs in *Absconditabacteria* as well as | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 13/23 (56.52%) vs 16/36 (44.44%), delta=+12.08 pp, z=+0.91 | Internal SVG label check (figures/ev-kin-chart.svg): 8 numerical values | `LUNAR-25.1-CLM-193-0668-1469598104016629336` |
| `CC-193-C4` | `ev-tryptophan` | Protein alignments of the UGA-rich genes also show an excess of tryptophan matches at the arginine c | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 10/77 = 12.98% | Internal SVG label check (figures/ev-tryptophan-chart.svg): 5 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-193-0669-1469598104012618046` |
