# CC-180 — The threonine codon ACA may encode the noncanonical amino acid cysteate in some peat bacteria

- **Domain**: genetic-codes | **Campaign**: Genome gazing / Proteomics reanalysis
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED, INSUFFICIENT_EVIDENCE
- **Experimental Maturity**: E1 | **Confrontable Claims**: 2/3
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,529,462 bytes, SHA-256 `172a9617f491f27c2ea9ea0a4bebc54f29f47864655990d49ef5f9f96b6a552b`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-180-1469598104027638067`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=182, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (3 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-180-C1` | `ev-spectra` | Mass spectra from one bog show that the residue at one ACA-encoded position in a repeat protein has  | **PARTIALLY_SUPPORTED** | Chemical formula-mass consistency check only (IUPAC 2021 monoisotopic mass for C3H5NO4S, <=10 ppm Cox & Mann 2008); raw bog mass spectra were not independently  | `LUNAR-25.1-CLM-180-0623-1469598104017494736` |
| `CC-180-C2` | `ev-codons` | Genomes from one clade of RAAP-2 bacteria also suggest that ACA encodes an anionic residue and show  | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figures/ev-codons-chart.svg): 3 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-180-0624-1469598104017639239` |
| `CC-180-C3` | `ev-genes` | Genome comparisons within the family RAAP-2 identify candidate genes for making cysteate and loading | **INSUFFICIENT_EVIDENCE** | Qualitative narrative block without verifiable numeric counts, chemical formulas, or directly testable public-DB sequence/structure assertions. | `LUNAR-25.1-CLM-180-0625-1469598104017644171` |
