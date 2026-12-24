# CC-255 — Several branches of gut Gubaphages may carry a dense cytosine modification that largely spares GCA

- **Domain**: genetic-codes | **Campaign**: Genome gazing / Proteomics reanalysis
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-255-1142441634497698628`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: NO_MATCH_FOUND (epmc_exact_hits=0, broader_hits=1; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-255-C1` | `ev-rawreads` | Nanopore reads of native DNA from several Gubaphage branches are often miscalled at cytosines outsid | **PARTIALLY_SUPPORTED** | SVG label check (figures/ev-rawreads-chart.svg): 12 numerical values matched in published SVG | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-255-0831-1469598104079198711` |
| `CC-255-C2` | `ev-assemblies` | In public Nanopore assemblies of 47 stool samples, most contigs of five Gubaphage branches are poorl | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 122/124 (98.38%) vs 111/13065 (0.84%), delta=+97.54 pp, z=+82.06 | SVG label check (figures/ev-assemblies-chart.svg): 8 numerical va | `LUNAR-25.1-CLM-255-0832-1469598104078525429` |
| `CC-255-C3` | `ev-kinetics` | Pooled PacBio kinetic data give independent evidence of modification, flagging about a quarter of cy | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 20/22 (90.90%) vs 40/5934 (0.67%), delta=+90.23 pp, z=+42.30 | SVG label check (figures/ev-kinetics-chart.svg): 7 numerical values m | `LUNAR-25.1-CLM-255-0833-1469598104078640493` |
| `CC-255-C4` | `ev-hic` | Public stool Hi-C libraries suggest that restriction enzymes rarely cut Gubaphage DNA at the cytosin | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 4/9 (44.44%) vs 30/6326 (0.47%), delta=+43.97 pp, z=+18.04 | SVG label check (figures/ev-hic-chart.svg): 4 numerical values matched  | `LUNAR-25.1-CLM-255-0834-1469598104079000040` |
