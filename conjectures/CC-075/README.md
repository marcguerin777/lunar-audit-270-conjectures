# CC-075 — Megabase chromosome segments may be ordered differently in haploid and somatic cells of the placozoan *Trichoplax*

- **Domain**: genome-rearrangement | **Campaign**: Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,529,650 bytes, SHA-256 `b11d7d673eb4af6869ede9fad0099aba37d8f70b59db4c403627ac1ad0269ba4`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-075-1469598104006524616`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=3, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-075-C1` | `ev-crossovers` | Single-cell RNA-seq of haploid cells from one *Trichoplax* clone yields a linkage map in which megab | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 222/879 (25.25%) vs 40/950 (4.21%), delta=+21.04 pp, z=+12.84 | Internal SVG label check (figures/ev-crossovers-chart.svg): 7 numeri | `LUNAR-25.1-CLM-075-0275-1469598103995514633` |
| `CC-075-C2` | `ev-molecules` | Whole-animal DNA reads follow the reference genome, but a chain of rare reads pooled from four clone | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figures/ev-molecules-chart.svg): 4 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-075-0276-1469598103991627306` |
| `CC-075-C3` | `ev-microc` | Whole-animal Micro-C contacts in one *Trichoplax adhaerens* clone weakly support the presence of all | **PARTIALLY_SUPPORTED** | Internal SVG label check (figures/ev-microc-chart.svg): 2 numerical values matched in Anthropic SVG | Written limitations in source block: ALTERNATIVE_EXPLANATI | `LUNAR-25.1-CLM-075-0277-1469598103991632491` |
| `CC-075-C4` | `ev-genomes` | Genome sequences of *Trichoplax* and two related placozoans give limited evidence that the proposed  | **PARTIALLY_SUPPORTED** | Internal SVG label check (figure.svg): 6 numerical values matched in Anthropic SVG | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-075-0278-1469598103991641667` |
