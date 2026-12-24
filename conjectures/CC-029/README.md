# CC-029 — Viral tRNAs with two anticodon-like loops may read 8–16 nucleotides as a single codon

- **Domain**: genetic-codes | **Campaign**: Genome gazing / Proteomics reanalysis
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-029-794544037918277673`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PRIOR_DESCRIBED (patent_disclosure; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-029-C1` | `ev-sites` | Alignments of two viral structural genes reveal recurrent inserts of 8 or 9 nt at positions where re | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 13/14 (92.85%) vs 38/217 (17.51%), delta=+75.34 pp, z=+6.59 | SVG label check (figures/ev-sites-chart.svg): 5 numerical values match | `LUNAR-25.1-CLM-029-0106-1469598103912975504` |
| `CC-029-C2` | `ev-fifteen` | On one metagenomic contig, the two ends of a 15-nt insert are complementary to two anticodon-like lo | **PARTIALLY_SUPPORTED** | SVG label check (figure.svg): 4 numerical values matched in published SVG | Written limitations in source block: SMALL_SAMPLE | `LUNAR-25.1-CLM-029-0107-1469598103913138685` |
| `CC-029-C3` | `ev-loops` | Metagenomic contigs from several lineages link long inserts to predicted tRNAs with a second anticod | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 5/5 (100.00%) vs 5/7 (71.42%), delta=+28.58 pp, z=+1.31 | SVG bar geometry (figures/ev-loops-chart.svg): bar=100.00% vs text=100.00% | `LUNAR-25.1-CLM-029-0108-1469598103912696926` |
| `CC-029-C4` | `ev-reads` | Raw DNA reads confirm the lengths of the inserts examined on assembled contigs and link the tRNA gen | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 9/55 = 16.36% | SVG label check (figures/ev-reads-chart.svg): 8 numerical values matched in published SVG | `LUNAR-25.1-CLM-029-0109-1469598103913354152` |
