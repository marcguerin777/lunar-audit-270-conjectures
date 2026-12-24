# CC-230 — Some IS1380 transposons may use their own RNA to guide a DDE transposase to tRNA genes

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-230-1469598104111586372`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=1, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-230-C1` | `ev-junctions` | Long DNA reads and assemblies place nearly half of one IS1380 clade’s copies, newer and older alike, | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 198/265 = 74.71% | Internal SVG label check (figures/ev-junctions-chart.svg): 4 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-230-0763-1469598104104317038` |
| `CC-230-C2` | `ev-tracking` | Sequence comparisons of related elements indicate that a tRNA-complementary stretch in the transposo | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 56/76 = 73.68% | Internal SVG label check (figures/ev-tracking-chart.svg): 1 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-230-0764-1469598104104323937` |
| `CC-230-C3` | `ev-events` | Comparisons between branches of the clade link one gain and one loss of complementarity in the tail  | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 8/20 (40.00%) vs 0/52 (0.00%), delta=+40.00 pp, z=+4.84 | Kernel matched contrast #2: 21/37 (56.76%) vs 0/34 (0.00%), delta=+56.75 p | `LUNAR-25.1-CLM-230-0765-1469598104104663624` |
| `CC-230-C4` | `ev-tail` | Sequence alignments suggest that the tail forms a conserved RNA structure, and RNA reads indicate th | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 50/57 = 87.71% | NCBI Assembly MIMAG quality check (Bowers et al. 2017): 1/1 found, HQ=0, MQ=0, 0 flagged | Internal SVG label check (figure. | `LUNAR-25.1-CLM-230-0766-1469598104104261850` |
