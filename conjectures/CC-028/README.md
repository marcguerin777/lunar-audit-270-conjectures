# CC-028 — A landfill virus, and perhaps its clade, may replace most DNA adenine with an unidentified modified adenine

- **Domain**: genetic-codes | **Campaign**: Genome gazing / Proteomics reanalysis
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,521,092 bytes, SHA-256 `17f3fbeddd28a3bab2621eca3b0c491435835c0a673bc895048f6cb43a5eb317`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-028-1469598103911158141`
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
| `CC-028-C1` | `ev-reads` | Nanopore sequencing errors indicate that the landfill virus carries modified adenine along most of i | **PARTIALLY_SUPPORTED** | Kernel proportion: 1/384 = 0.26% | Internal SVG label check (figures/ev-reads-chart.svg): 2 numerical values matched in Anthropic SVG | Written limitations in s | `LUNAR-25.1-CLM-028-0102-1469598103909996854` |
| `CC-028-C2` | `ev-genes` | Genomes of the landfill virus’s clade combine 7-deazaguanine genes with an altered adenine-synthesis | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 11/12 (91.66%) vs 3/2424 (0.12%), delta=+91.54 pp, z=+41.85 | Internal SVG label check (figure.svg): 2 numerical values matched in A | `LUNAR-25.1-CLM-028-0103-1469598103909953422` |
| `CC-028-C3` | `ev-sites` | Restriction-site counts in the clade’s genomes argue against modified guanine, despite the presence  | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 12/77 (15.58%) vs 0/233 (0.00%), delta=+15.58 pp, z=+6.15 | Internal SVG label check (figures/ev-sites-chart.svg): 6 numerical value | `LUNAR-25.1-CLM-028-0104-1469598103910206697` |
| `CC-028-C4` | `ev-starts` | Illumina libraries also point to adenine, as reads of the landfill virus and some relatives start le | **PARTIALLY_SUPPORTED** | Kernel proportion: 20/21 = 95.23% | Internal SVG label check (figure.svg): 2 numerical values matched in Anthropic SVG | Written limitations in source block: AL | `LUNAR-25.1-CLM-028-0105-1469598103909851481` |
