# CC-051 — Some phage GIY-YIG nucleases may recognize DNA through a code of two bases per protein repeat

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-051-501981562969495202`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=13, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-051-C1` | `ev-heldout` | In metagenomes, a minority of held-out repeat arrays from sampled phage lineages yield candidate sit | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 41/187 (21.92%) vs 20/110 (18.18%), delta=+3.74 pp, z=+0.77 | SVG bar geometry (figures/ev-heldout-chart.svg): bar=21.93% vs text=21 | `LUNAR-25.1-CLM-051-0194-1469598103886239440` |
| `CC-051-C2` | `ev-unthresholded` | In sequence alignments that include weak matches, held-out arrays remain modestly more accurate than | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 10/13 (76.92%) vs 3/14 (21.42%), delta=+55.50 pp, z=+2.88 | SVG label check (figures/ev-unthresholded-chart.svg): 6 numerical values | `LUNAR-25.1-CLM-051-0195-1469598103886063368` |
| `CC-051-C3` | `ev-nearby` | DNA sequences from related phages contain a candidate site near the nuclease locus for about one arr | **PARTIALLY_SUPPORTED** | Kernel proportion: 9/110 = 8.18% | SVG label check (figures/ev-nearby-chart.svg): 5 numerical values matched in published SVG | Written limitations in source bl | `LUNAR-25.1-CLM-051-0196-1469598103886309633` |
| `CC-051-C4` | `ev-phase` | In phage coding sequences, most candidate sites share one orientation and one codon phase, which lea | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 7/7 (100.00%) vs 42/316 (13.29%), delta=+86.71 pp, z=+6.33 | SVG bar geometry (figures/ev-phase-chart.svg): bar=100.00% vs text=100. | `LUNAR-25.1-CLM-051-0197-1469598103886025477` |
