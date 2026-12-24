# CC-275 — Some bacteria may use a U32 protein to bypass an O₂-requiring step of sterol synthesis

- **Domain**: cellular-complexity | **Campaign**: Structural comparison (VIA-align) / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-275-1469598103672275543`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=230, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-275-C1` | `ev-cooccurrence` | Genome searches show that one U32 clade is enriched in bacteria that encode oxidosqualene cyclase bu | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 49/86 (56.97%) vs 16/1233 (1.29%), delta=+55.68 pp, z=+23.06 | Internal SVG label check (figures/ev-cooccurrence-chart.svg): 8 numer | `LUNAR-25.1-CLM-275-0897-1469598103663812968` |
| `CC-275-C2` | `ev-neighbourhood` | Gene neighborhoods show that, where a known epoxidase is missing, the U32 gene usually lies near the | **CONFIRMED_BY_PUBLIC_DATA** | Kernel matched contrast #1: 38/46 (82.60%) vs 4/33 (12.12%), delta=+70.48 pp, z=+6.19 | Independent prior_art/repos table recomputation: orphan-codon-screen/dat | `LUNAR-25.1-CLM-275-0898-1469598103664061677` |
| `CC-275-C3` | `ev-oxygen` | Gene inventories show that bacteria with the U32 clade but no known epoxidase also encode relatively | **PARTIALLY_SUPPORTED** | Kernel proportion: 9/37 = 24.32% | NCBI Assembly MIMAG quality check (Bowers et al. 2017): 2/2 found, HQ=0, MQ=0, 0 flagged | Internal SVG label check (figures/ | `LUNAR-25.1-CLM-275-0899-1469598103664230163` |
| `CC-275-C4` | `ev-ranking` | A blind ranking of gene families associates the missing epoxidase about equally with the U32 clade a | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figures/ev-ranking-chart.svg): 3 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-275-0900-1469598103664284418` |
