# CC-080 — A brook lamprey may somatically rebuild incomplete immunoglobulin V-type genes from donor segments

- **Domain**: genome-rearrangement | **Campaign**: Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,527,800 bytes, SHA-256 `3faf9c510da5b3043280a96db901f0280f19e167b8314c4f991ed965d39b17fe`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-080-1469598103997369108`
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
| `CC-080-C1` | `ev-genomes` | All contiguous lamprey genome assemblies examined, including germline assemblies, contain Ig V-type  | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 906/2886 (31.39%) vs 133/459 (28.97%), delta=+2.42 pp, z=+1.04 | Data-existence / metadata check only (record exists, sequence lengt | `LUNAR-25.1-CLM-080-0295-1469598103998658895` |
| `CC-080-C2` | `ev-reads` | Long reads of somatic DNA from one brook lamprey nevertheless include a few molecules in which donor | **PARTIALLY_SUPPORTED** | Data-existence / metadata check only (record exists, sequence length, clash-free PDB, PRIDE project metadata, or global genome stats not directly testing the cl | `LUNAR-25.1-CLM-080-0296-1469598103999036788` |
| `CC-080-C3` | `ev-controls` | Long reads from the same runs lack patches both at control genes, where library chimeras should also | **PARTIALLY_SUPPORTED** | Kernel proportion: 47/6245 = 0.75% | Internal SVG label check (figures/ev-controls-chart.svg): 5 numerical values matched in Anthropic SVG | Written limitations | `LUNAR-25.1-CLM-080-0297-1469598103999047533` |
| `CC-080-C4` | `ev-replication` | Hi-C reads from the same animal’s gill also show patches, at a lower frequency, but long DNA reads f | **PARTIALLY_SUPPORTED** | Kernel proportion: 3/1254 = 0.23% | Internal SVG label check (figure.svg): 1 numerical values matched in Anthropic SVG | Written limitations in source block: SM | `LUNAR-25.1-CLM-080-0298-1469598103999053009` |
