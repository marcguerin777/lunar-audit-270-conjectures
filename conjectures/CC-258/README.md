# CC-258 — Some algal RNA viruses may encode RNases that cut at trinucleotides their own genomes nearly lack

- **Domain**: mobile-dna | **Campaign**: FLSHclust / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-258-1095818371150810716`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: NO_MATCH_FOUND (epmc_exact_hits=0, broader_hits=8; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-258-C1` | `ev-gene` | Genome assemblies of algal RNA viruses link a predicted zinc-knuckle gene to the near absence of one | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 45/59 (76.27%) vs 2/54 (3.70%), delta=+72.57 pp, z=+7.82 | SVG label check (figures/ev-gene-chart.svg): 8 numerical values matched i | `LUNAR-25.1-CLM-258-0843-1469598104079979412` |
| `CC-258-C2` | `ev-joints` | In RNA-seq reads from giant clams and corals, algal mRNA fragments joined to RNA from several gene c | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 286/324 (88.27%) vs 103/145 (71.03%), delta=+17.24 pp, z=+4.59 | SVG label check (figures/ev-joints-chart.svg): 6 numerical values m | `LUNAR-25.1-CLM-258-0844-1469598104079592684` |
| `CC-258-C3` | `ev-host` | In coral sequencing data, carriers with dissimilar zinc-knuckle genes lack different trinucleotides  | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 18/19 = 94.73% | SVG label check (figures/ev-host-chart.svg): 4 numerical values matched in published SVG | `LUNAR-25.1-CLM-258-0845-1469598104079666248` |
| `CC-258-C4` | `ev-protein` | In structure models, part of the zinc-knuckle protein loosely resembles the RNase T1 active site, bu | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 403/405 (99.50%) vs 1/10 (10.00%), delta=+89.50 pp, z=+17.41 | SVG bar geometry (figure.svg): bar=100.00% vs text=99.51% (delta=0.49 | `LUNAR-25.1-CLM-258-0846-1469598104079575263` |
