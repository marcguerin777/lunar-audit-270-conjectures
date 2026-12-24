# CC-186 — Some molds may cleave mRNAs at a seven-nucleotide motif and circularize the upstream fragments

- **Domain**: splicing | **Campaign**: Genome gazing / Transcriptomics
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED, INSUFFICIENT_EVIDENCE
- **Experimental Maturity**: E1 | **Confrontable Claims**: 3/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-186-1469598104017386441`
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
| `CC-186-C1` | `ev-junctions` | Public bulk RNA-seq places hundreds of circle junctions at one bond of the motif AU|ACGUU in each of | **INSUFFICIENT_EVIDENCE** | Qualitative narrative block without verifiable numeric counts, chemical formulas, or directly testable public-DB sequence/structure assertions. | `LUNAR-25.1-CLM-186-0642-1469598104023798897` |
| `CC-186-C2` | `ev-ends` | RNA 5′-end reads from *Clonostachys* and some *Fusarium* samples show an excess of the downstream fr | **PARTIALLY_SUPPORTED** | Kernel proportion: 87/204 = 42.64% | Internal SVG label check (figure.svg): 2 numerical values matched in Anthropic SVG | Written limitations in source block: A | `LUNAR-25.1-CLM-186-0643-1469598104023967630` |
| `CC-186-C3` | `ev-kept` | Coding sequences from three fungal classes show that a few genes retain AU|ACGUU more often than exp | **COMPUTATIONALLY_SUPPORTED** | NCBI Assembly MIMAG quality check (Bowers et al. 2017): 1/1 found, HQ=0, MQ=0, 0 flagged | Internal SVG label check (figures/ev-kept-chart.svg): 1 numerical val | `LUNAR-25.1-CLM-186-0644-1469598104023821493` |
| `CC-186-C4` | `ev-cutter` | Genomes from three fungal classes often contain AU|ACGUU shortly after the stop codon of DUF6590, we | **PARTIALLY_SUPPORTED** | Kernel proportion: 31/54 = 57.40% | Internal SVG label check (figure.svg): 1 numerical values matched in Anthropic SVG | Written limitations in source block: MI | `LUNAR-25.1-CLM-186-0645-1469598104023910258` |
