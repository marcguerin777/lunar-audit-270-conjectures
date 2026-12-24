# CC-052 — Sharks and their relatives may delete CD3 genes in somatic cells by excising a piggyBac transposon

- **Domain**: genome-rearrangement | **Campaign**: Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 6/6
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,529,462 bytes, SHA-256 `172a9617f491f27c2ea9ea0a4bebc54f29f47864655990d49ef5f9f96b6a552b`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-052-1469598103882730202`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: NO_MATCH_FOUND (epmc_exact_hits=0, broader_hits=8; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (6 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-052-C1` | `ev-itema` | Long DNA reads from one sevengill shark show the same haplotype in two forms, with the piggyBac segm | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 10/16 (62.50%) vs 0/21 (0.00%), delta=+62.50 pp, z=+4.24 | Internal SVG label check (figure.svg): 4 numerical values matched in Anth | `LUNAR-25.1-CLM-052-0198-1469598103884908046` |
| `CC-052-C2` | `ev-itemb` | DNA reads from two other sharks and a skate show separate excisions on both haplotypes of each anima | **PARTIALLY_SUPPORTED** | Kernel proportion: 4/46 = 8.69% | Internal SVG label check (figure.svg): 3 numerical values matched in Anthropic SVG | Written limitations in source block: ALTE | `LUNAR-25.1-CLM-052-0199-1469598103885110319` |
| `CC-052-C3` | `ev-itemc` | DNA reads from white and epaulette sharks show that, unlike the piggyBac segment, other TTAA-flanked | **COMPUTATIONALLY_SUPPORTED** | Data-existence / metadata check only (record exists, sequence length, clash-free PDB, PRIDE project metadata, or global genome stats not directly testing the cl | `LUNAR-25.1-CLM-052-0200-1469598103885092359` |
| `CC-052-C4` | `ev-itemd` | Genome assemblies show that the piggyBac segment encodes a candidate enzyme for its own excision, an | **PARTIALLY_SUPPORTED** | Kernel proportion: 15/18 = 83.33% | Internal SVG label check (figure.svg): 2 numerical values matched in Anthropic SVG | Written limitations in source block: MI | `LUNAR-25.1-CLM-052-0201-1469598103885013383` |
| `CC-052-C5` | `ev-iteme` | DNA reads pooled across species show that excision is about five times as frequent in T-cell-rich sa | **PARTIALLY_SUPPORTED** | Internal SVG label check (figure.svg): 3 numerical values matched in Anthropic SVG | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-052-0202-1469598103885106712` |
| `CC-052-C6` | `ev-itemf` | Bulk RNA-seq from the sevengill shark shows that the haplotype with the excision produces nearly all | **PARTIALLY_SUPPORTED** | Kernel proportion: 6467/6500 = 99.49% | Internal SVG bar check (figure.svg): bar=100.00% vs text=99.49% (delta=0.508 pp; 1 bars) | Written limitations in source | `LUNAR-25.1-CLM-052-0203-1469598103884958951` |
