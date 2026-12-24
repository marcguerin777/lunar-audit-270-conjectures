# CC-231 — A Y1 transposase may diversify cyanobacterial GUN4 sensor genes by triggering replacement of their 3′ ends

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-231-1469598104114814367`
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
| `CC-231-C1` | `ev-genomes` | Comparisons of closely related cyanobacterial genomes show that replacements of the GUN4 3′ segment  | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 3/560 (0.53%) vs 0/114 (0.00%), delta=+0.53 pp, z=+0.78 | Kernel matched contrast #2: 8/48 (16.67%) vs 1/560 (0.18%), delta=+16.49 p | `LUNAR-25.1-CLM-231-0767-1469598104103526346` |
| `CC-231-C2` | `ev-molecules` | Lake metagenome reads support the association in wild *Sphaerospermopsis*, whose segments are more d | **PARTIALLY_SUPPORTED** | Kernel proportion: 3/621 = 0.48% | Internal SVG label check (figures/ev-molecules-chart.svg): 3 numerical values matched in Anthropic SVG | Written limitations  | `LUNAR-25.1-CLM-231-0768-1469598104103512951` |
| `CC-231-C3` | `ev-scar` | Sequences at the edges of smaller changes within the segments show a pyrimidine bias that fits diver | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 28/33 (84.84%) vs 18/22 (81.81%), delta=+3.03 pp, z=+0.30 | Kernel matched contrast #2: 10/11 (90.91%) vs 9/24 (37.50%), delta=+53.4 | `LUNAR-25.1-CLM-231-0769-1469598104103343990` |
| `CC-231-C4` | `ev-cultures` | Reads from clonal cultures do not reveal ongoing replacement beside intact Y1, whose expression in c | **PARTIALLY_SUPPORTED** | Internal SVG label check (figure.svg): 1 numerical values matched in Anthropic SVG | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-231-0770-1469598104103529015` |
