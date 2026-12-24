# CC-114 — A ciliate long noncoding RNA may donate a spliced leader and select some targets by base-pairing

- **Domain**: splicing | **Campaign**: Genome gazing / Transcriptomics
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,528,823 bytes, SHA-256 `22f1f34a159f00757a29df037d9e0472b23c33f8f4dc5a0f8a2e8b1ba8d100ee`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-114-1469598103963604734`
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
| `CC-114-C1` | `ev-junctions` | In RNA-seq reads from one *Philaster* culture, a leader from a long noncoding RNA is joined to mRNAs | **PARTIALLY_SUPPORTED** | Kernel proportion: 888/951 = 93.37% | Internal SVG label check (figure.svg): 4 numerical values matched in Anthropic SVG | Written limitations in source block:  | `LUNAR-25.1-CLM-114-0410-1469598103951064401` |
| `CC-114-C2` | `ev-dna` | Genomic DNA reads from the same culture lack these junctions, which argues against a DNA rearrangeme | **PARTIALLY_SUPPORTED** | Internal SVG label check (figure.svg): 2 numerical values matched in Anthropic SVG | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-114-0411-1469598103951122094` |
| `CC-114-C3` | `ev-arms` | Genomic sequences upstream of about half of the targets are complementary to the long noncoding RNA, | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 40/76 = 52.63% | Internal SVG label check (figures/ev-arms-chart.svg): 11 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-114-0412-1469598103950936778` |
| `CC-114-C4` | `ev-homologues` | RNA-seq of coral samples that contain unidentified ciliates detects the same leader, often on homolo | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 9/38 (23.68%) vs 11/929 (1.18%), delta=+22.50 pp, z=+9.55 | Kernel matched contrast #2: 55/101 (54.46%) vs 27/3480 (0.78%), delta=+5 | `LUNAR-25.1-CLM-114-0413-1469598103951287360` |
