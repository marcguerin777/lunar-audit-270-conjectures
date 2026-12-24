# CC-187 — A bacterial group II intron may join surface-protein exons transcribed from distant chromosomal sites

- **Domain**: splicing | **Campaign**: Genome gazing / Transcriptomics
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,528,823 bytes, SHA-256 `22f1f34a159f00757a29df037d9e0472b23c33f8f4dc5a0f8a2e8b1ba8d100ee`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-187-1469598104020351256`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=63, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-187-C1` | `ev-junction` | RNA-seq data from three studies contain an exact junction between the 5′ exon of the *B. borstelensi | **PARTIALLY_SUPPORTED** | Kernel proportion: 4/13 = 30.76% | Data-existence / metadata check only (record exists, sequence length, clash-free PDB, PRIDE project metadata, or global genom | `LUNAR-25.1-CLM-187-0646-1469598104010139047` |
| `CC-187-C2` | `ev-layout` | Complete genomes place a version of the far exon over a megabase from the intron in six of eight rel | **PARTIALLY_SUPPORTED** | Kernel proportion: 20/20 = 100.00% | Data-existence / metadata check only (record exists, sequence length, clash-free PDB, PRIDE project metadata, or global gen | `LUNAR-25.1-CLM-187-0647-1469598104009879867` |
| `CC-187-C3` | `ev-dna` | DNA reads from related strains did not reveal a fusion or rearrangement that would explain the junct | **PARTIALLY_SUPPORTED** | Data-existence / metadata check only (record exists, sequence length, clash-free PDB, PRIDE project metadata, or global genome stats not directly testing the cl | `LUNAR-25.1-CLM-187-0648-1469598104010175171` |
| `CC-187-C4` | `ev-readback` | RNA-seq read pairs almost never place the far exon on the same molecule as the intron’s 5′ half, sug | **COMPUTATIONALLY_SUPPORTED** | Data-existence / metadata check only (record exists, sequence length, clash-free PDB, PRIDE project metadata, or global genome stats not directly testing the cl | `LUNAR-25.1-CLM-187-0649-1469598104010188594` |
