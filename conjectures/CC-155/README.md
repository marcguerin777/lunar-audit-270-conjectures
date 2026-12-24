# CC-155 — The nuclear genomes of dinoflagellates may encode a native family of prokaryotic-type Argonautes

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,529,650 bytes, SHA-256 `b11d7d673eb4af6869ede9fad0099aba37d8f70b59db4c403627ac1ad0269ba4`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-155-1469598104052314552`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=28, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-155-C1` | `ev-trees` | Protein trees place a dinoflagellate Argonaute family beside prokaryotic Argonautes, and three of fo | **PARTIALLY_SUPPORTED** | Internal SVG label check (figure.svg): 2 numerical values matched in Anthropic SVG | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-155-0548-1469598104043186947` |
| `CC-155-C2` | `ev-genes` | Genome sequences and gene models show that several dinoflagellate genera carry this Argonaute family | **PARTIALLY_SUPPORTED** | Kernel proportion: 11/13 = 84.61% | Internal SVG label check (figure.svg): 2 numerical values matched in Anthropic SVG | Written limitations in source block: AL | `LUNAR-25.1-CLM-155-0549-1469598104043114682` |
| `CC-155-C3` | `ev-spread` | Searches of protein databases and transcriptomes extend the gene family to at least 20 dinoflagellat | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 48/68 (70.58%) vs 22/68 (32.35%), delta=+38.23 pp, z=+4.46 | Internal SVG label check (figure.svg): 1 numerical values matched in An | `LUNAR-25.1-CLM-155-0550-1469598104043115282` |
| `CC-155-C4` | `ev-residues` | Protein alignments show that most family members retain both the guide-binding pocket and the cataly | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 21/29 = 72.41% | Data-existence / metadata check only (record exists, sequence length, clash-free PDB, PRIDE project metadata, or global geno | `LUNAR-25.1-CLM-155-0551-1469598104043092397` |
