# CC-294 — Copepod proteins with mirrored cysteine spacing may fold into exceptionally long β-hairpins held by disulfide ladders

- **Domain**: cellular-complexity | **Campaign**: Structural comparison (VIA-align) / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,521,092 bytes, SHA-256 `a5c59cc29e9e05dc59ffeacf5e5e68b27c3fb4fc044f17aaa166431e9b764ac4`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-294-1469598103640944413`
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
| `CC-294-C1` | `ev-spacing` | Nine copepod genomes each yielded 11–32 genes for long, predicted secreted proteins with mirrored cy | **PARTIALLY_SUPPORTED** | Kernel proportion: 4/271 = 1.47% | Data-existence / metadata check only (record exists, sequence length, clash-free PDB, PRIDE project metadata, or global genom | `LUNAR-25.1-CLM-294-0969-1469598103631882715` |
| `CC-294-C2` | `ev-charges` | Copepod protein sequences show that mirrored arms from the same gene also carry complementary charge | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 193/215 (89.76%) vs 77/187 (41.17%), delta=+48.59 pp, z=+10.35 | Internal SVG label check (figures/ev-charges-chart.svg): 2 numerica | `LUNAR-25.1-CLM-294-0970-1469598103631751528` |
| `CC-294-C3` | `ev-models` | Structure models bring the mirrored cysteines of the two arms face to face, as required for a ladder | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 13/23 = 56.52% | Data-existence / metadata check only (record exists, sequence length, clash-free PDB, PRIDE project metadata, or global geno | `LUNAR-25.1-CLM-294-0971-1469598103631584965` |
| `CC-294-C4` | `ev-peptides` | Mass spectra show that two copepod species make mirrored-cysteine proteins and suggest that some are | **PARTIALLY_SUPPORTED** | Data-existence / metadata check only (record exists, sequence length, clash-free PDB, PRIDE project metadata, or global genome stats not directly testing the cl | `LUNAR-25.1-CLM-294-0972-1469598103632036642` |
