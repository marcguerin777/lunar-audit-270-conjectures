# CC-093 — Helical-repeat proteins of some testate amoebae may mark sites where editing adds adenosines to mitochondrial RNA

- **Domain**: splicing | **Campaign**: Genome gazing / Transcriptomics
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-093-558651017059194420`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: NO_MATCH_FOUND (epmc_exact_hits=0, broader_hits=3; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-093-C1` | `ev-family` | DNA and RNA reads from *A. intermedia* reveal hundreds of mitochondrial editing sites and a family o | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 367/408 (89.95%) vs 11/40 (27.50%), delta=+62.45 pp, z=+10.38 | SVG label check (figures/ev-family-chart.svg): 7 numerical values ma | `LUNAR-25.1-CLM-093-0342-1469598103980847175` |
| `CC-093-C2` | `ev-placement` | In scans of mitochondrial sequence, a recognition code matches a minority of these arrays to positio | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 8/90 (8.88%) vs 30/534 (5.61%), delta=+3.27 pp, z=+1.20 | SVG label check (figures/ev-placement-chart.svg): 7 numerical values match | `LUNAR-25.1-CLM-093-0343-1469598103977248416` |
| `CC-093-C3` | `ev-relatives` | In pooled metagenome assemblies of five uncultured relatives from one clade, the unchanged code agai | **COMPUTATIONALLY_SUPPORTED** | SVG label check (figures/ev-relatives-chart.svg): 4 numerical values matched in published SVG | `LUNAR-25.1-CLM-093-0344-1469598103977220156` |
| `CC-093-C4` | `ev-refit` | In nine environmental genomes from this clade, a retrained code pinpoints an observed or inferred ed | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 136/149 (91.27%) vs 149/1025 (14.53%), delta=+76.74 pp, z=+20.41 | SVG label check (figures/ev-refit-chart.svg): 5 numerical values  | `LUNAR-25.1-CLM-093-0345-1469598103980864256` |
