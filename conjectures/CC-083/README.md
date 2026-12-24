# CC-083 — A prophage group I ribozyme lacking a 5′ exon may naturally circularize its downstream RNA

- **Domain**: splicing | **Campaign**: Genome gazing / Transcriptomics
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-083-1060617612469561020`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=8, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-083-C1` | `ev-junction` | RNA-seq reads from chicken feces, mouse feces and pure lactobacillus cultures cross the junction pre | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 8/9 (88.88%) vs 12/649 (1.84%), delta=+87.04 pp, z=+15.11 | SVG label check (figures/ev-junction-chart.svg): 5 numerical values matc | `LUNAR-25.1-CLM-083-0307-1469598103987263171` |
| `CC-083-C2` | `ev-kmer` | Public sequence assemblies show that such junctions recur at predicted splice sites in RNA from at l | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 42/80 (52.50%) vs 1/1501 (0.06%), delta=+52.44 pp, z=+28.09 | SVG label check (figure.svg): 4 numerical values matched in published  | `LUNAR-25.1-CLM-083-0308-1469598103987134915` |
| `CC-083-C3` | `ev-frame` | Genome sequences link the ribozyme to prophages and suggest that, given a choice of splice sites, it | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 30/32 (93.75%) vs 14/142 (9.85%), delta=+83.90 pp, z=+9.86 | SVG label check (figures/ev-frame-chart.svg): 4 numerical values matche | `LUNAR-25.1-CLM-083-0309-1469598103987181594` |
| `CC-083-C4` | `ev-translation` | Ribosome profiling and proteome data do not show that the circle is translated, although its sequenc | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 35/45 (77.77%) vs 7/52 (13.46%), delta=+64.31 pp, z=+6.38 | SVG label check (figures/ev-translation-chart.svg): 4 numerical values m | `LUNAR-25.1-CLM-083-0310-1469598103987267923` |
