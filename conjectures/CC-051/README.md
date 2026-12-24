# CC-051 — Some phage GIY-YIG nucleases may recognize DNA through a code of two bases per protein repeat

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,527,798 bytes, SHA-256 `0c2a41510e88f7649ebcd76970d06d70b0c5d6f5c174019b7172f5757e03adfc`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-051-1469598103883957380`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=13, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-051-C1` | `ev-heldout` | In metagenomes, a minority of held-out repeat arrays from sampled phage lineages yield candidate sit | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 41/187 = 21.92% | Internal SVG bar check (figures/ev-heldout-chart.svg): bar=21.93% vs text=21.93% (delta=0.005 pp; 2 bars) | `LUNAR-25.1-CLM-051-0194-1469598103886346882` |
| `CC-051-C2` | `ev-unthresholded` | In sequence alignments that include weak matches, held-out arrays remain modestly more accurate than | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 10/13 = 76.92% | Internal SVG label check (figures/ev-unthresholded-chart.svg): 6 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-051-0195-1469598103885902918` |
| `CC-051-C3` | `ev-nearby` | DNA sequences from related phages contain a candidate site near the nuclease locus for about one arr | **PARTIALLY_SUPPORTED** | Kernel proportion: 9/110 = 8.18% | Internal SVG label check (figures/ev-nearby-chart.svg): 5 numerical values matched in Anthropic SVG | Written limitations in  | `LUNAR-25.1-CLM-051-0196-1469598103886309633` |
| `CC-051-C4` | `ev-phase` | In phage coding sequences, most candidate sites share one orientation and one codon phase, which lea | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 7/7 (100.00%) vs 4/7 (57.14%), delta=+42.86 pp, z=+1.95 | Internal SVG bar check (figures/ev-phase-chart.svg): bar=100.00% vs text=1 | `LUNAR-25.1-CLM-051-0197-1469598103885687984` |
