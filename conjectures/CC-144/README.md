# CC-144 — Intronless human HSP70 mRNAs may be trans-spliced onto transcripts of hundreds of distant genes

- **Domain**: splicing | **Campaign**: Genome gazing / Transcriptomics
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,523,978 bytes, SHA-256 `59d809a24686e2dcd215bf1d78f68dbe83e37bbc2a226e1e2a300cb36a009738`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-144-1469598104059140820`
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
| `CC-144-C1` | `ev-reads` | Short-read RNA-seq of stressed human cell lines reveals chimeras that join HSP70 codon 601 to appare | **PARTIALLY_SUPPORTED** | Kernel proportion: 979/991 = 98.78% | Internal SVG label check (figures/ev-reads-chart.svg): 3 numerical values matched in Anthropic SVG | Written limitations i | `LUNAR-25.1-CLM-144-0516-1469598104066862030` |
| `CC-144-C2` | `ev-direct` | Direct RNA sequencing of deadenylation-blocked human cells detects the HSP70 chimeras even without r | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 384/388 (98.96%) vs 214/437 (48.97%), delta=+49.99 pp, z=+16.05 | Internal SVG label check (figure.svg): 3 numerical values matched  | `LUNAR-25.1-CLM-144-0517-1469598104066544774` |
| `CC-144-C3` | `ev-blood` | Pooled RNA-seq of human blood suggests that the HSP70 chimeras are more frequent in thalassemia and  | **PARTIALLY_SUPPORTED** | Internal SVG label check (figure.svg): 3 numerical values matched in Anthropic SVG | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-144-0518-1469598104062844876` |
| `CC-144-C4` | `ev-footprints` | Ribosome profiling detects almost no footprints across the codon-601 junctions and so does not suppo | **PARTIALLY_SUPPORTED** | Kernel proportion: 3/820 = 0.36% | Internal SVG label check (figure.svg): 1 numerical values matched in Anthropic SVG | Written limitations in source block: ALT | `LUNAR-25.1-CLM-144-0519-1469598104062985944` |
