# CC-221 — Bacterial mobile elements with one nearly guanine-free strand may acquire a modified guanine from phages

- **Domain**: genetic-codes | **Campaign**: Genome gazing / Proteomics reanalysis
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-221-146559833294738067`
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
| `CC-221-C1` | `ev-strand` | Sequences in a virus database reveal a family of mobile DNA rings, likely hosted by flavobacteria, w | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 44/52 (84.61%) vs 54/145 (37.24%), delta=+47.37 pp, z=+5.86 | SVG label check (figures/ev-strand-chart.svg): 3 numerical values matc | `LUNAR-25.1-CLM-221-0732-1469598104109274911` |
| `CC-221-C2` | `ev-genes` | Metagenome assemblies show that some copies of the rings’ polymerase-like gene have lost cytosine (C | **PARTIALLY_SUPPORTED** | SVG label check (figures/ev-genes-chart.svg): 11 numerical values matched in published SVG | Public PDB 3D geometry: 3KTQ (Ca=539, clashes=0, Rg=25.362 A) | Wri | `LUNAR-25.1-CLM-221-0733-1469598104109967197` |
| `CC-221-C3` | `ev-reads` | Raw sequencing reads from one of these polymerase-like genes likewise contain almost no C, which arg | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 6/15 (40.00%) vs 0/617 (0.00%), delta=+40.00 pp, z=+15.78 | SVG label check (figures/ev-reads-chart.svg): 7 numerical values matched | `LUNAR-25.1-CLM-221-0734-1469598104109474220` |
| `CC-221-C4` | `ev-nanopore` | Nanopore reads of unamplified DNA suggest that many free rings and co-occurring large phages carry a | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 85/104 (81.73%) vs 42/11228 (0.37%), delta=+81.36 pp, z=+78.45 | SVG label check (figures/ev-nanopore-chart.svg): 6 numerical values | `LUNAR-25.1-CLM-221-0735-1469598104109635786` |
