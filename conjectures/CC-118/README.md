# CC-118 — Some soil virus tRNAs may read the stop codon UAG as part of a four-nucleotide codon

- **Domain**: genetic-codes | **Campaign**: Genome gazing / Proteomics reanalysis
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED, PRIOR_ART_FOUND
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,527,800 bytes, SHA-256 `3faf9c510da5b3043280a96db901f0280f19e167b8314c4f991ed965d39b17fe`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-118-1469598103950955850`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PRIOR_ART_FOUND (patent_disclosure; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-118-C1` | `ev-sites` | Sequence alignments from one virus family show that UAG, usually with one extra nucleotide, interrup | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 86/88 = 97.72% | Internal SVG label check (figures/ev-sites-chart.svg): 5 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-118-0422-1469598103955064821` |
| `CC-118-C2` | `ev-frame` | Raw sequencing reads contain the extra nucleotide, yet substitution rates indicate that the interrup | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figures/ev-frame-chart.svg): 7 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-118-0423-1469598103955759217` |
| `CC-118-C3` | `ev-trna` | Viral contigs with UAG sites usually also encode a UAG-pairing tRNA whose amino acid, where predicta | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 47/53 (88.67%) vs 0/275 (0.00%), delta=+88.67 pp, z=+16.87 | Kernel matched contrast #2: 54/54 (100.00%) vs 6/202 (2.97%), delta=+97 | `LUNAR-25.1-CLM-118-0424-1469598103955282255` |
| `CC-118-C4` | `ev-loops` | Predicted anticodon loops are complementary to most UAG sites in held-out lineages but leave open wh | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 168/660 (25.45%) vs 1/107 (0.93%), delta=+24.52 pp, z=+5.68 | Kernel matched contrast #2: 4/5 (80.00%) vs 0/29 (0.00%), delta=+80.00 | `LUNAR-25.1-CLM-118-0425-1469598103955567731` |
