# CC-219 — The nitroplast, a nitrogen-fixing organelle, may import an algal methyltransferase to modify its ribosomal RNA

- **Domain**: cellular-complexity | **Campaign**: Structural comparison (VIA-align) / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 3/3
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,529,462 bytes, SHA-256 `172a9617f491f27c2ea9ea0a4bebc54f29f47864655990d49ef5f9f96b6a552b`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-219-1469598104118412629`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: NO_MATCH_FOUND (epmc_exact_hits=0, broader_hits=8; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (3 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-219-C1` | `ev-mark` | Marine metatranscriptomes indicate that nitroplast 23S rRNA is modified at U1915, the nucleotide tha | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 102/143 = 71.32% | Internal SVG label check (figures/ev-mark-chart.svg): 4 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-219-0725-1469598104124281982` |
| `CC-219-C2` | `ev-genomes` | Searches of 47 nitroplast genomes did not find an *rlmH* gene to account for the modification at U19 | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 21/1013 = 2.07% | Data-existence / metadata check only (record exists, sequence length, clash-free PDB, PRIDE project metadata, or global gen | `LUNAR-25.1-CLM-219-0726-1469598104124559735` |
| `CC-219-C3` | `ev-writer` | Host transcripts and DNA encode a candidate for the missing enzyme, an algal RlmH fused to the nitro | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 9/14 = 64.28% | Internal SVG label check (figures/ev-writer-chart.svg): 6 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-219-0727-1469598104124275310` |
