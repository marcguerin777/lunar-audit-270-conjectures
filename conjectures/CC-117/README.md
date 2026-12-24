# CC-117 — Fungal helicases encoded near chromosome ends may also contain the fold of tyrosine recombinases

- **Domain**: genome-rearrangement | **Campaign**: Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-117-992401579643816773`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=110, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-117-C1` | `ev-structure` | AlphaFold models of the TLH domain resemble the fold shared by tyrosine recombinases and topoisomera | **PARTIALLY_SUPPORTED** | Kernel proportion: 32/34 = 94.11% | SVG label check (figures/ev-structure-chart.svg): 11 numerical values matched in published SVG | Public PDB 3D geometry: 1CR | `LUNAR-25.1-CLM-117-0418-1469598103951912078` |
| `CC-117-C2` | `ev-residues` | Sequence alignments identify all five catalytic residues of this fold in most of the TLH domains sco | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 538/586 (91.80%) vs 18/52 (34.61%), delta=+57.19 pp, z=+11.81 | SVG label check (figures/ev-residues-chart.svg): 2 numerical values  | `LUNAR-25.1-CLM-117-0419-1469598103951957200` |
| `CC-117-C3` | `ev-ends` | Fungal genome assemblies show that most genes encoding the TLH domain lie near chromosome ends and p | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 2485/3509 (70.81%) vs 190/375 (50.66%), delta=+20.15 pp, z=+8.01 | SVG label check (figures/ev-ends-chart.svg): 3 numerical values m | `LUNAR-25.1-CLM-117-0420-1469598103951914325` |
| `CC-117-C4` | `ev-joints` | Sequence data from living mushroom lines show that repeats encoding the domain can become joined to  | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 9/11 (81.81%) vs 0/9 (0.00%), delta=+81.81 pp, z=+3.66 | SVG label check (figures/ev-joints-chart.svg): 3 numerical values matched i | `LUNAR-25.1-CLM-117-0421-1469598103952026444` |
