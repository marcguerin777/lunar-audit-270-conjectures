# CC-282 — Cas12f-like phage proteins with a degenerate RuvC may cut DNA with a fused GIY-YIG domain

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-282-1469598103661318693`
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
| `CC-282-C1` | `ev-residues` | Protein alignments show that RuvC is degenerate in all 33 full-length Cas12f-like fusions, whereas t | **CONFIRMED_BY_PUBLIC_DATA** | Kernel proportion: 22/25 = 88.00% | Independent TMalign 3D superposition: AF-A0A6N7XIU3_vs_1LN0(ali=68,RMSD=3.39A,TM1=0.251,TM2=0.479); AF-A0A6N7XIU3_vs_8J12(al | `LUNAR-25.1-CLM-282-0924-1469598103652514827` |
| `CC-282-C2` | `ev-scaffold` | RNA structure searches predict a guide RNA scaffold in most fusion loci, suggesting that an RNA coul | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 55/68 (80.88%) vs 372/558 (66.66%), delta=+14.22 pp, z=+2.38 | Kernel matched contrast #2: 117/1560 (7.50%) vs 16/540 (2.96%), delta | `LUNAR-25.1-CLM-282-0925-1469598103652504809` |
| `CC-282-C3` | `ev-loci` | Genomic neighborhoods show that some fusion genes lie in phages or integrated elements and that some | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 9/22 (40.90%) vs 38/218 (17.43%), delta=+23.47 pp, z=+2.64 | Kernel matched contrast #2: 22/41 (53.66%) vs 34/72 (47.22%), delta=+6. | `LUNAR-25.1-CLM-282-0926-1469598103652697103` |
| `CC-282-C4` | `ev-spacers` | Spacer searches find candidate DNA targets for the fusions’ arrays, and most of these targets lie ne | **PARTIALLY_SUPPORTED** | Kernel proportion: 14/201 = 6.96% | Internal SVG label check (figures/ev-spacers-chart.svg): 6 numerical values matched in Anthropic SVG | Written limitations i | `LUNAR-25.1-CLM-282-0927-1469598103652548254` |
