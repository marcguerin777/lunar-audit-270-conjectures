# CC-085 — RNA of some toti-like viruses may enter the nucleus and acquire host exons by trans-splicing

- **Domain**: splicing | **Campaign**: Genome gazing / Transcriptomics
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,529,650 bytes, SHA-256 `b11d7d673eb4af6869ede9fad0099aba37d8f70b59db4c403627ac1ad0269ba4`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-085-1469598103983886442`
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
| `CC-085-C1` | `ev-junctions` | Bulk RNA-seq of eight toti-like viruses reveals chimeras in which host exons are joined to one splic | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 93/94 (98.93%) vs 347/354 (98.02%), delta=+0.91 pp, z=+0.59 | Internal SVG bar check (figures/ev-junctions-chart.svg): bar=100.00% v | `LUNAR-25.1-CLM-085-0315-1469598103988974002` |
| `CC-085-C2` | `ev-dna` | Genomic DNA from four hosts argues against the alternative that the chimeras are transcribed from vi | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 17/19 (89.47%) vs 46/56 (82.14%), delta=+7.33 pp, z=+0.75 | Internal SVG label check (figures/ev-dna-chart.svg): 3 numerical values  | `LUNAR-25.1-CLM-085-0316-1469598103989321512` |
| `CC-085-C3` | `ev-introns` | RNA-seq also shows that one flower bug virus itself contains two introns and needs splicing to encod | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 67/102 = 65.68% | `LUNAR-25.1-CLM-085-0317-1469598103989138596` |
| `CC-085-C4` | `ev-strands` | Stranded RNA-seq shows that minus strands of this flower bug virus almost always retain the introns, | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 47/733 (6.41%) vs 1/591 (0.16%), delta=+6.25 pp, z=+6.04 | Kernel matched contrast #2: 26/277 (9.39%) vs 0/292 (0.00%), delta=+9.38  | `LUNAR-25.1-CLM-085-0318-1469598103985395810` |
