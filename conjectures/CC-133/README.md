# CC-133 — Some mobile genes in marine plankton may partly encode their own insertion sites in TAL-like repeats

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, COMPUTATIONALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-133-1138052414372310418`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=3, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-133-C1` | `ev-match` | In long-read seawater metagenomes, many TAL-like repeat arrays from three plankton lineages partly m | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 202/337 = 59.94% (text stated 60.0%) | SVG label check (figures/ev-match-chart.svg): 3 numerical values matched in published SVG | `LUNAR-25.1-CLM-133-0473-1469598104070007778` |
| `CC-133-C2` | `ev-moves` | Flanking DNA retained from earlier sites reveals gene copies that have moved, most of which match th | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 26/59 = 44.06% (text stated 44.0%) | `LUNAR-25.1-CLM-133-0474-1469598104070087990` |
| `CC-133-C3` | `ev-alleles` | Allele comparisons show that arrays also partly match bases removed by insertion, weakly suggesting  | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 27/39 (69.23%) vs 1/20 (5.00%), delta=+64.23 pp, z=+4.68 | SVG label check (figures/ev-alleles-chart.svg): 3 numerical values matche | `LUNAR-25.1-CLM-133-0475-1469598104069671993` |
| `CC-133-C4` | `ev-fold` | Protein sequences and structure models indicate that the arrays are fused to putative enzymes resemb | **CONFIRMED_BY_PUBLIC_DATA** | SVG label check (figures/ev-fold-structure.svg): 5 numerical values matched in published SVG | Public PDB 3D geometry: 1EMH (Ca=223, clashes=0, Rg=16.472 A), 1U | `LUNAR-25.1-CLM-133-0476-1469598104069936599` |
