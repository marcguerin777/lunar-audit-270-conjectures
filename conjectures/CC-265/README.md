# CC-265 — Some gut phages may encode an initiator tRNA that starts translation at the arginine codon AGG

- **Domain**: genetic-codes | **Campaign**: Genome gazing / Proteomics reanalysis
- **Statuses (multi-label, PLAN_T614 §9)**: PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-265-1114193536836959799`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=19, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-265-C1` | `ev-virusgroups` | Cataloged human gut phage genomes with three or more predicted AGG start codons nearly always encode | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 134/136 (98.52%) vs 99/52444 (0.18%), delta=+98.34 pp, z=+172.44 | SVG label check (figures/ev-virusgroups-chart.svg): 6 numerical v | `LUNAR-25.1-CLM-265-0862-1469598103669893779` |
| `CC-265-C2` | `ev-match` | Bacterial genomes contain a few related groups of prophages in which predicted start codons likewise | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 16/20 (80.00%) vs 5/253 (1.97%), delta=+78.03 pp, z=+12.61 | SVG label check (figures/ev-match-chart.svg): 4 numerical values matche | `LUNAR-25.1-CLM-265-0863-1469598103669836240` |
| `CC-265-C3` | `ev-kin` | Alignments between related phages show that the same genes have predicted AGG starts more often in c | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 24/30 (80.00%) vs 2/30 (6.66%), delta=+73.34 pp, z=+5.73 | SVG label check (figures/ev-kin-chart.svg): 5 numerical values matched in | `LUNAR-25.1-CLM-265-0864-1469598103669851775` |
| `CC-265-C4` | `ev-structure` | Predicted structures show that the tRNAs linked to nonstandard starts mostly share a further feature | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 192/231 (83.11%) vs 0/242 (0.00%), delta=+83.11 pp, z=+18.40 | SVG label check (figures/ev-structure-chart.svg): 11 numerical values | `LUNAR-25.1-CLM-265-0865-1469598103669862798` |
