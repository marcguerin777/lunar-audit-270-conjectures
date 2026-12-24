# CC-011 — Some *Bacteroides* with a predicted defense cassette may bear an unidentified DNA modification at RGATCY sites

- **Domain**: genetic-codes | **Campaign**: Genome gazing / Proteomics reanalysis
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-011-860122861221264944`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=59, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-011-C1` | `ev-loss` | PacBio HiFi reads show deletion errors at AGATCT, one form of RGATCY, in four *Bacteroides* cassette | **PARTIALLY_SUPPORTED** | SVG label check (figures/ev-loss-chart.svg): 5 numerical values matched in published SVG | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-011-0036-1469598103927648595` |
| `CC-011-C2` | `ev-genes` | Gene comparisons link the deletion errors in two *Bacteroides* genomes to the cassette, whose Trm1-l | **COMPUTATIONALLY_SUPPORTED** | SVG label check (figure.svg): 1 numerical values matched in published SVG | `LUNAR-25.1-CLM-011-0037-1469598103927530946` |
| `CC-011-C3` | `ev-platforms` | Nanopore errors in cassette-carrying *B. fragilis* concentrate around the G of some RGATCY sites, an | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 22/333 = 6.60% | SVG label check (figure.svg): 4 numerical values matched in published SVG | `LUNAR-25.1-CLM-011-0038-1469598103927565054` |
| `CC-011-C4` | `ev-kinetics` | PacBio kinetics in a *Flagellimonas* strain and a phage, both with a Trm1-like gene, show the polyme | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 883/1384 (63.80%) vs 4/132 (3.03%), delta=+60.77 pp, z=+13.54 | SVG label check (figure.svg): 1 numerical values matched in publishe | `LUNAR-25.1-CLM-011-0039-1469598103927264499` |
