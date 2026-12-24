# CC-131 — Some mucosal bacteria may acquire CRISPR spacers even from the chromosomes of their animal hosts

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED, INSUFFICIENT_EVIDENCE
- **Experimental Maturity**: E1 | **Confrontable Claims**: 3/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,529,462 bytes, SHA-256 `172a9617f491f27c2ea9ea0a4bebc54f29f47864655990d49ef5f9f96b6a552b`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-131-1469598103946655851`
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
| `CC-131-C1` | `ev-pieces` | Metagenomic reads from cats, dogs, and pigs contain CRISPR spacers that exactly match the host’s chr | **PARTIALLY_SUPPORTED** | Kernel proportion: 290/3483 = 8.32% | Internal SVG label check (figures/ev-pieces-chart.svg): 5 numerical values matched in Anthropic SVG | Written limitations  | `LUNAR-25.1-CLM-131-0465-1469598104067868915` |
| `CC-131-C2` | `ev-order` | In assembled arrays that also match a second animal species, the spacers that match the host are com | **INSUFFICIENT_EVIDENCE** | Qualitative narrative block without verifiable numeric counts, chemical formulas, or directly testable public-DB sequence/structure assertions. | `LUNAR-25.1-CLM-131-0466-1469598104067847310` |
| `CC-131-C3` | `ev-carriage` | Metagenomic reads from pig mouths reveal relatives of an elk *Treponema pedis* array, as predicted f | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 9/36 (25.00%) vs 2/71 (2.81%), delta=+22.19 pp, z=+3.57 | Internal SVG label check (figures/ev-carriage-chart.svg): 4 numerical valu | `LUNAR-25.1-CLM-131-0467-1469598104067823066` |
| `CC-131-C4` | `ev-genome` | Allele counts indicate that *Treponema pedis* in the sampled pigs is not closely related to KS1, a c | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figures/ev-genome-chart.svg): 3 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-131-0468-1469598104067870162` |
