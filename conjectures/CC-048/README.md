# CC-048 — SR1 bacteria with a variant genetic code may carry genes that their bacterial hosts translate

- **Domain**: genetic-codes | **Campaign**: Genome gazing / Proteomics reanalysis
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-048-924577333808545440`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=970, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-048-C1` | `ev-code` | Protein alignments reveal over 100 SR1 gene families that avoid UGA and often place CGA and CGG at a | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 126/212 = 59.43% | SVG label check (figures/ev-code-chart.svg): 7 numerical values matched in published SVG | `LUNAR-25.1-CLM-048-0182-1469598103897399736` |
| `CC-048-C2` | `ev-junctions` | Genome assemblies show that most UGA-free genes lie among UGA-using SR1 genes rather than on separat | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 23/24 (95.83%) vs 567/848 (66.86%), delta=+28.97 pp, z=+2.99 | `LUNAR-25.1-CLM-048-0183-1469598103897236530` |
| `CC-048-C3` | `ev-chromosomes` | Single-contig genome assemblies show that three of six SR1 chromosomes also carry UGA-free families  | **COMPUTATIONALLY_SUPPORTED** | Published quantitative metrics extracted: 59% | `LUNAR-25.1-CLM-048-0184-1469598103897853307` |
| `CC-048-C4` | `ev-transcripts` | Metatranscriptomes contain sequences from several UGA-free families, and some UGA-free genes have up | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 140/150 (93.33%) vs 9/14 (64.28%), delta=+29.05 pp, z=+3.61 | SVG label check (figures/ev-transcripts-chart.svg): 7 numerical values | `LUNAR-25.1-CLM-048-0185-1469598103897243046` |
