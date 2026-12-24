# CC-075 — Megabase chromosome segments may be ordered differently in haploid and somatic cells of the placozoan *Trichoplax*

- **Domain**: genome-rearrangement | **Campaign**: Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-075-1469598104006524616`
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
| `CC-075-C1` | `ev-crossovers` | Single-cell RNA-seq of haploid cells from one *Trichoplax* clone yields a linkage map in which megab | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 222/879 (25.25%) vs 40/950 (4.21%), delta=+21.04 pp, z=+12.84 | NCBI Assembly MIMAG quality check (Bowers et al. 2017): 1/1 found, H | `LUNAR-25.1-CLM-075-0275-1469598103995514633` |
| `CC-075-C2` | `ev-molecules` | Whole-animal DNA reads follow the reference genome, but a chain of rare reads pooled from four clone | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figures/ev-molecules-chart.svg): 4 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-075-0276-1469598103991627306` |
| `CC-075-C3` | `ev-microc` | Whole-animal Micro-C contacts in one *Trichoplax adhaerens* clone weakly support the presence of all | **PARTIALLY_SUPPORTED** | NCBI Assembly MIMAG quality check (Bowers et al. 2017): 1/1 found, HQ=0, MQ=0, 0 flagged | Internal SVG label check (figures/ev-microc-chart.svg): 2 numerical v | `LUNAR-25.1-CLM-075-0277-1469598103991632491` |
| `CC-075-C4` | `ev-genomes` | Genome sequences of *Trichoplax* and two related placozoans give limited evidence that the proposed  | **PARTIALLY_SUPPORTED** | NCBI Assembly MIMAG quality check (Bowers et al. 2017): 3/3 found, HQ=0, MQ=0, 0 flagged | Internal SVG label check (figure.svg): 6 numerical values matched in  | `LUNAR-25.1-CLM-075-0278-1469598103991641667` |
