# CC-242 — *Patescibacteriota* may harbor small, overlooked genetic elements that stack in tandem without encoding a recombinase

- **Domain**: mobile-dna | **Campaign**: FLSHclust / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-242-594879840387065964`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=1, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-242-C1` | `ev-arrays` | Genomes of 10,944 *Patescibacteriota* species together contain thousands of recombinase-free units t | **PARTIALLY_SUPPORTED** | Kernel proportion: 95/7134 = 1.33% | SVG label check (figures/ev-arrays-chart.svg): 10 numerical values matched in published SVG | Written limitations in source | `LUNAR-25.1-CLM-242-0799-1469598104096448725` |
| `CC-242-C2` | `ev-trna` | Genome coordinates show that the arrays often begin a short distance downstream of a tRNA gene. | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 423/808 (52.35%) vs 314/629 (49.92%), delta=+2.43 pp, z=+0.91 | SVG label check (figures/ev-trna-chart.svg): 6 numerical values matc | `LUNAR-25.1-CLM-242-0800-1469598104100383623` |
| `CC-242-C3` | `ev-turnover` | Comparisons of related genomes show occasional precise gain or loss of units that directly follow a  | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 161/184 (87.50%) vs 0/37101 (0.00%), delta=+87.50 pp, z=+180.57 | SVG label check (figures/ev-turnover-chart.svg): 5 numerical value | `LUNAR-25.1-CLM-242-0801-1469598104100330111` |
| `CC-242-C4` | `ev-enzyme` | Genome coordinates also show that *Patescibacteriota* genes for large serine recombinases, candidate | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 6492/12761 = 50.87% | SVG label check (figures/ev-enzyme-chart.svg): 2 numerical values matched in published SVG | `LUNAR-25.1-CLM-242-0802-1469598104096534506` |
