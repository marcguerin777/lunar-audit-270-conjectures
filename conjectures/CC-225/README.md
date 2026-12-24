# CC-225 — Resolvases, known for separating fused DNA circles, may also assemble gene cassette arrays in flavobacteria

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED, INSUFFICIENT_EVIDENCE
- **Experimental Maturity**: E1 | **Confrontable Claims**: 3/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,523,978 bytes, SHA-256 `59d809a24686e2dcd215bf1d78f68dbe83e37bbc2a226e1e2a300cb36a009738`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-225-1469598104124936967`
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
| `CC-225-C1` | `ev-clustering` | Flavobacterial genomes contain hundreds of gene arrays marked by a short repeat that clusters downst | **COMPUTATIONALLY_SUPPORTED** | Data-existence / metadata check only (record exists, sequence length, clash-free PDB, PRIDE project metadata, or global genome stats not directly testing the cl | `LUNAR-25.1-CLM-225-0748-1469598104114107560` |
| `CC-225-C2` | `ev-halfsite` | Sequence comparisons show that, in the two main resolvase clades, the repeat also resembles half of  | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figures/ev-halfsite-chart.svg): 2 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-225-0749-1469598104114116736` |
| `CC-225-C3` | `ev-movement` | Genome alignments of related marine flavobacteria place the same cassettes beside different neighbor | **PARTIALLY_SUPPORTED** | Internal SVG label check (figures/ev-movement-chart.svg): 7 numerical values matched in Anthropic SVG | Written limitations in source block: ALTERNATIVE_EXPLANA | `LUNAR-25.1-CLM-225-0750-1469598104114121921` |
| `CC-225-C4` | `ev-reads` | Raw DNA reads suggest that any ongoing cassette movement is rare in the four pure cultures examined. | **INSUFFICIENT_EVIDENCE** | Qualitative narrative block without verifiable numeric counts, chemical formulas, or directly testable public-DB sequence/structure assertions. | `LUNAR-25.1-CLM-225-0751-1469598104114131100` |
