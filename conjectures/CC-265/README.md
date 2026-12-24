# CC-265 — Some gut phages may encode an initiator tRNA that starts translation at the arginine codon AGG

- **Domain**: genetic-codes | **Campaign**: Genome gazing / Proteomics reanalysis
- **Statuses (multi-label, PLAN_T614 §9)**: PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,528,731 bytes, SHA-256 `c0babfb0e3ee3ba0954ea5d4d35f61e0f8a222a7f5a427432cc7d5ff74242d92`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-265-1469598104081049728`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=19, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-265-C1` | `ev-virusgroups` | Cataloged human gut phage genomes with three or more predicted AGG start codons nearly always encode | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 134/136 (98.52%) vs 99/52444 (0.18%), delta=+98.34 pp, z=+172.44 | Internal SVG label check (figures/ev-virusgroups-chart.svg): 6 nu | `LUNAR-25.1-CLM-265-0862-1469598103669893779` |
| `CC-265-C2` | `ev-match` | Bacterial genomes contain a few related groups of prophages in which predicted start codons likewise | **PARTIALLY_SUPPORTED** | Kernel proportion: 16/20 = 80.00% | Data-existence / metadata check only (record exists, sequence length, clash-free PDB, PRIDE project metadata, or global geno | `LUNAR-25.1-CLM-265-0863-1469598103669834705` |
| `CC-265-C3` | `ev-kin` | Alignments between related phages show that the same genes have predicted AGG starts more often in c | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 14/32 (43.75%) vs 2/30 (6.66%), delta=+37.09 pp, z=+3.33 | Internal SVG label check (figures/ev-kin-chart.svg): 5 numerical values m | `LUNAR-25.1-CLM-265-0864-1469598103670241676` |
| `CC-265-C4` | `ev-structure` | Predicted structures show that the tRNAs linked to nonstandard starts mostly share a further feature | **PARTIALLY_SUPPORTED** | Kernel proportion: 192/231 = 83.11% | Data-existence / metadata check only (record exists, sequence length, clash-free PDB, PRIDE project metadata, or global ge | `LUNAR-25.1-CLM-265-0865-1469598103669862798` |
