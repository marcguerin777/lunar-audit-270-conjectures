# CC-146 — The sole DNA polymerase δ gene of *Conidiobolus coronatus* may reside on extrachromosomal DNA

- **Domain**: mobile-dna | **Campaign**: FLSHclust / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-146-125137527193647832`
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
| `CC-146-C1` | `ev-genes` | Two genome assemblies place the only detected *POL3* and 80 other intron-free cellular genes beside  | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 281/284 (98.94%) vs 3/44 (6.81%), delta=+92.13 pp, z=+16.68 | SVG label check (figures/ev-genes-chart.svg): 8 numerical values match | `LUNAR-25.1-CLM-146-0524-1469598104052171666` |
| `CC-146-C2` | `ev-depth` | Raw DNA reads from one cultured strain do not reveal a second *POL3* or a junction between the multi | **COMPUTATIONALLY_SUPPORTED** | SVG label check (figures/ev-depth-chart.svg): 1 numerical values matched in published SVG | `LUNAR-25.1-CLM-146-0525-1469598104064911573` |
| `CC-146-C3` | `ev-hic` | Hi-C data place the multi-copy DNA, including the *POL3* region, apart from the chromosomes in one l | **PARTIALLY_SUPPORTED** | SVG label check (figures/ev-hic-chart.svg): 8 numerical values matched in published SVG | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-146-0526-1469598104064916502` |
| `CC-146-C4` | `ev-rna` | RNA-seq reads show that most of the 81 cellular genes, including *POL3*, are transcribed into unspli | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 34/35 (97.14%) vs 76/81 (93.82%), delta=+3.32 pp, z=+0.74 | SVG label check (figure.svg): 3 numerical values matched in published SV | `LUNAR-25.1-CLM-146-0527-1469598104051779821` |
