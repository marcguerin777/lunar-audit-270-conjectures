# CC-308 — Some microbial RNAs from marine sediment may be densely deaminated at both cytidines and adenosines

- **Domain**: splicing | **Campaign**: Genome gazing / Transcriptomics
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-308-1091945466099087229`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=1, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-308-C1` | `ev-barbados` | An assembled metatranscriptome of Barbados seep sediment contains microbial RNA fragments that carry | **COMPUTATIONALLY_SUPPORTED** | SVG label check (figures/ev-barbados-chart.svg): 2 numerical values matched in published SVG | `LUNAR-25.1-CLM-308-1019-1469598103630219023` |
| `CC-308-C2` | `ev-baltic` | Raw RNA reads from one Baltic sediment station show that the two changes are coupled and affect bact | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 24/51 (47.05%) vs 100/1020104 (0.00%), delta=+47.05 pp, z=+304.77 | SVG label check (figures/ev-baltic-chart.svg): 6 numerical value | `LUNAR-25.1-CLM-308-1020-1469598103629742931` |
| `CC-308-C3` | `ev-recount` | Sediment metatranscriptomes from three laboratories show that both changes are dense, affecting most | **PARTIALLY_SUPPORTED** | Published quantitative metrics extracted: 93%, 41%, 91% | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-308-1021-1469598103630233376` |
| `CC-308-C4` | `ev-sweep` | Raw rRNA reads reveal both changes in six further sediment, sewage, and sludge projects, although as | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 25/4364 = 0.57% | SVG label check (figure.svg): 1 numerical values matched in published SVG | `LUNAR-25.1-CLM-308-1022-1469598103630248914` |
