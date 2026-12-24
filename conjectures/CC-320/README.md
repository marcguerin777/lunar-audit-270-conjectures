# CC-320 — A small protein and its guide RNA may replace primase in some Bacteroidota mobile elements

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,527,798 bytes, SHA-256 `0c2a41510e88f7649ebcd76970d06d70b0c5d6f5c174019b7172f5757e03adfc`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-320-1469598103615039702`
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
| `CC-320-C1` | `ev-sites` | Genome and metagenome assemblies show that a guide RNA encoded beside the small protein matches recu | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 55/105 = 52.38% | Internal SVG label check (figures/ev-sites-chart.svg): 3 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-320-1063-1469598103609261661` |
| `CC-320-C2` | `ev-rna` | Small-RNA reads show that the predicted guide RNA is transcribed in a cultured *Chryseobacterium* st | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 18/106 (16.98%) vs 6/114 (5.26%), delta=+11.72 pp, z=+2.79 | Internal SVG label check (figures/ev-rna-chart.svg): 1 numerical values | `LUNAR-25.1-CLM-320-1064-1469598103609147211` |
| `CC-320-C3` | `ev-code` | Sequence alignments suggest that the small protein recognizes the protospacer-adjacent motif (PAM),  | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 252/256 (98.43%) vs 60/63 (95.23%), delta=+3.20 pp, z=+1.55 | Kernel matched contrast #2: 55/90 (61.11%) vs 5/60 (8.33%), delta=+52. | `LUNAR-25.1-CLM-320-1065-1469598103608583683` |
| `CC-320-C4` | `ev-origin` | Plasmid sequences place guide-matched sites at likely replication origins, and integrated elements e | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 75/78 (96.15%) vs 63/73 (86.30%), delta=+9.85 pp, z=+2.16 | Kernel matched contrast #2: 121/244 (49.59%) vs 0/60 (0.00%), delta=+49. | `LUNAR-25.1-CLM-320-1066-1469598103608569557` |
