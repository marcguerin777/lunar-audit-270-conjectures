# CC-026 — Human cells may religate and translate mRNAs cleaved by the antiviral enzyme RNase L

- **Domain**: central-dogma | **Campaign**: Genome gazing / Structural comparison
- **Statuses (multi-label, PLAN_T614 §9)**: PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,324,824 bytes, SHA-256 `589b73e97b184fe0dd2a2f6efe675af989c09c7259488da6cfca820d359c461a`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V4-026-1469598103908765173`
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
| `CC-026-C1` | `ev-knockout` | Bulk RNA-seq of stimulated A549 cells from three laboratories reveals mRNA deletions that are bounde | **PARTIALLY_SUPPORTED** | Internal SVG label check (figures/ev-knockout-chart.svg): 2 numerical values matched in Anthropic SVG | Written limitations in source block: ALTERNATIVE_EXPLANA | `LUNAR-25.1-CLM-026-0094-1469598103907921966` |
| `CC-026-C2` | `ev-direct` | Nanopore direct RNA sequencing of A549 cells with active RNase L shows that the deletion junctions e | **PARTIALLY_SUPPORTED** | Internal SVG label check (figures/ev-direct-chart.svg): 4 numerical values matched in Anthropic SVG | Written limitations in source block: ALTERNATIVE_EXPLANATI | `LUNAR-25.1-CLM-026-0095-1469598103908062214` |
| `CC-026-C3` | `ev-footprints` | Ribosome footprints from one laboratory’s A549 cells span the deletion junctions and, in most analys | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 57/63 (90.47%) vs 29/123 (23.57%), delta=+66.90 pp, z=+8.66 | Internal SVG label check (figures/ev-footprints-chart.svg): 12 numeric | `LUNAR-25.1-CLM-026-0096-1469598103907781922` |
| `CC-026-C4` | `ev-people` | Bulk RNA-seq of patients’ blood also reveals deletion junctions, which are more frequent after inter | **PARTIALLY_SUPPORTED** | Internal SVG label check (figures/ev-people-chart.svg): 2 numerical values matched in Anthropic SVG | Written limitations in source block: ALTERNATIVE_EXPLANATI | `LUNAR-25.1-CLM-026-0097-1469598103908080822` |
