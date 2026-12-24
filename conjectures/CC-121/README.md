# CC-121 — The mitochondria of some parasitoid wasps may read CU as a two-base codon for threonine

- **Domain**: genetic-codes | **Campaign**: Genome gazing / Proteomics reanalysis
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-121-126621115029139618`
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
| `CC-121-C1` | `ev-rule` | Mitochondrial gene sequences from ten agathidine specimens place most one-nucleotide deletions near  | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 19/21 (90.47%) vs 40/192 (20.83%), delta=+69.64 pp, z=+6.77 | SVG label check (figures/ev-rule-chart.svg): 3 numerical values matche | `LUNAR-25.1-CLM-121-0434-1469598103956208094` |
| `CC-121-C2` | `ev-reads` | Raw DNA reads almost always contain the deletions, and so do RNA reads, which argues against RNA edi | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 176/177 (99.43%) vs 1137/1146 (99.21%), delta=+0.22 pp, z=+0.32 | SVG bar geometry (figures/ev-reads-chart.svg): bar=100.00% vs text | `LUNAR-25.1-CLM-121-0435-1469598103956348321` |
| `CC-121-C3` | `ev-residue` | Insect protein alignments show that CU nearly always corresponds to threonine at strictly conserved  | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 74/75 (98.66%) vs 2/17593 (0.01%), delta=+98.65 pp, z=+130.27 | SVG label check (figures/ev-residue-chart.svg): 5 numerical values m | `LUNAR-25.1-CLM-121-0436-1469598103956098353` |
| `CC-121-C4` | `ev-slip` | Sequences upstream of CU mostly do not permit a conventional ribosomal slip, and the nucleotide that | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 44/112 (39.28%) vs 7/39 (17.94%), delta=+21.34 pp, z=+2.43 | SVG label check (figures/ev-slip-chart.svg): 5 numerical values matched | `LUNAR-25.1-CLM-121-0437-1469598103956566238` |
