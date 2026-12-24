# CC-024 — A marine kinetoplastid may build some mitochondrial mRNAs from overlapping guide RNA templates rather than from genes

- **Domain**: central-dogma | **Campaign**: Genome gazing / Structural comparison
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 6/6
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-024-1145183904611916784`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=3, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (6 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-024-C1` | `ev-guides` | Seawater DNA encodes overlapping guide RNAs that match six mitochondrial mRNAs of strain 10D in all  | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 2112/4809 = 43.91% | SVG label check (figures/ev-guides-chart.svg): 4 numerical values matched in published SVG | `LUNAR-25.1-CLM-024-0084-1469598103922381168` |
| `CC-024-C2` | `ev-absence` | The main seawater DNA datasets contain the guide genes but yield neither ordinary genes nor U-less c | **COMPUTATIONALLY_SUPPORTED** | SVG label check (figures/ev-absence-chart.svg): 6 numerical values matched in published SVG | `LUNAR-25.1-CLM-024-0085-1469598103922753451` |
| `CC-024-C3` | `ev-transcripts` | RNA-seq of cultured 10D and a sister species detects guide RNAs but not the U-poor intermediates of  | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 113/128 = 88.28% | SVG label check (figures/ev-transcripts-chart.svg): 7 numerical values matched in published SVG | `LUNAR-25.1-CLM-024-0086-1469598103922432111` |
| `CC-024-C4` | `ev-joints` | RNA-seq of the sister species instead reveals unfinished mRNAs whose partial coding sequences mostly | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 13/15 (86.66%) vs 112/164 (68.29%), delta=+18.37 pp, z=+1.48 | SVG label check (figures/ev-joints-chart.svg): 2 numerical values mat | `LUNAR-25.1-CLM-024-0087-1469598103909548192` |
| `CC-024-C5` | `ev-x4` | DNA and RNA reads of coral and soil kinetoplastids add independent support for guide-directed mRNA a | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 12/13 (92.30%) vs 12/68 (17.64%), delta=+74.66 pp, z=+5.40 | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-024-0088-1469598103909508146` |
| `CC-024-C6` | `ev-x5` | Seawater DNA and RNA from other kinetoplastids add independent support, revealing mitochondrial mRNA | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 234/592 = 39.52% | SVG bar geometry (figure.svg): bar=38.46% vs text=39.53% (delta=1.067 pp; 1 bars verified) | `LUNAR-25.1-CLM-024-0089-1469598103922279739` |
