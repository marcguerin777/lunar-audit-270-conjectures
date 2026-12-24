# CC-282 — Cas12f-like phage proteins with a degenerate RuvC may cut DNA with a fused GIY-YIG domain

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-282-749149963691868778`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: NO_MATCH_FOUND (epmc_exact_hits=0, broader_hits=3; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-282-C1` | `ev-residues` | Protein alignments show that RuvC is degenerate in all 33 full-length Cas12f-like fusions, whereas t | **CONFIRMED_BY_PUBLIC_DATA** | Kernel proportion contrast: 32/33 (96.96%) vs 22/25 (88.00%), delta=+8.96 pp, z=+1.34 | SVG label check (figures/ev-residues-chart.svg): 9 numerical values matc | `LUNAR-25.1-CLM-282-0924-1469598103652440592` |
| `CC-282-C2` | `ev-scaffold` | RNA structure searches predict a guide RNA scaffold in most fusion loci, suggesting that an RNA coul | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 55/68 (80.88%) vs 16/540 (2.96%), delta=+77.92 pp, z=+18.86 | SVG label check (figures/ev-scaffold-chart.svg): 6 numerical values ma | `LUNAR-25.1-CLM-282-0925-1469598103652287469` |
| `CC-282-C3` | `ev-loci` | Genomic neighborhoods show that some fusion genes lie in phages or integrated elements and that some | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 22/41 (53.65%) vs 38/218 (17.43%), delta=+36.22 pp, z=+5.04 | SVG label check (figures/ev-loci-chart.svg): 5 numerical values matche | `LUNAR-25.1-CLM-282-0926-1469598103652345777` |
| `CC-282-C4` | `ev-spacers` | Spacer searches find candidate DNA targets for the fusions’ arrays, and most of these targets lie ne | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 13/14 (92.85%) vs 14/201 (6.96%), delta=+85.89 pp, z=+9.38 | SVG label check (figures/ev-spacers-chart.svg): 6 numerical values matc | `LUNAR-25.1-CLM-282-0927-1469598103652481621` |
