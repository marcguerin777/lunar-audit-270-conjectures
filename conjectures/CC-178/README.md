# CC-178 — Thousands of bacterial and archaeal proteins may bind DNA palindromes within their own coding sequences

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-178-398611712930081235`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=4, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-178-C1` | `ev-palindrome` | Genome scans reveal a conserved palindrome inside genes of six families, including most RhuM, ORF6N, | **COMPUTATIONALLY_SUPPORTED** | SVG label check (figures/ev-palindrome-chart.svg): 4 numerical values matched in published SVG | `LUNAR-25.1-CLM-178-0619-1469598104032370309` |
| `CC-178-C2` | `ev-covariation` | Sequence alignments show that certain protein residues covary with particular palindrome bases, even | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 24/25 (96.00%) vs 45/61 (73.77%), delta=+22.23 pp, z=+2.35 | SVG label check (figures/ev-covariation-chart.svg): 3 numerical values  | `LUNAR-25.1-CLM-178-0620-1469598104031645921` |
| `CC-178-C3` | `ev-copies` | Genome searches show that the covariation partly extends to noncoding copies of the palindrome upstr | **PARTIALLY_SUPPORTED** | SVG label check (figures/ev-copies-chart.svg): 4 numerical values matched in published SVG | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-178-0621-1469598104032253598` |
| `CC-178-C4` | `ev-fold` | AlphaFold models of five of the six families place the covarying residues on the predicted DNA-conta | **PARTIALLY_SUPPORTED** | Kernel proportion: 25/36 = 69.44% | SVG label check (figures/ev-fold-chart.svg): 7 numerical values matched in published SVG | Public PDB 3D geometry: 1BM8 (Ca= | `LUNAR-25.1-CLM-178-0622-1469598104031994150` |
