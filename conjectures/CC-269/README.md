# CC-269 — A protein encoded beside a sigma factor in diverse bacteria may be a miniature RNA polymerase

- **Domain**: cellular-complexity | **Campaign**: Structural comparison (VIA-align) / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,324,824 bytes, SHA-256 `589b73e97b184fe0dd2a2f6efe675af989c09c7259488da6cfca820d359c461a`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V4-269-1469598103665751958`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=333, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-269-C1` | `ev-pairing` | Genomes of 241 bacterial species encode a fused homolog of RNA polymerase β and β′, nearly always do | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 21/22 (95.45%) vs 0/57 (0.00%), delta=+95.45 pp, z=+8.61 | Internal SVG label check (figures/ev-pairing-chart.svg): 7 numerical valu | `LUNAR-25.1-CLM-269-0870-1469598103657705647` |
| `CC-269-C2` | `ev-conservation` | Protein alignments show that the homolog nearly always retains the catalytic aspartates and is conse | **PARTIALLY_SUPPORTED** | Kernel proportion: 2054/2072 = 99.13% | Internal SVG bar check (figures/ev-conservation-chart.svg): bar=100.00% vs text=99.13% (delta=0.869 pp; 1 bars) | Writte | `LUNAR-25.1-CLM-269-0871-1469598103657333752` |
| `CC-269-C3` | `ev-folding` | Structural models of the homolog reproduce the arrangement of catalytic aspartates in *E. coli* RNA  | **COMPUTATIONALLY_SUPPORTED** | Published quantitative metrics extracted: TM-score 0.94 | `LUNAR-25.1-CLM-269-0872-1469598103658026188` |
| `CC-269-C4` | `ev-residence` | Single-contig genomes of 53 species place the homolog gene on the chromosome, with the sigma gene up | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 428/500 = 85.60% | Internal SVG label check (figures/ev-residence-chart.svg): 8 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-269-0873-1469598103657698260` |
