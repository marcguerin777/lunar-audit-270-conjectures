# CC-322 — The cytokinesis protein MITD1 may promote motif-specific mRNA excision events in human cells

- **Domain**: splicing | **Campaign**: Genome gazing / Transcriptomics
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-322-1020901371037222062`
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
| `CC-322-C1` | `ev-knockdown` | In bulk RNA-seq from one experiment in human T24 cells, each of three *MITD1* siRNAs reduced a rare  | **PARTIALLY_SUPPORTED** | Published quantitative metrics extracted: 30-fold, 40%, 30% | Written limitations in source block: ALTERNATIVE_EXPLANATION, MISSING_CONTROL | `LUNAR-25.1-CLM-322-1071-1469598103611533246` |
| `CC-322-C2` | `ev-flies` | Fly RNA-seq shows that stocks with little *MITD1* mRNA almost entirely lack deletions in one long no | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 153/85347 (0.17%) vs 22/12433 (0.17%), delta=+0.00 pp, z=+0.06 | SVG label check (figure.svg): 1 numerical values matched in publish | `LUNAR-25.1-CLM-322-1072-1469598103611543747` |
| `CC-322-C3` | `ev-alleles` | RNA-seq of cattle and hens shows that natural *MITD1* missense alleles are also associated with fewe | **PARTIALLY_SUPPORTED** | SVG label check (figures/ev-alleles-chart.svg): 4 numerical values matched in published SVG | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-322-1073-1469598103611549614` |
| `CC-322-C4` | `ev-species` | Cross-species RNA-seq and protein alignments further show that, in most amniotes examined, the nucle | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 24/25 = 96.00% | SVG label check (figures/ev-species-chart.svg): 6 numerical values matched in published SVG | `LUNAR-25.1-CLM-322-1074-1469598103610867869` |
