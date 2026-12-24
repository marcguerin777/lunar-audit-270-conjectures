# CC-126 — Some tailed phages may modify specific DNA motifs using a radical SAM enzyme

- **Domain**: genetic-codes | **Campaign**: Genome gazing / Proteomics reanalysis
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, COMPUTATIONALLY_SUPPORTED
- **Experimental Maturity**: E2 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-126-1469598103943229297`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=56, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-126-C1` | `ev-swap` | Nanopore reads of related phages link the radical SAM gene to a DNA mark whose motif tracks the gene | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 63/76 (82.89%) vs 50/76 (65.78%), delta=+17.11 pp, z=+2.41 | Kernel matched contrast #2: 40/47 (85.11%) vs 0/19 (0.00%), delta=+85.1 | `LUNAR-25.1-CLM-126-0450-1469598103946667016` |
| `CC-126-C2` | `ev-starts` | Short reads show signs of the mark in further phages with the radical SAM gene, including two that l | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 20/25 (80.00%) vs 0/186 (0.00%), delta=+80.00 pp, z=+12.82 | Internal SVG label check (figures/ev-starts-chart.svg): 3 numerical val | `LUNAR-25.1-CLM-126-0451-1469598103947142761` |
| `CC-126-C3` | `ev-broken` | Short reads also show that five phages with a naturally disrupted radical SAM gene lack the mark, un | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 32/35 = 91.42% | Internal SVG label check (figures/ev-broken-chart.svg): 8 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-126-0452-1469598103947062611` |
| `CC-126-C4` | `ev-fold` | Structural models suggest that the phage radical SAM enzymes have a B12-binding pocket. | **CONFIRMED_BY_PUBLIC_DATA** | Kernel matched contrast #1: 38/38 (100.00%) vs 4/4 (100.00%), delta=+0.00 pp, z=+0.00 | Independent TMalign 3D superposition: 7KDY_vs_9CCB(ali=396,RMSD=3.76A,TM | `LUNAR-25.1-CLM-126-0453-1469598103946462644` |
