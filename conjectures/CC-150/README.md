# CC-150 — Group I intron-like elements may splice themselves onto fungal and protist RNAs and spread via retrotransposons

- **Domain**: splicing | **Campaign**: Genome gazing / Transcriptomics
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, INSUFFICIENT_EVIDENCE
- **Experimental Maturity**: E1 | **Confrontable Claims**: 3/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-150-30194147987685635`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=2, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-150-C1` | `ev-samsoniella` | RNA-seq reads from one study of the fungus *Samsoniella hepiali* show a group I intron-like element  | **COMPUTATIONALLY_SUPPORTED** | SVG label check (figures/ev-samsoniella-chart.svg): 2 numerical values matched in published SVG | `LUNAR-25.1-CLM-150-0532-1469598104052722889` |
| `CC-150-C2` | `ev-species` | RNA-seq reads from other fungi, protists, and a glass sponge reveal similar junctions with host RNAs | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 33/35 (94.28%) vs 64/100 (64.00%), delta=+30.28 pp, z=+3.43 | SVG label check (figure.svg): 3 numerical values matched in published  | `LUNAR-25.1-CLM-150-0533-1469598104056441157` |
| `CC-150-C3` | `ev-genomes` | Genome assemblies place the group I intron-like elements outside ribosomal DNA, and many fungal copi | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 505/1133 (44.57%) vs 50/138 (36.23%), delta=+8.34 pp, z=+1.87 | SVG label check (figures/ev-genomes-chart.svg): 3 numerical values m | `LUNAR-25.1-CLM-150-0534-1469598104052560033` |
| `CC-150-C4` | `ev-literature` | Published studies provide precedents for two proposed steps: guided splicing onto other RNAs and spr | **INSUFFICIENT_EVIDENCE** | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-150-0535-1469598104052747421` |
