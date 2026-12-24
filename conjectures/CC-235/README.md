# CC-235 — Acariform mites may replicate their genomes without POLE1, the large subunit of DNA polymerase ε

- **Domain**: animals-and-humans | **Campaign**: Genome gazing / Structural comparison
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-235-1016053228669346027`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: NO_MATCH_FOUND (epmc_exact_hits=0, broader_hits=7; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-235-C1` | `ev-genomes` | Genome assemblies from both orders of acariform mites lack detectable endogenous *POLE1*, although t | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 226/231 (97.83%) vs 0/20 (0.00%), delta=+97.83 pp, z=+14.02 | SVG label check (figures/ev-genomes-chart.svg): 7 numerical values mat | `LUNAR-25.1-CLM-235-0784-1469598104107367839` |
| `CC-235-C2` | `ev-rna` | RNA-seq data from 76 acariform species, searched independently of any genome assembly, also lack det | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 4/12 (33.33%) vs 25/202 (12.37%), delta=+20.96 pp, z=+2.06 | SVG label check (figures/ev-rna-chart.svg): 3 numerical values matched  | `LUNAR-25.1-CLM-235-0785-1469598104107675505` |
| `CC-235-C3` | `ev-dna` | Unfiltered DNA sequencing runs from both acariform orders lack detectable endogenous *POLE1*, arguin | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 66/68 (97.05%) vs 70/156 (44.87%), delta=+52.18 pp, z=+7.35 | `LUNAR-25.1-CLM-235-0786-1469598104107572706` |
| `CC-235-C4` | `ev-labels` | In TrEMBL protein annotations of 888 animal gene sets, only acariform mites lack endogenous POLE1 to | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 42/881 (4.76%) vs 2/374 (0.53%), delta=+4.23 pp, z=+3.73 | SVG label check (figures/ev-labels-chart.svg): 2 numerical values matched | `LUNAR-25.1-CLM-235-0787-1469598104107708781` |
