# CC-255 — Several branches of gut Gubaphages may carry a dense cytosine modification that largely spares GCA

- **Domain**: genetic-codes | **Campaign**: Genome gazing / Proteomics reanalysis
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,530,325 bytes, SHA-256 `fc467f5af5caf97ab4e1bd4d24395e66c4549a97991f08b114e7cdccdc4bb2e6`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-255-1469598104086779879`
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
| `CC-255-C1` | `ev-rawreads` | Nanopore reads of native DNA from several Gubaphage branches are often miscalled at cytosines outsid | **PARTIALLY_SUPPORTED** | Internal SVG label check (figures/ev-rawreads-chart.svg): 12 numerical values matched in Anthropic SVG | Written limitations in source block: ALTERNATIVE_EXPLAN | `LUNAR-25.1-CLM-255-0831-1469598104079198711` |
| `CC-255-C2` | `ev-assemblies` | In public Nanopore assemblies of 47 stool samples, most contigs of five Gubaphage branches are poorl | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 55/59 (93.22%) vs 111/13065 (0.84%), delta=+92.38 pp, z=+63.35 | Kernel matched contrast #2: 122/124 (98.39%) vs 1515/18964 (7.99%), | `LUNAR-25.1-CLM-255-0832-1469598104078735825` |
| `CC-255-C3` | `ev-kinetics` | Pooled PacBio kinetic data give independent evidence of modification, flagging about a quarter of cy | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 40/5934 = 0.67% | Internal SVG label check (figures/ev-kinetics-chart.svg): 7 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-255-0833-1469598104079223023` |
| `CC-255-C4` | `ev-hic` | Public stool Hi-C libraries suggest that restriction enzymes rarely cut Gubaphage DNA at the cytosin | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 4/9 (44.44%) vs 17/1727 (0.98%), delta=+43.46 pp, z=+11.90 | Kernel matched contrast #2: 11/53 (20.75%) vs 30/6326 (0.47%), delta=+2 | `LUNAR-25.1-CLM-255-0834-1469598104079024037` |
