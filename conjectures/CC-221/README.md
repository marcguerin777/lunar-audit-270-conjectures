# CC-221 — Bacterial mobile elements with one nearly guanine-free strand may acquire a modified guanine from phages

- **Domain**: genetic-codes | **Campaign**: Genome gazing / Proteomics reanalysis
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,526,357 bytes, SHA-256 `74f3c0c429c25ebdeca69a728f096a22b435f6008bdcbee764f3baa3f377a9fd`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-221-1469598104120542211`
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
| `CC-221-C1` | `ev-strand` | Sequences in a virus database reveal a family of mobile DNA rings, likely hosted by flavobacteria, w | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 44/52 = 84.61% | Internal SVG label check (figures/ev-strand-chart.svg): 3 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-221-0732-1469598104109618179` |
| `CC-221-C2` | `ev-genes` | Metagenome assemblies show that some copies of the rings’ polymerase-like gene have lost cytosine (C | **PARTIALLY_SUPPORTED** | Data-existence / metadata check only (record exists, sequence length, clash-free PDB, PRIDE project metadata, or global genome stats not directly testing the cl | `LUNAR-25.1-CLM-221-0733-1469598104109967197` |
| `CC-221-C3` | `ev-reads` | Raw sequencing reads from one of these polymerase-like genes likewise contain almost no C, which arg | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 6/15 (40.00%) vs 0/617 (0.00%), delta=+40.00 pp, z=+15.78 | Kernel matched contrast #2: 39/33854 (0.12%) vs 29/30783 (0.09%), delta= | `LUNAR-25.1-CLM-221-0734-1469598104109469007` |
| `CC-221-C4` | `ev-nanopore` | Nanopore reads of unamplified DNA suggest that many free rings and co-occurring large phages carry a | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 54/108 (50.00%) vs 9/182 (4.94%), delta=+45.06 pp, z=+9.00 | Kernel matched contrast #2: 17/22 (77.27%) vs 42/11228 (0.37%), delta=+ | `LUNAR-25.1-CLM-221-0735-1469598104109609424` |
