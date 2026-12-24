# CC-171 — A deaminase from the fungal pathogen *Beauveria* may edit fat-body mRNAs in infected fruit flies

- **Domain**: splicing | **Campaign**: Genome gazing / Transcriptomics
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,521,092 bytes, SHA-256 `17f3fbeddd28a3bab2621eca3b0c491435835c0a673bc895048f6cb43a5eb317`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-171-1469598104036333032`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=1, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-171-C1` | `ev-fatbody` | Whole-fly RNA-seq shows C-to-U changes in fat-body and immune mRNAs after 24 h of *Beauveria* infect | **PARTIALLY_SUPPORTED** | Internal SVG label check (figures/ev-fatbody-chart.svg): 7 numerical values matched in Anthropic SVG | Written limitations in source block: ALTERNATIVE_EXPLANAT | `LUNAR-25.1-CLM-171-0594-1469598104026709507` |
| `CC-171-C2` | `ev-clusters` | Individual RNA-seq fragments show that C-to-U changes cluster on single fat-body mRNA molecules duri | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 735/20581 (3.57%) vs 7/67592 (0.01%), delta=+3.56 pp, z=+48.96 | Internal SVG label check (figures/ev-clusters-chart.svg): 6 numeric | `LUNAR-25.1-CLM-171-0595-1469598104026736404` |
| `CC-171-C3` | `ev-controls` | In separate RNA-seq studies, flies infected with *Metarhizium robertsii* or killed by *E. muscae* la | **PARTIALLY_SUPPORTED** | Kernel proportion: 13/23128 = 0.05% | Internal SVG label check (figures/ev-controls-chart.svg): 3 numerical values matched in Anthropic SVG | Written limitation | `LUNAR-25.1-CLM-171-0596-1469598104026728042` |
| `CC-171-C4` | `ev-context` | In RNA-seq from several insect hosts, the sequence context of C-to-U clusters differs between *Beauv | **PARTIALLY_SUPPORTED** | Internal SVG label check (figure.svg): 1 numerical values matched in Anthropic SVG | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-171-0597-1469598104026737291` |
