# CC-151 — Some Patescibacteria may replicate their chromosomes with a family A DNA polymerase instead of DnaE

- **Domain**: genome-rearrangement | **Campaign**: Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,324,824 bytes, SHA-256 `589b73e97b184fe0dd2a2f6efe675af989c09c7259488da6cfca820d359c461a`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V4-151-1469598104052116146`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=6, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-151-C1` | `ev-census` | Genomes of sampled Woykebacterales and most Katanobacteria lack a detectable family C polymerase gen | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 147/149 (98.65%) vs 13/948 (1.37%), delta=+97.28 pp, z=+31.28 | Internal SVG label check (figures/ev-census-chart.svg): 7 numerical  | `LUNAR-25.1-CLM-151-0536-1469598104055303797` |
| `CC-151-C2` | `ev-profiles` | Seven nearly closed genomes lack detectable DnaE even when searched with a more sensitive method. | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 34/37 = 91.89% | Internal SVG label check (figures/ev-profiles-chart.svg): 4 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-151-0537-1469598104055289693` |
| `CC-151-C3` | `ev-structures` | Six predicted structures attributed to Katanobacteria match the catalytic core of family C polymeras | **PARTIALLY_SUPPORTED** | Internal SVG label check (figure.svg): 1 numerical values matched in Anthropic SVG | Written limitations in source block: SMALL_SAMPLE | `LUNAR-25.1-CLM-151-0538-1469598104055870615` |
| `CC-151-C4` | `ev-tracking` | Single-cell genomes of both lineages and metagenomes of five Katanobacteria species do not reveal a  | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 71/97 = 73.19% | `LUNAR-25.1-CLM-151-0539-1469598104055631307` |
