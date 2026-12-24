# CC-086 — *Amoebophrya*-like protists may read some UAG stop codons as alanine and skip the next nucleotide

- **Domain**: genetic-codes | **Campaign**: Genome gazing / Proteomics reanalysis
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED, PRIOR_ART_FOUND
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,529,462 bytes, SHA-256 `172a9617f491f27c2ea9ea0a4bebc54f29f47864655990d49ef5f9f96b6a552b`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-086-1469598103987113444`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PRIOR_ART_FOUND (patent_disclosure; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-086-C1` | `ev-dna` | Seawater DNA contigs and single long reads show that some *Amoebophrya*-like genes continue in the + | **PARTIALLY_SUPPORTED** | Internal SVG label check (figures/ev-dna-chart.svg): 2 numerical values matched in Anthropic SVG | Written limitations in source block: SMALL_SAMPLE | `LUNAR-25.1-CLM-086-0319-1469598103988468170` |
| `CC-086-C2` | `ev-rna` | In seawater mRNA from genes identified by an in-frame UAG or UAA, most scorable sites retain the +1  | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 19/20 (95.00%) vs 32/34 (94.11%), delta=+0.89 pp, z=+0.14 | Internal SVG bar check (figures/ev-rna-chart.svg): bar=100.00% vs text=9 | `LUNAR-25.1-CLM-086-0320-1469598103987906846` |
| `CC-086-C3` | `ev-trna` | Raw seawater DNA reads show that two candidate alanine tRNA genes with enlarged anticodon loops co-o | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 89/337 = 26.40% | Internal SVG label check (figures/ev-trna-chart.svg): 3 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-086-0321-1469598103988589201` |
| `CC-086-C4` | `ev-cells` | Two single-cell genomes and two genome bins of related protists also show +1 shifts after UAG or UAA | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 25/27 (92.59%) vs 2/42 (4.76%), delta=+87.83 pp, z=+7.30 | Kernel matched contrast #2: 530/531 (99.81%) vs 427/481 (88.77%), delta=+ | `LUNAR-25.1-CLM-086-0322-1469598103988333079` |
