# CC-170 — A naturally split jelly-roll domain may enable one protein to bind dozens of exported bacterial proteins

- **Domain**: cellular-complexity | **Campaign**: Structural comparison (VIA-align) / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,523,978 bytes, SHA-256 `59d809a24686e2dcd215bf1d78f68dbe83e37bbc2a226e1e2a300cb36a009738`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-170-1469598104037562326`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=13, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-170-C1` | `ev-cooccurrence` | Genome searches show that bacteria with many proteins ending in an IFxDGFE-like tag usually also enc | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 5/710 = 0.70% | Data-existence / metadata check only (record exists, sequence length, clash-free PDB, PRIDE project metadata, or global genom | `LUNAR-25.1-CLM-170-0590-1469598104040359447` |
| `CC-170-C2` | `ev-complementarity` | Sequence comparisons further show that a genome’s tags and its socket usually carry complementary pa | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 445/450 = 98.88% | Internal SVG label check (figures/ev-complementarity-chart.svg): 5 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-170-0591-1469598104040208365` |
| `CC-170-C3` | `ev-models` | Structure models predict that the socket is a jelly roll missing its first strand, and that a tag ca | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 33/34 (97.05%) vs 14/17 (82.35%), delta=+14.70 pp, z=+1.84 | Independent TMalign 3D superposition (AF-A0A357KMR9_vs_8Q2A): stated=je | `LUNAR-25.1-CLM-170-0592-1469598104039781419` |
| `CC-170-C4` | `ev-neighbours` | Domain searches also show that homologs of some tagged proteins carry the whole jelly roll, and that | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 771/3744 (20.59%) vs 79/7200 (1.09%), delta=+19.50 pp, z=+36.15 | Data-existence / metadata check only (record exists, sequence leng | `LUNAR-25.1-CLM-170-0593-1469598104040461725` |
