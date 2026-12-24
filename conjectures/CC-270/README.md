# CC-270 — A deep-sea bacterium may load its contractile injection system with a histone H2A fusion protein

- **Domain**: cellular-complexity | **Campaign**: Structural comparison (VIA-align) / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED, INSUFFICIENT_EVIDENCE
- **Experimental Maturity**: E1 | **Confrontable Claims**: 3/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,527,800 bytes, SHA-256 `3faf9c510da5b3043280a96db901f0280f19e167b8314c4f991ed965d39b17fe`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-270-1469598103665047025`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=7, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-270-C1` | `ev-contig` | A deep-sea sediment metagenome encodes a largely complete injection system whose predicted cargo inc | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 48/85 = 56.47% | Internal SVG label check (figure.svg): 4 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-270-0874-1469598103656501998` |
| `CC-270-C2` | `ev-family` | Genome and metagenome searches place the sediment protein in a family of H2A fusion proteins that sp | **INSUFFICIENT_EVIDENCE** | Data-existence / metadata check only (record exists, sequence length, clash-free PDB, PRIDE project metadata, or global genome stats not directly testing the cl | `LUNAR-25.1-CLM-270-0875-1469598103656953349` |
| `CC-270-C3` | `ev-folds` | Structure searches show that a C-terminal histone is rare among the predicted cargo proteins in Alph | **PARTIALLY_SUPPORTED** | Verified part (structural component only): Independent segment/chain TMalign AF-A0A1I2WKQ9(549-654) vs 1KX5(chain C) reproduces published C-terminal histone fol | `LUNAR-25.1-CLM-270-0876-1469598103656590439` |
| `CC-270-C4` | `ev-core` | In sequence alignments, the bacterial H2A cores largely retain the acidic patch and the face that co | **PARTIALLY_SUPPORTED** | Kernel proportion: 7/20 = 35.00% | Data-existence / metadata check only (record exists, sequence length, clash-free PDB, PRIDE project metadata, or global genom | `LUNAR-25.1-CLM-270-0877-1469598103656576142` |
