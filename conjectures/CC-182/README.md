# CC-182 — A freshwater giant virus may use two genetic codes with mutually exclusive stop codons

- **Domain**: genetic-codes | **Campaign**: Genome gazing / Proteomics reanalysis
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,529,650 bytes, SHA-256 `b11d7d673eb4af6869ede9fad0099aba37d8f70b59db4c403627ac1ad0269ba4`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-182-1469598104029506771`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=33, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-182-C1` | `ev-split` | One metagenome assembly from a German lake contains two interleaved sets of giant-virus genes, each  | **PARTIALLY_SUPPORTED** | Internal SVG label check (figures/ev-split-chart.svg): 4 numerical values matched in Anthropic SVG | Written limitations in source block: ALTERNATIVE_EXPLANATIO | `LUNAR-25.1-CLM-182-0630-1469598104019559234` |
| `CC-182-C2` | `ev-reads` | Public sequencing reads from other samples reproduce in-frame stop codons of both gene sets and supp | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figure.svg): 2 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-182-0631-1469598104019572657` |
| `CC-182-C3` | `ev-codons` | Protein alignments suggest that the two gene sets follow different genetic codes, one of which is th | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 5/17 (29.41%) vs 4/19 (21.05%), delta=+8.36 pp, z=+0.58 | Kernel matched contrast #2: 15/79 (18.99%) vs 4/77 (5.19%), delta=+13.79 p | `LUNAR-25.1-CLM-182-0632-1469598104019338434` |
| `CC-182-C4` | `ev-promoters` | Gene annotations and upstream motifs fit a code switch during infection, with most replication genes | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 60/101 (59.40%) vs 12/61 (19.67%), delta=+39.73 pp, z=+4.93 | Kernel matched contrast #2: 22/61 (36.07%) vs 3/101 (2.97%), delta=+33 | `LUNAR-25.1-CLM-182-0633-1469598104019479547` |
