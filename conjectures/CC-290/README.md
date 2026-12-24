# CC-290 — Public samples of the mouse cancer line MC38 may derive from at least four unrelated tumors

- **Domain**: animals-and-humans | **Campaign**: Genome gazing / Structural comparison
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,530,325 bytes, SHA-256 `fc467f5af5caf97ab4e1bd4d24395e66c4549a97991f08b114e7cdccdc4bb2e6`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-290-1469598103653064727`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=40, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-290-C1` | `ev-typing` | Public sequencing data divide samples labeled MC38 into at least four groups with almost no mutation | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 2/547 = 0.36% | Internal SVG label check (figures/ev-typing-chart.svg): 4 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-290-0953-1469598103644643545` |
| `CC-290-C2` | `ev-spectra` | Mutational spectra of three tumors resemble damage from methylcholanthrene, whereas the spectrum of  | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figures/ev-spectra-chart.svg): 2 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-290-0954-1469598103644652157` |
| `CC-290-C3` | `ev-expression` | RNA-seq data also set the fourth tumor apart, as it expresses some intestinal epithelial genes, wher | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figures/ev-expression-chart.svg): 3 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-290-0955-1469598103644661333` |
| `CC-290-C4` | `ev-response` | Published growth curves attributed to the two most common tumors show similar inhibition by PD-1 or  | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 20/27 (74.07%) vs 1/58 (1.72%), delta=+72.35 pp, z=+7.20 | Internal SVG label check (figures/ev-response-chart.svg): 3 numerical val | `LUNAR-25.1-CLM-290-0956-1469598103644286455` |
