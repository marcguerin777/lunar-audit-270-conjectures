# CC-284 — Some archaeal relatives of the RNA-guided DNA nuclease TnpB may instead cleave their host’s tRNAs

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-284-721467682348935631`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=2, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-284-C1` | `ev-proteins` | Protein sequences and structure models indicate that hot-spring archaea encode TnpB relatives with a | **CONFIRMED_BY_PUBLIC_DATA** | SVG label check (figures/ev-proteins-chart.svg): 7 numerical values matched in published SVG | Public PDB 3D geometry: 8H1J (Ca=362, clashes=0, Rg=26.215 A) | W | `LUNAR-25.1-CLM-284-0933-1469598103654708146` |
| `CC-284-C2` | `ev-guides` | Genome sequences show that most predicted guides of these relatives are complementary to an RNA enco | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 21/26 (80.76%) vs 4/41 (9.75%), delta=+71.01 pp, z=+5.86 | SVG label check (figure.svg): 3 numerical values matched in published SVG | `LUNAR-25.1-CLM-284-0934-1469598103654378440` |
| `CC-284-C3` | `ev-helices` | Guide–tRNA alignments suggest that five guides each match two separate stretches of a tRNA and that  | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 51/55 = 92.72% | SVG label check (figure.svg): 3 numerical values matched in published SVG | `LUNAR-25.1-CLM-284-0935-1469598103654417663` |
| `CC-284-C4` | `ev-transcripts` | Promoter motifs in three of four archaeal groups and RNA-seq of two *Pyrobaculum* species point to a | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 6/6 (100.00%) vs 2/25 (8.00%), delta=+92.00 pp, z=+4.62 | SVG bar geometry (figures/ev-transcripts-chart.svg): bar=100.00% vs text=1 | `LUNAR-25.1-CLM-284-0936-1469598103654592016` |
