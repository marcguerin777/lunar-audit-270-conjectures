# CC-133 — Some mobile genes in marine plankton may partly encode their own insertion sites in TAL-like repeats

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,528,731 bytes, SHA-256 `c0babfb0e3ee3ba0954ea5d4d35f61e0f8a222a7f5a427432cc7d5ff74242d92`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-133-1469598103948526373`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=3, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-133-C1` | `ev-match` | In long-read seawater metagenomes, many TAL-like repeat arrays from three plankton lineages partly m | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 202/337 = 59.94% (text stated 60.0%) | Internal SVG label check (figures/ev-match-chart.svg): 3 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-133-0473-1469598104070007778` |
| `CC-133-C2` | `ev-moves` | Flanking DNA retained from earlier sites reveals gene copies that have moved, most of which match th | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 26/59 = 44.06% (text stated 44.0%) | `LUNAR-25.1-CLM-133-0474-1469598104070087990` |
| `CC-133-C3` | `ev-alleles` | Allele comparisons show that arrays also partly match bases removed by insertion, weakly suggesting  | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 27/39 (69.23%) vs 1/20 (5.00%), delta=+64.23 pp, z=+4.68 | Internal SVG label check (figures/ev-alleles-chart.svg): 3 numerical valu | `LUNAR-25.1-CLM-133-0475-1469598104069671993` |
| `CC-133-C4` | `ev-fold` | Protein sequences and structure models indicate that the arrays are fused to putative enzymes resemb | **PARTIALLY_SUPPORTED** | Verified part: Independent TMalign AF-A0A835YZ04 vs 1UI0 confirms Vsr-nuclease fold similarity (stated TM=0.67, recalculated TM_ref=0.661, delta=-0.009, >=0.50  | `LUNAR-25.1-CLM-133-0476-1469598104070065002` |
