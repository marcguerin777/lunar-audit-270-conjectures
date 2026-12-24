# CC-097 — Nicks or labile bases in template-strand DNA may mark RNA editing sites in *Filamoeba* mitochondria

- **Domain**: splicing | **Campaign**: Genome gazing / Transcriptomics
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,528,627 bytes, SHA-256 `bb3d54938a92cded88f2b4e7ccbc8679fb3c1efe50f0e2b0584c64fad4135815`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-097-1469598103980289170`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=1, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-097-C1` | `ev-edits` | RNA and DNA reads from near-identical *Filamoeba* strains show that mitochondrial transcripts differ | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 188/197 = 95.43% | Internal SVG label check (figures/ev-edits-chart.svg): 9 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-097-0354-1469598103981141501` |
| `CC-097-C2` | `ev-ends` | Reads of DNA extracted in several laboratories reveal pileups of template-strand 5′ ends at many of  | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 73/77 (94.80%) vs 1/21 (4.76%), delta=+90.04 pp, z=+8.51 | Internal SVG label check (figures/ev-ends-chart.svg): 4 numerical values  | `LUNAR-25.1-CLM-097-0355-1469598103981155044` |
| `CC-097-C3` | `ev-depletion` | Tn5 transposase libraries further suggest that, in extracted or lysed material, most template strand | **PARTIALLY_SUPPORTED** | Internal SVG label check (figures/ev-depletion-chart.svg): 2 numerical values matched in Anthropic SVG | Written limitations in source block: MISSING_CONTROL | `LUNAR-25.1-CLM-097-0356-1469598103981458609` |
| `CC-097-C4` | `ev-trna` | Reads of tRNA precursors show that editing also restores the T loop of most mitochondrial tRNAs, wit | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 17/24 (70.83%) vs 1/23 (4.34%), delta=+66.49 pp, z=+4.69 | Internal SVG label check (figures/ev-trna-chart.svg): 2 numerical values  | `LUNAR-25.1-CLM-097-0357-1469598103981215495` |
