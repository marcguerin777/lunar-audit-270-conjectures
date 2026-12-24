# CC-178 — Thousands of bacterial and archaeal proteins may bind DNA palindromes within their own coding sequences

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,527,798 bytes, SHA-256 `0c2a41510e88f7649ebcd76970d06d70b0c5d6f5c174019b7172f5757e03adfc`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-178-1469598104025114051`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=4, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-178-C1` | `ev-palindrome` | Genome scans reveal a conserved palindrome inside genes of six families, including most RhuM, ORF6N, | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figures/ev-palindrome-chart.svg): 4 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-178-0619-1469598104032370309` |
| `CC-178-C2` | `ev-covariation` | Sequence alignments show that certain protein residues covary with particular palindrome bases, even | **PARTIALLY_SUPPORTED** | Kernel proportion: 45/61 = 73.77% | Internal SVG label check (figures/ev-covariation-chart.svg): 3 numerical values matched in Anthropic SVG | Written limitatio | `LUNAR-25.1-CLM-178-0620-1469598104031992057` |
| `CC-178-C3` | `ev-copies` | Genome searches show that the covariation partly extends to noncoding copies of the palindrome upstr | **PARTIALLY_SUPPORTED** | Internal SVG label check (figures/ev-copies-chart.svg): 4 numerical values matched in Anthropic SVG | Written limitations in source block: ALTERNATIVE_EXPLANATI | `LUNAR-25.1-CLM-178-0621-1469598104032253598` |
| `CC-178-C4` | `ev-fold` | AlphaFold models of five of the six families place the covarying residues on the predicted DNA-conta | **PARTIALLY_SUPPORTED** | Kernel proportion: 25/36 = 69.44% | Removed from independent recalculation (v8): TMalign AF-A0A1Y1R9X8 vs 1BM8 does not measure placement of covarying residues  | `LUNAR-25.1-CLM-178-0622-1469598104031994150` |
