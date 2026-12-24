# CC-202 — Some inserts in phage tRNA transcripts may be excised by a protein rather than a ribozyme

- **Domain**: splicing | **Campaign**: Genome gazing / Transcriptomics
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,533,121 bytes, SHA-256 `a1ed2ebc4cd6f2875ea9e3f5f162989eefb9c93024641156c47372b8521f60ea`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-202-1469598104135622409`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=77, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-202-C1` | `ev-pairing` | Metagenomic DNA reveals phage-type tRNA genes with homing endonuclease inserts whose 3′ ends usually | **PARTIALLY_SUPPORTED** | Kernel proportion: 8/417 = 1.91% | Data-existence / metadata check only (record exists, sequence length, clash-free PDB, PRIDE project metadata, or global genom | `LUNAR-25.1-CLM-202-0686-1469598104141923163` |
| `CC-202-C2` | `ev-excision` | RNA reads from livestock guts, unlike matched DNA reads, join the exact ends of some inserts, as exp | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 15/31 (48.38%) vs 31/303 (10.23%), delta=+38.15 pp, z=+5.87 | Internal SVG label check (figures/ev-excision-chart.svg): 4 numerical  | `LUNAR-25.1-CLM-202-0687-1469598104141462469` |
| `CC-202-C3` | `ev-ribozyme` | Covariance-model searches do not detect a known ribozyme in the inserts, even in those that appear t | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 332/333 (99.69%) vs 1/31 (3.22%), delta=+96.47 pp, z=+18.41 | Internal SVG bar check (figures/ev-ribozyme-chart.svg): bar=100.00% vs | `LUNAR-25.1-CLM-202-0688-1469598104141262390` |
| `CC-202-C4` | `ev-rejoining` | RNA reads do not show that the tRNA halves are rejoined, but mature tRNA is too scarce in the librar | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 74/75 = 98.66% | Internal SVG label check (figure.svg): 3 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-202-0689-1469598104141263315` |
