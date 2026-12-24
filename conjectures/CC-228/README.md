# CC-228 — A GIY-YIG nuclease with a sigma-54-like domain may promote length changes in bacterial simple sequence repeats

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-228-477968831275394247`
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
| `CC-228-C1` | `ev-junction` | Genome sequences around the predicted nuclease gene show that a promoter-like half-site abuts simple | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 57/66 (86.36%) vs 0/5 (0.00%), delta=+86.36 pp, z=+4.68 | SVG label check (figures/ev-junction-chart.svg): 4 numerical values matche | `LUNAR-25.1-CLM-228-0756-1469598104102166371` |
| `CC-228-C2` | `ev-background` | Genome comparisons show that the half-site precedes almost all AAG and AAGC repeats near the gene, b | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 177/181 (97.79%) vs 16/4529 (0.35%), delta=+97.44 pp, z=+64.84 | SVG label check (figures/ev-background-chart.svg): 3 numerical valu | `LUNAR-25.1-CLM-228-0757-1469598104102347825` |
| `CC-228-C3` | `ev-codons` | Codon usage and noncoding repeats suggest that the half-site is a signal in the DNA and not merely a | **COMPUTATIONALLY_SUPPORTED** | SVG label check (figures/ev-codons-chart.svg): 2 numerical values matched in published SVG | `LUNAR-25.1-CLM-228-0758-1469598104102389735` |
| `CC-228-C4` | `ev-length` | Sequences of near-identical loci show that the repeats often differ in length, but leave unresolved  | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 57/89 (64.04%) vs 9/37 (24.32%), delta=+39.72 pp, z=+4.07 | SVG label check (figures/ev-length-chart.svg): 2 numerical values matche | `LUNAR-25.1-CLM-228-0759-1469598104102138420` |
