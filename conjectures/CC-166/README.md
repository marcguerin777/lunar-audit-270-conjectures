# CC-166 — Most mosses and some hornworts may have an inflammasome-like module in which an NLR-fused caspase cleaves gasdermin

- **Domain**: cellular-complexity | **Campaign**: Structural comparison (VIA-align) / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-166-1469598104049683591`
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
| `CC-166-C1` | `ev-linkage` | Genome assemblies show that most mosses encode a caspase fused to an NLR immune receptor, usually be | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 138/168 (82.14%) vs 19/17037 (0.11%), delta=+82.03 pp, z=+111.27 | NCBI Assembly MIMAG quality check (Bowers et al. 2017): 2/2 found | `LUNAR-25.1-CLM-166-0578-1469598104036027268` |
| `CC-166-C2` | `ev-aspartate` | Sequence comparisons show that the neighboring moss gasdermin has a conserved aspartate in its linke | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 9/138 (6.52%) vs 7/118 (5.93%), delta=+0.59 pp, z=+0.19 | Internal SVG label check (figures/ev-aspartate-chart.svg): 9 numerical val | `LUNAR-25.1-CLM-166-0579-1469598104036288504` |
| `CC-166-C3` | `ev-reads` | Assembled DNA reads extend the gene pair and the linker aspartate beyond mosses, to two of five horn | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 6/160 = 3.75% | NCBI Assembly MIMAG quality check (Bowers et al. 2017): 2/2 found, HQ=0, MQ=0, 0 flagged | Internal SVG label check (figures/ | `LUNAR-25.1-CLM-166-0580-1469598104036278702` |
| `CC-166-C4` | `ev-quillworts` | Genome and RNA sequences suggest that the gene pair may also extend to one group of vascular plants, | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 7/9 (77.77%) vs 3/40 (7.50%), delta=+70.27 pp, z=+4.73 | NCBI Assembly MIMAG quality check (Bowers et al. 2017): 3/3 found, HQ=0, MQ | `LUNAR-25.1-CLM-166-0581-1469598104036047470` |
