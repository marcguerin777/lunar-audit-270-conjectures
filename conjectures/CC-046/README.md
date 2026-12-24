# CC-046 — Trans-splicing may provide hundreds of unrelated proteins with signal peptides in acantharians or their symbionts

- **Domain**: splicing | **Campaign**: Genome gazing / Transcriptomics
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, INSUFFICIENT_EVIDENCE
- **Experimental Maturity**: E1 | **Confrontable Claims**: 3/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-046-468720798324769703`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=1, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-046-C1` | `ev-rna` | Seawater metatranscriptomes reveal a family of leaders that encode a predicted signal peptide and ar | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 30/37 (81.08%) vs 29/116 (25.00%), delta=+56.08 pp, z=+6.10 | SVG label check (figures/ev-rna-chart.svg): 6 numerical values matched | `LUNAR-25.1-CLM-046-0178-1469598103895082417` |
| `CC-046-C2` | `ev-owner` | Single-cell RNA-seq and intron structure favor acantharians as the source of the leaders, but codon  | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 86/103 (83.49%) vs 33/119 (27.73%), delta=+55.76 pp, z=+8.31 | SVG label check (figures/ev-owner-chart.svg): 3 numerical values matc | `LUNAR-25.1-CLM-046-0179-1469598103895103807` |
| `CC-046-C3` | `ev-dna` | Amplified acantharian DNA and long DNA reads from seawater rarely show a leader exon just upstream o | **INSUFFICIENT_EVIDENCE** | No extractable fraction, contrast, mass, score, PDB coordinate, or SVG numeric match available in published block. | `LUNAR-25.1-CLM-046-0180-1469598103895681277` |
| `CC-046-C4` | `ev-worms` | Genomes and RNA of two paddle worm species reveal a separate but analogous case, in which signal-pep | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 40/45 = 88.88% | SVG label check (figure.svg): 1 numerical values matched in published SVG | `LUNAR-25.1-CLM-046-0181-1469598103895105537` |
