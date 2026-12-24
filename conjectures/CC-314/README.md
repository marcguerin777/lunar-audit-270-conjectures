# CC-314 — Some bacteria may coat segments of their own chromosomes with homologs of archaeal rod-virus capsid proteins

- **Domain**: mobile-dna | **Campaign**: FLSHclust / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,527,800 bytes, SHA-256 `3faf9c510da5b3043280a96db901f0280f19e167b8314c4f991ed965d39b17fe`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-314-1469598103625161311`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=49, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-314-C1` | `ev-genomes` | Genome comparisons identify bacterial homologs of two rod-virus capsid proteins, a short one linked  | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 88/182 (48.35%) vs 148/313 (47.28%), delta=+1.07 pp, z=+0.23 | Internal SVG label check (figures/ev-genomes-chart.svg): 10 numerical | `LUNAR-25.1-CLM-314-1039-1469598103619340902` |
| `CC-314-C2` | `ev-twelve` | Metagenomic reads from a lake sediment and two peat bogs show fragment ends every 12 bp on DNA assig | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 47/415 = 11.32% | Internal SVG label check (figures/ev-twelve-chart.svg): 13 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-314-1040-1469598103619544561` |
| `CC-314-C3` | `ev-twentytwo` | Peat metagenomes likewise show fragment ends every 22 bp at one planctomycete locus that encodes the | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 11/12 = 91.66% | Internal SVG label check (figures/ev-twentytwo-chart.svg): 8 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-314-1041-1469598103619457271` |
| `CC-314-C4` | `ev-viromes` | DNase-treated viromes from a fourth site, a wetland soil, are enriched for about ten regions of a WO | **PARTIALLY_SUPPORTED** | Internal SVG label check (figures/ev-viromes-chart.svg): 1 numerical values matched in Anthropic SVG | Written limitations in source block: ALTERNATIVE_EXPLANAT | `LUNAR-25.1-CLM-314-1042-1469598103619516782` |
