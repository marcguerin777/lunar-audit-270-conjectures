# CC-140 — Rare reverse transcriptase–Cas1 fusions lacking neighboring CRISPR arrays may insert whole genes between *dif*-like sites

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,528,627 bytes, SHA-256 `bb3d54938a92cded88f2b4e7ccbc8679fb3c1efe50f0e2b0584c64fad4135815`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-140-1469598104071525370`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=22, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-140-C1` | `ev-neighbours` | Metagenomic contigs did not show CRISPR effector genes beside any of 30 loci of a rare RT–Cas1 clade | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 6/9 (66.66%) vs 0/9 (0.00%), delta=+66.66 pp, z=+3.00 | Data-existence / metadata check only (record exists, sequence length, clash- | `LUNAR-25.1-CLM-140-0501-1469598104062737086` |
| `CC-140-C2` | `ev-inserts` | DNA sequences beside some of the clade’s loci instead contain a *dif*-like site, two copies of which | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 3/13 = 23.07% | Data-existence / metadata check only (record exists, sequence length, clash-free PDB, PRIDE project metadata, or global genom | `LUNAR-25.1-CLM-140-0502-1469598104058786120` |
| `CC-140-C3` | `ev-domain` | Protein alignments show that the clade retains its RT and Cas1 catalytic motifs, and predicted struc | **PARTIALLY_SUPPORTED** | Independent TMalign 3D superposition (AF-A0A4P5VZU1_vs_7KFT): stated=RT/Cas1 domain fold similarity (>=0.50), recalculated TM=0.760 (normalized by model AF-A0A4 | `LUNAR-25.1-CLM-140-0503-1469598104062652003` |
| `CC-140-C4` | `ev-hosts` | Genome-wide searches leave open whether the clade uses distant arrays: one near-complete host genome | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 12/12 (100.00%) vs 67/89 (75.28%), delta=+24.72 pp, z=+1.95 | Kernel matched contrast #2: 67/89 (75.28%) vs 0/3 (0.00%), delta=+75.2 | `LUNAR-25.1-CLM-140-0504-1469598104062416799` |
