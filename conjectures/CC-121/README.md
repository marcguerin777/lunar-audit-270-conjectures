# CC-121 — The mitochondria of some parasitoid wasps may read CU as a two-base codon for threonine

- **Domain**: genetic-codes | **Campaign**: Genome gazing / Proteomics reanalysis
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,529,650 bytes, SHA-256 `b11d7d673eb4af6869ede9fad0099aba37d8f70b59db4c403627ac1ad0269ba4`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-121-1469598103952385749`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: NO_MATCH_FOUND (epmc_exact_hits=0, broader_hits=8; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-121-C1` | `ev-rule` | Mitochondrial gene sequences from ten agathidine specimens place most one-nucleotide deletions near  | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 19/21 (90.47%) vs 161/181 (88.95%), delta=+1.52 pp, z=+0.21 | Internal SVG label check (figures/ev-rule-chart.svg): 3 numerical valu | `LUNAR-25.1-CLM-121-0434-1469598103956297674` |
| `CC-121-C2` | `ev-reads` | Raw DNA reads almost always contain the deletions, and so do RNA reads, which argues against RNA edi | **PARTIALLY_SUPPORTED** | Kernel proportion: 176/177 = 99.43% | Internal SVG bar check (figures/ev-reads-chart.svg): bar=100.00% vs text=99.44% (delta=0.565 pp; 2 bars) | Written limitat | `LUNAR-25.1-CLM-121-0435-1469598103956219350` |
| `CC-121-C3` | `ev-residue` | Insect protein alignments show that CU nearly always corresponds to threonine at strictly conserved  | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 74/75 = 98.66% | Internal SVG label check (figures/ev-residue-chart.svg): 5 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-121-0436-1469598103956098342` |
| `CC-121-C4` | `ev-slip` | Sequences upstream of CU mostly do not permit a conventional ribosomal slip, and the nucleotide that | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 44/112 = 39.28% (text stated 39.0%) | Internal SVG label check (figures/ev-slip-chart.svg): 5 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-121-0437-1469598103956413376` |
