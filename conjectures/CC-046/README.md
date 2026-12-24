# CC-046 — Trans-splicing may provide hundreds of unrelated proteins with signal peptides in acantharians or their symbionts

- **Domain**: splicing | **Campaign**: Genome gazing / Transcriptomics
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, INSUFFICIENT_EVIDENCE
- **Experimental Maturity**: E1 | **Confrontable Claims**: 3/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-046-1469598103892982801`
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
| `CC-046-C1` | `ev-rna` | Seawater metatranscriptomes reveal a family of leaders that encode a predicted signal peptide and ar | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 30/37 (81.08%) vs 29/116 (25.00%), delta=+56.08 pp, z=+6.10 | Internal SVG label check (figures/ev-rna-chart.svg): 6 numerical value | `LUNAR-25.1-CLM-046-0178-1469598103895082417` |
| `CC-046-C2` | `ev-owner` | Single-cell RNA-seq and intron structure favor acantharians as the source of the leaders, but codon  | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 15/41 (36.58%) vs 12/40 (30.00%), delta=+6.58 pp, z=+0.63 | Kernel matched contrast #2: 24/60 (40.00%) vs 33/119 (27.73%), delta=+12 | `LUNAR-25.1-CLM-046-0179-1469598103895340926` |
| `CC-046-C3` | `ev-dna` | Amplified acantharian DNA and long DNA reads from seawater rarely show a leader exon just upstream o | **INSUFFICIENT_EVIDENCE** | Qualitative narrative block without verifiable numeric counts, chemical formulas, or directly testable public-DB sequence/structure assertions. | `LUNAR-25.1-CLM-046-0180-1469598103895681277` |
| `CC-046-C4` | `ev-worms` | Genomes and RNA of two paddle worm species reveal a separate but analogous case, in which signal-pep | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 40/45 = 88.88% | Internal SVG label check (figure.svg): 1 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-046-0181-1469598103895105537` |
