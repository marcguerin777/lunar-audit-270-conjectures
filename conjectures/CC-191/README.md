# CC-191 — Some inovirus-like phages may use their own tRNA to read a serine codon as glycine

- **Domain**: genetic-codes | **Campaign**: Genome gazing / Proteomics reanalysis
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-191-373858841193566980`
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
| `CC-191-C1` | `ev-livestock` | Coat protein alignments show that inovirus-like phages with a tRNA for the serine codon UCG use this | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 0/135 (0.00%) vs 0/84 (0.00%), delta=+0.00 pp, z=+0.00 | SVG label check (figure.svg): 3 numerical values matched in published SVG | `LUNAR-25.1-CLM-191-0658-1469598104010601430` |
| `CC-191-C2` | `ev-forest` | Protein alignments extend the pattern to a forest-soil phage that has a proline-type tRNA for the le | **PARTIALLY_SUPPORTED** | Kernel proportion: 126/345 = 36.52% | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-191-0659-1469598104014411755` |
| `CC-191-C3` | `ev-lake` | Protein alignments add a third case, a lake phage that has an alanine-type tRNA for the arginine cod | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 21/46 = 45.65% | SVG label check (figures/ev-lake-chart.svg): 1 numerical values matched in published SVG | `LUNAR-25.1-CLM-191-0660-1469598104014325837` |
| `CC-191-C4` | `ev-tfour` | Protein alignments from four T4-like phages give weaker evidence that CGN arginine codons may encode | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 10/11 (90.90%) vs 1/17 (5.88%), delta=+85.02 pp, z=+4.50 | SVG label check (figure.svg): 1 numerical values matched in published SVG | `LUNAR-25.1-CLM-191-0661-1469598104014113401` |
