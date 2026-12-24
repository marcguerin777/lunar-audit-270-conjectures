# CC-127 — The lysine codons AAA and AAG may specify different forms of lysine in some soil bacteria

- **Domain**: genetic-codes | **Campaign**: Genome gazing / Proteomics reanalysis
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 3/3
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-127-592329813205684513`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=309, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (3 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-127-C1` | `ev-peat` | Mass spectra from Swedish peat show that trypsin cuts less often than expected after AAA-encoded lys | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 10/24 (41.66%) vs 1/64 (1.56%), delta=+40.10 pp, z=+5.07 | SVG label check (figures/ev-peat-chart.svg): 6 numerical values matched i | `LUNAR-25.1-CLM-127-0454-1469598103946326780` |
| `CC-127-C2` | `ev-soil` | Mass spectra from one farm soil reveal a different anomaly in a related genus, in which a few peptid | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 34/36 = 94.44% | SVG label check (figures/ev-soil-chart.svg): 5 numerical values matched in published SVG | `LUNAR-25.1-CLM-127-0455-1469598103946005442` |
| `CC-127-C3` | `ev-genomes` | Genomes of *Palsa-744* and two related soil genera usually encode a second lysyl-tRNA synthetase and | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 458/3758 (12.18%) vs 5/22988 (0.02%), delta=+12.16 pp, z=+53.01 | SVG label check (figures/ev-genomes-chart.svg): 8 numerical values | `LUNAR-25.1-CLM-127-0456-1469598103946359859` |
