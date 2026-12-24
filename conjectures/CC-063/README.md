# CC-063 — Bacterial tRNAs with D loops exceeding 100 nucleotides may form a family encoded near extra synthetases

- **Domain**: genetic-codes | **Campaign**: Genome gazing / Proteomics reanalysis
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-063-918931832714685382`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=103, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-063-C1` | `ev-family` | Genomes from 11 bacterial phyla encode tRNAs with giant D loops, and most of those sampled appear to | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 49/56 (87.50%) vs 124/163 (76.07%), delta=+11.43 pp, z=+1.81 | SVG label check (figure.svg): 5 numerical values matched in published | `LUNAR-25.1-CLM-063-0236-1469598103881771061` |
| `CC-063-C2` | `ev-rna` | Public RNA reads show that some giant tRNA genes are transcribed into whole molecules that retain th | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 30/186 (16.12%) vs 14/5223 (0.26%), delta=+15.86 pp, z=+23.66 | SVG label check (figures/ev-rna-chart.svg): 4 numerical values match | `LUNAR-25.1-CLM-063-0237-1469598103882331873` |
| `CC-063-C3` | `ev-synthetase` | Gene neighborhoods show that most giant tRNAs are encoded near an aminoacyl-tRNA synthetase, usually | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 38/42 (90.47%) vs 236/4842 (4.87%), delta=+85.60 pp, z=+24.00 | SVG label check (figures/ev-synthetase-chart.svg): 5 numerical value | `LUNAR-25.1-CLM-063-0238-1469598103882098345` |
| `CC-063-C4` | `ev-codon` | Codon counts show that giant tRNAs matching the threonine codon ACA or proline codon CCA are often e | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 83/99 (83.83%) vs 0/62 (0.00%), delta=+83.83 pp, z=+10.36 | SVG label check (figures/ev-codon-chart.svg): 5 numerical values matched | `LUNAR-25.1-CLM-063-0239-1469598103882079339` |
