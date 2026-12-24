# CC-067 — Valine tRNAs may routinely skip stop codons to continue translation in some fungal mitochondria

- **Domain**: genetic-codes | **Campaign**: Genome gazing / Proteomics reanalysis
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED, INSUFFICIENT_EVIDENCE
- **Experimental Maturity**: E1 | **Confrontable Claims**: 3/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,527,800 bytes, SHA-256 `3faf9c510da5b3043280a96db901f0280f19e167b8314c4f991ed965d39b17fe`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-067-1469598103880558763`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=5, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-067-C1` | `ev-genomes` | Metagenome assemblies reveal two probably fungal mitochondrial genomes whose annotated genes are int | **PARTIALLY_SUPPORTED** | Kernel proportion: 22/23 = 95.65% | Internal SVG label check (figures/ev-genomes-chart.svg): 3 numerical values matched in Anthropic SVG | Written limitations i | `LUNAR-25.1-CLM-067-0247-1469598104003764594` |
| `CC-067-C2` | `ev-reads` | DNA from independent samples shows the same pattern in a third genome, with 181 annotated stops afte | **PARTIALLY_SUPPORTED** | Kernel proportion: 157/181 = 86.74% | Internal SVG label check (figures/ev-reads-chart.svg): 1 numerical values matched in Anthropic SVG | Written limitations i | `LUNAR-25.1-CLM-067-0248-1469598104003741057` |
| `CC-067-C3` | `ev-alignment` | Sequence alignments partly reproduce the two-nucleotide skips without the annotation rule, and prote | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 454/463 = 98.05% | Internal SVG label check (figures/ev-alignment-chart.svg): 2 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-067-0249-1469598104003796841` |
| `CC-067-C4` | `ev-rna` | Public RNA-seq data are too sparse to show whether the two nucleotides are skipped by the ribosome o | **INSUFFICIENT_EVIDENCE** | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-067-0250-1469598104003831918` |
