# CC-218 — Some Bacillota prophages may direct host type III CRISPR systems against lytic transcripts of related phages

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-218-1469598104132223807`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=2, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-218-C1` | `ev-direction` | Genome sequences show that some lambda-type Bacillota prophages carry type III CRISPR arrays without | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 8/9 (88.88%) vs 10/30 (33.33%), delta=+55.55 pp, z=+2.93 | Kernel matched contrast #2: 7/7 (100.00%) vs 5/7 (71.43%), delta=+28.58 p | `LUNAR-25.1-CLM-218-0721-1469598104124959670` |
| `CC-218-C2` | `ev-reader` | Genome assemblies that contain the arrays sometimes encode a candidate host type III-A system, which | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 11/12 = 91.66% | `LUNAR-25.1-CLM-218-0722-1469598104125035439` |
| `CC-218-C3` | `ev-selfmatch` | Spacer sequences from some arrays match their own prophage, overwhelmingly on the strand that would  | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 2/161 (1.24%) vs 0/30 (0.00%), delta=+1.24 pp, z=+0.61 | Internal SVG label check (figures/ev-selfmatch-chart.svg): 6 numerical valu | `LUNAR-25.1-CLM-218-0723-1469598104125624050` |
| `CC-218-C4` | `ev-retention` | Sequence comparisons indicate that the prophages retain the matched sites, but the spacers examined  | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 1/140 = 0.71% | Internal SVG label check (figures/ev-retention-chart.svg): 5 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-218-0724-1469598104125634266` |
