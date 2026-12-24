# CC-078 — Some giant phages may diversify a protein by copying stored DNA cassettes into its gene

- **Domain**: genome-rearrangement | **Campaign**: Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED, INSUFFICIENT_EVIDENCE
- **Experimental Maturity**: E1 | **Confrontable Claims**: 3/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,527,800 bytes, SHA-256 `3faf9c510da5b3043280a96db901f0280f19e167b8314c4f991ed965d39b17fe`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-078-1469598103995369352`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=1, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-078-C1` | `ev-arrays` | Five complete genomes from one clade of giant phages each store about 110–130 cassettes, nearly all  | **PARTIALLY_SUPPORTED** | Kernel proportion: 96/102 = 94.11% | Internal SVG label check (figure.svg): 4 numerical values matched in Anthropic SVG | Written limitations in source block: A | `LUNAR-25.1-CLM-078-0287-1469598103996644563` |
| `CC-078-C2` | `ev-matches` | Short-read assemblies show that the variable region of one large gene usually matches a stored casse | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 7/8 (87.50%) vs 6/32 (18.75%), delta=+68.75 pp, z=+3.71 | Kernel matched contrast #2: 31/57 (54.39%) vs 6/64 (9.38%), delta=+45.01 p | `LUNAR-25.1-CLM-078-0288-1469598103996313685` |
| `CC-078-C3` | `ev-reads` | Raw metagenomic short reads show that cassettes found in variable regions are mostly stored in the s | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 17/17 (100.00%) vs 59/60 (98.33%), delta=+1.67 pp, z=+0.54 | Kernel matched contrast #2: 28/149 (18.79%) vs 69/1153 (5.98%), delta=+ | `LUNAR-25.1-CLM-078-0289-1469598103996437913` |
| `CC-078-C4` | `ev-longreads` | Nanopore reads from cattle place cassette arrays within phage DNA and beside a second variable regio | **INSUFFICIENT_EVIDENCE** | Qualitative narrative block without verifiable numeric counts, chemical formulas, or directly testable public-DB sequence/structure assertions. | `LUNAR-25.1-CLM-078-0290-1469598103996979501` |
