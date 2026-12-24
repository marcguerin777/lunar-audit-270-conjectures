# CC-093 — Helical-repeat proteins of some testate amoebae may mark sites where editing adds adenosines to mitochondrial RNA

- **Domain**: splicing | **Campaign**: Genome gazing / Transcriptomics
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,523,978 bytes, SHA-256 `59d809a24686e2dcd215bf1d78f68dbe83e37bbc2a226e1e2a300cb36a009738`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-093-1469598103976158593`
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
| `CC-093-C1` | `ev-family` | DNA and RNA reads from *A. intermedia* reveal hundreds of mitochondrial editing sites and a family o | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 367/408 = 89.95% | Internal SVG label check (figures/ev-family-chart.svg): 7 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-093-0342-1469598103980813213` |
| `CC-093-C2` | `ev-placement` | In scans of mitochondrial sequence, a recognition code matches a minority of these arrays to positio | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 8/90 (8.88%) vs 30/534 (5.61%), delta=+3.27 pp, z=+1.20 | Internal SVG label check (figures/ev-placement-chart.svg): 7 numerical val | `LUNAR-25.1-CLM-093-0343-1469598103977248416` |
| `CC-093-C3` | `ev-relatives` | In pooled metagenome assemblies of five uncultured relatives from one clade, the unchanged code agai | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figures/ev-relatives-chart.svg): 4 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-093-0344-1469598103977220156` |
| `CC-093-C4` | `ev-refit` | In nine environmental genomes from this clade, a retrained code pinpoints an observed or inferred ed | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 136/149 = 91.27% | Internal SVG label check (figures/ev-refit-chart.svg): 5 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-093-0345-1469598103980844345` |
