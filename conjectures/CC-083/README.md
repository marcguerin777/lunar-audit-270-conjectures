# CC-083 — A prophage group I ribozyme lacking a 5′ exon may naturally circularize its downstream RNA

- **Domain**: splicing | **Campaign**: Genome gazing / Transcriptomics
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-083-1469598103998794769`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=8, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-083-C1` | `ev-junction` | RNA-seq reads from chicken feces, mouse feces and pure lactobacillus cultures cross the junction pre | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 8/9 (88.88%) vs 80/92 (86.95%), delta=+1.93 pp, z=+0.17 | Internal SVG label check (figures/ev-junction-chart.svg): 5 numerical valu | `LUNAR-25.1-CLM-083-0307-1469598103986849520` |
| `CC-083-C2` | `ev-kmer` | Public sequence assemblies show that such junctions recur at predicted splice sites in RNA from at l | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 42/80 (52.50%) vs 1/1501 (0.06%), delta=+52.44 pp, z=+28.09 | Internal SVG label check (figure.svg): 4 numerical values matched in A | `LUNAR-25.1-CLM-083-0308-1469598103987134915` |
| `CC-083-C3` | `ev-frame` | Genome sequences link the ribozyme to prophages and suggest that, given a choice of splice sites, it | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 46/57 = 80.70% | Internal SVG label check (figures/ev-frame-chart.svg): 4 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-083-0309-1469598103987253108` |
| `CC-083-C4` | `ev-translation` | Ribosome profiling and proteome data do not show that the circle is translated, although its sequenc | **CONFIRMED_BY_PUBLIC_DATA** | Kernel matched contrast #1: 38/52 (73.07%) vs 7/52 (13.46%), delta=+59.61 pp, z=+6.14 | Independent PRIDE REST API check: 2/2 live (PXD015964:0files, PXD020664: | `LUNAR-25.1-CLM-083-0310-1469598103987271196` |
