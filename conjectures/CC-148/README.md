# CC-148 — In some termite guts, a flagellate’s mRNAs may be edited mainly at adenosines followed by uridine

- **Domain**: splicing | **Campaign**: Genome gazing / Transcriptomics
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,530,482 bytes, SHA-256 `da5bb115982304d1b0ebd56dee18f38c47bed34cd7545214b37d2c014fda7f2d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-148-1469598104063795684`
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
| `CC-148-C1` | `ev-editing` | Bulk RNA-seq of termite guts from two laboratories reveals rare mRNA copies in which most adenosines | **PARTIALLY_SUPPORTED** | Kernel proportion: 40/42 = 95.23% | Internal SVG label check (figures/ev-editing-chart.svg): 1 numerical values matched in Anthropic SVG | Written limitations i | `LUNAR-25.1-CLM-148-0528-1469598104054181801` |
| `CC-148-C2` | `ev-owner` | Read depth and protein phylogeny trace the changed copies to one gut symbiont, an oxymonad flagellat | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 9/112 = 8.03% | Internal SVG label check (figures/ev-owner-chart.svg): 8 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-148-0529-1469598104050331848` |
| `CC-148-C3` | `ev-survey` | A wider RNA-seq survey finds the changed copies in only some dissected *R. flavipes* guts and not in | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figures/ev-survey-chart.svg): 3 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-148-0530-1469598104050311319` |
| `CC-148-C4` | `ev-dna` | Gut DNA reads from other colonies match the oxymonad’s unchanged mRNAs but not the changed copies. | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figure.svg): 1 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-148-0531-1469598104050320751` |
