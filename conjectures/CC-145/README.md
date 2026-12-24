# CC-145 — Pentatricopeptide-like repeats may couple RNA recognition to cyclic nucleotide signaling in some bacteria and archaea

- **Domain**: cellular-complexity | **Campaign**: Structural comparison (VIA-align) / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED, INSUFFICIENT_EVIDENCE
- **Experimental Maturity**: E1 | **Confrontable Claims**: 3/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,324,824 bytes, SHA-256 `589b73e97b184fe0dd2a2f6efe675af989c09c7259488da6cfca820d359c461a`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V4-145-1469598104062367762`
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
| `CC-145-C1` | `ev-repeats` | Metagenome sequences reveal a cyclase-like domain fused to PPR-like repeats, and such repeats tend t | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 17/42 (40.47%) vs 16/60 (26.66%), delta=+13.81 pp, z=+1.47 | Kernel matched contrast #2: 33/99 (33.33%) vs 28/321 (8.72%), delta=+24 | `LUNAR-25.1-CLM-145-0520-1469598104065779629` |
| `CC-145-C2` | `ev-cyclase` | Structure prediction suggests that the domain fused to the repeats adopts the fold of a class III nu | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 102/105 (97.14%) vs 1/256 (0.39%), delta=+96.75 pp, z=+18.49 | Internal SVG label check (figure.svg): 4 numerical values matched in  | `LUNAR-25.1-CLM-145-0521-1469598104065807403` |
| `CC-145-C3` | `ev-neighbours` | Gene neighborhoods place the fusion beside a putative antiphage effector gene in two lineages, but d | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 11/39 (28.20%) vs 1/22 (4.54%), delta=+23.66 pp, z=+2.23 | Internal SVG label check (figures/ev-neighbours-chart.svg): 7 numerical v | `LUNAR-25.1-CLM-145-0522-1469598104066092974` |
| `CC-145-C4` | `ev-target` | Phage genomes yield only chance-level matches to the RNA target predicted for the longest array of P | **INSUFFICIENT_EVIDENCE** | Qualitative narrative block without verifiable numeric counts, chemical formulas, or directly testable public-DB sequence/structure assertions. | `LUNAR-25.1-CLM-145-0523-1469598104065987148` |
