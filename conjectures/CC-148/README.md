# CC-148 — In some termite guts, a flagellate’s mRNAs may be edited mainly at adenosines followed by uridine

- **Domain**: splicing | **Campaign**: Genome gazing / Transcriptomics
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-148-628018479066964253`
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
| `CC-148-C1` | `ev-editing` | Bulk RNA-seq of termite guts from two laboratories reveals rare mRNA copies in which most adenosines | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 8894/9110 (97.62%) vs 4/37 (10.81%), delta=+86.81 pp, z=+32.39 | SVG label check (figures/ev-editing-chart.svg): 1 numerical values  | `LUNAR-25.1-CLM-148-0528-1469598104054335001` |
| `CC-148-C2` | `ev-owner` | Read depth and protein phylogeny trace the changed copies to one gut symbiont, an oxymonad flagellat | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 167/178 (93.82%) vs 0/66 (0.00%), delta=+93.82 pp, z=+14.01 | SVG label check (figures/ev-owner-chart.svg): 8 numerical values match | `LUNAR-25.1-CLM-148-0529-1469598104054188217` |
| `CC-148-C3` | `ev-survey` | A wider RNA-seq survey finds the changed copies in only some dissected *R. flavipes* guts and not in | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 0/73893 = 0.00% | SVG label check (figures/ev-survey-chart.svg): 3 numerical values matched in published SVG | `LUNAR-25.1-CLM-148-0530-1469598104050311319` |
| `CC-148-C4` | `ev-dna` | Gut DNA reads from other colonies match the oxymonad’s unchanged mRNAs but not the changed copies. | **COMPUTATIONALLY_SUPPORTED** | SVG label check (figure.svg): 1 numerical values matched in published SVG | `LUNAR-25.1-CLM-148-0531-1469598104050320751` |
