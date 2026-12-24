# CC-212 — Maverick viruses integrated in hagfish chromosomes may encode a restriction enzyme that cuts the sequence GTNAC

- **Domain**: mobile-dna | **Campaign**: FLSHclust / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, COMPUTATIONALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-212-505033125655385131`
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
| `CC-212-C1` | `ev-gene` | A genome assembly shows that the Atlantic hagfish has thousands of intact genes for a predicted rest | **CONFIRMED_BY_PUBLIC_DATA** | Kernel proportion contrast: 150/211 (71.09%) vs 27/2869 (0.94%), delta=+70.15 pp, z=+42.26 | SVG label check (figures/ev-gene-chart.svg): 6 numerical values mat | `LUNAR-25.1-CLM-212-0706-1469598104118675155` |
| `CC-212-C2` | `ev-depletion` | Genome assemblies and DNA reads show that hagfish Mavericks encoding the enzyme have largely lost it | **COMPUTATIONALLY_SUPPORTED** | SVG label check (figures/ev-depletion-chart.svg): 5 numerical values matched in published SVG | `LUNAR-25.1-CLM-212-0707-1469598104118951855` |
| `CC-212-C3` | `ev-promoter` | DNA sequences upstream of most hagfish Maverick genes, including the enzyme gene, contain TAAAT, a m | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 90/92 = 97.82% | SVG label check (figures/ev-promoter-chart.svg): 3 numerical values matched in published SVG | `LUNAR-25.1-CLM-212-0708-1469598104118797905` |
| `CC-212-C4` | `ev-rna` | Bulk RNA-seq shows that the enzyme gene is transcribed but, despite its poxvirus-like motif, was not | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 32/133 = 24.06% | `LUNAR-25.1-CLM-212-0709-1469598104119057433` |
