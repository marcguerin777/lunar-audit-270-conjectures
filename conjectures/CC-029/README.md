# CC-029 — Viral tRNAs with two anticodon-like loops may read 8–16 nucleotides as a single codon

- **Domain**: genetic-codes | **Campaign**: Genome gazing / Proteomics reanalysis
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED, PRIOR_ART_FOUND
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,324,824 bytes, SHA-256 `589b73e97b184fe0dd2a2f6efe675af989c09c7259488da6cfca820d359c461a`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V4-029-1469598103910190845`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PRIOR_ART_FOUND (patent_disclosure; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-029-C1` | `ev-sites` | Alignments of two viral structural genes reveal recurrent inserts of 8 or 9 nt at positions where re | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 13/14 (92.85%) vs 37/45 (82.22%), delta=+10.63 pp, z=+0.97 | Internal SVG label check (figures/ev-sites-chart.svg): 5 numerical valu | `LUNAR-25.1-CLM-029-0106-1469598103912666157` |
| `CC-029-C2` | `ev-fifteen` | On one metagenomic contig, the two ends of a 15-nt insert are complementary to two anticodon-like lo | **PARTIALLY_SUPPORTED** | Internal SVG label check (figure.svg): 4 numerical values matched in Anthropic SVG | Written limitations in source block: SMALL_SAMPLE | `LUNAR-25.1-CLM-029-0107-1469598103913138685` |
| `CC-029-C3` | `ev-loops` | Metagenomic contigs from several lineages link long inserts to predicted tRNAs with a second anticod | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figures/ev-loops-chart.svg): 8 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-029-0108-1469598103913151580` |
| `CC-029-C4` | `ev-reads` | Raw DNA reads confirm the lengths of the inserts examined on assembled contigs and link the tRNA gen | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 9/55 = 16.36% | Internal SVG label check (figures/ev-reads-chart.svg): 8 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-029-0109-1469598103913354152` |
