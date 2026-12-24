# CC-023 — Some repeat proteins of *Wolbachia* and insects may recognize insect rRNA genes one base per repeat

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-023-1469598103920313392`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=21, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-023-C1` | `ev-letters` | Alignments of *Wolbachia*-family arrays to insect rRNA genes show that the loop residues His, Asn, a | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 43/66 (65.15%) vs 25/39 (64.10%), delta=+1.05 pp, z=+0.11 | Internal SVG label check (figures/ev-letters-chart.svg): 5 numerical val | `LUNAR-25.1-CLM-023-0080-1469598103923472973` |
| `CC-023-C2` | `ev-heldout` | Across 935 insect genome assemblies, the resulting code located the known C-to-T sites of held-out a | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 2/6 = 33.33% | NCBI Assembly MIMAG quality check (Bowers et al. 2017): 3/3 found, HQ=0, MQ=0, 0 flagged | Internal SVG label check (figures/e | `LUNAR-25.1-CLM-023-0081-1469598103923412925` |
| `CC-023-C3` | `ev-forecasts` | Repeat order may specify an array’s target, because the code predicted C-to-T sites for a minority o | **PARTIALLY_SUPPORTED** | Kernel proportion: 9/29 = 31.03% | Internal SVG label check (figures/ev-forecasts-chart.svg): 5 numerical values matched in Anthropic SVG | Written limitations  | `LUNAR-25.1-CLM-023-0082-1469598103923408060` |
| `CC-023-C4` | `ev-lysarg` | The code lacks a reliable rule for G, but a repeat may favor this base when the following repeat in  | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 37/61 (60.65%) vs 38/210 (18.09%), delta=+42.56 pp, z=+6.54 | Internal SVG label check (figures/ev-lysarg-chart.svg): 4 numerical va | `LUNAR-25.1-CLM-023-0083-1469598103923554596` |
