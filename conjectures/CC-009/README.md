# CC-009 — A mouse gut bacterium may vary a surface protein by accurately copying dozens of stored templates

- **Domain**: genome-rearrangement | **Campaign**: Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,521,092 bytes, SHA-256 `a5c59cc29e9e05dc59ffeacf5e5e68b27c3fb4fc044f17aaa166431e9b764ac4`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-009-1469598103925713802`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=38, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-009-C1` | `ev-store` | The genome assembly of a mouse-gut isolate contains 137 dispersed templates for one gene segment (th | **COMPUTATIONALLY_SUPPORTED** | Data-existence / metadata check only (record exists, sequence length, clash-free PDB, PRIDE project metadata, or global genome stats not directly testing the cl | `LUNAR-25.1-CLM-009-0028-1469598103925447840` |
| `CC-009-C2` | `ev-culture` | DNA reads from one culture of the isolate contain about 80 versions of the slot, each a near-exact c | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 11/3559 (0.30%) vs 6/3157 (0.19%), delta=+0.11 pp, z=+0.97 | Data-existence / metadata check only (record exists, sequence length, c | `LUNAR-25.1-CLM-009-0029-1469598103925459915` |
| `CC-009-C3` | `ev-guts` | Gut metagenomes reveal near-exact copies in relatives of the isolate and give some support to copyin | **PARTIALLY_SUPPORTED** | Internal SVG label check (figures/ev-guts-chart.svg): 4 numerical values matched in Anthropic SVG | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-009-0030-1469598103925462201` |
| `CC-009-C4` | `ev-rna` | Mouse-gut RNA reads from one study are nevertheless compatible with copying through RNA, because the | **COMPUTATIONALLY_SUPPORTED** | Data-existence / metadata check only (record exists, sequence length, clash-free PDB, PRIDE project metadata, or global genome stats not directly testing the cl | `LUNAR-25.1-CLM-009-0031-1469598103925475624` |
