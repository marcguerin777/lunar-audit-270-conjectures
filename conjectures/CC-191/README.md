# CC-191 — Some inovirus-like phages may use their own tRNA to read a serine codon as glycine

- **Domain**: genetic-codes | **Campaign**: Genome gazing / Proteomics reanalysis
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,527,800 bytes, SHA-256 `3faf9c510da5b3043280a96db901f0280f19e167b8314c4f991ed965d39b17fe`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-191-1469598104025006117`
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
| `CC-191-C1` | `ev-livestock` | Coat protein alignments show that inovirus-like phages with a tRNA for the serine codon UCG use this | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 0/135 = 0.00% | Internal SVG label check (figure.svg): 3 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-191-0658-1469598104010601430` |
| `CC-191-C2` | `ev-forest` | Protein alignments extend the pattern to a forest-soil phage that has a proline-type tRNA for the le | **PARTIALLY_SUPPORTED** | Kernel proportion: 126/345 = 36.52% | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-191-0659-1469598104014411755` |
| `CC-191-C3` | `ev-lake` | Protein alignments add a third case, a lake phage that has an alanine-type tRNA for the arginine cod | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 21/46 = 45.65% | Internal SVG label check (figures/ev-lake-chart.svg): 1 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-191-0660-1469598104014325837` |
| `CC-191-C4` | `ev-tfour` | Protein alignments from four T4-like phages give weaker evidence that CGN arginine codons may encode | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 68/84 (80.95%) vs 1/17 (5.88%), delta=+75.07 pp, z=+6.07 | Kernel matched contrast #2: 53/84 (63.10%) vs 10/17 (58.82%), delta=+4.27 | `LUNAR-25.1-CLM-191-0661-1469598104014475015` |
