# CC-306 — Split inteins in some phage ribonucleotide reductases may have N-terminal fragments of only 12 residues

- **Domain**: splicing | **Campaign**: Genome gazing / Transcriptomics
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,529,650 bytes, SHA-256 `b11d7d673eb4af6869ede9fad0099aba37d8f70b59db4c403627ac1ad0269ba4`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-306-1469598103632888899`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=10, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-306-C1` | `ev-karl` | Genome sequences of phage KARL-1 and four relatives predict an N-intein of only 12 residues in a spl | **PARTIALLY_SUPPORTED** | Data-existence / metadata check only (record exists, sequence length, clash-free PDB, PRIDE project metadata, or global genome stats not directly testing the cl | `LUNAR-25.1-CLM-306-1011-1469598103628142094` |
| `CC-306-C2` | `ev-census` | Public genomes and metagenomes extend the prediction to 195 groups of short N-inteins (12–20 residue | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 188/195 (96.41%) vs 7/19 (36.84%), delta=+59.57 pp, z=+8.71 | Internal SVG label check (figures/ev-census-chart.svg): 5 numerical va | `LUNAR-25.1-CLM-306-1012-1469598103627376229` |
| `CC-306-C3` | `ev-reads` | Raw sequencing reads from related phages support a genuine split, rather than an assembly error, at  | **PARTIALLY_SUPPORTED** | Kernel proportion: 15/40 = 37.50% | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-306-1013-1469598103627642072` |
| `CC-306-C4` | `ev-selection` | Comparisons of coding sequences indicate that purifying selection maintains the C-inteins and codons | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figure.svg): 5 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-306-1014-1469598103628042061` |
