# CC-181 — A ciliate may have turned an aerobic bacterium into an organelle using an N-terminal targeting sequence

- **Domain**: cellular-complexity | **Campaign**: Structural comparison (VIA-align) / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,324,824 bytes, SHA-256 `589b73e97b184fe0dd2a2f6efe675af989c09c7259488da6cfca820d359c461a`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V4-181-1469598104030606199`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=18, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-181-C1` | `ev-genome` | A Black Sea metagenome reveals an aerobic bacterium whose nearly complete genome assembly lacks DNA  | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 12/20 = 60.00% | Internal SVG label check (figures/ev-genome-chart.svg): 8 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-181-0626-1469598104020320868` |
| `CC-181-C2` | `ev-match` | In the same metagenome, a ciliate encodes copies of the missing ligase and seven of the missing synt | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 61/239 (25.52%) vs 15/160 (9.37%), delta=+16.15 pp, z=+4.03 | Internal SVG label check (figures/ev-match-chart.svg): 6 numerical val | `LUNAR-25.1-CLM-181-0627-1469598104020738431` |
| `CC-181-C3` | `ev-cooccur` | DNA sequencing runs and marker-gene surveys from several seas detect the bacterium far more often wh | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 56/95 (58.94%) vs 32/1052 (3.04%), delta=+55.90 pp, z=+19.61 | Kernel matched contrast #2: 8/13 (61.54%) vs 17/53 (32.08%), delta=+2 | `LUNAR-25.1-CLM-181-0628-1469598104020372424` |
| `CC-181-C4` | `ev-rna` | Metatranscriptomes from Helgoland plankton tanks and Monterey Bay further show that the ciliate tran | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 51/83 (61.44%) vs 25/84 (29.76%), delta=+31.68 pp, z=+4.11 | Internal SVG label check (figure.svg): 1 numerical values matched in An | `LUNAR-25.1-CLM-181-0629-1469598104020523740` |
