# CC-078 — Some giant phages may diversify a protein by copying stored DNA cassettes into its gene

- **Domain**: genome-rearrangement | **Campaign**: Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED, INSUFFICIENT_EVIDENCE
- **Experimental Maturity**: E1 | **Confrontable Claims**: 3/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-078-74994162628521873`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=1, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-078-C1` | `ev-arrays` | Five complete genomes from one clade of giant phages each store about 110–130 cassettes, nearly all  | **PARTIALLY_SUPPORTED** | Kernel proportion: 96/102 = 94.11% | SVG label check (figure.svg): 4 numerical values matched in published SVG | Written limitations in source block: ALTERNATIV | `LUNAR-25.1-CLM-078-0287-1469598103996644563` |
| `CC-078-C2` | `ev-matches` | Short-read assemblies show that the variable region of one large gene usually matches a stored casse | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 7/8 (87.50%) vs 7/231112 (0.00%), delta=+87.50 pp, z=+317.98 | SVG label check (figures/ev-matches-chart.svg): 8 numerical values ma | `LUNAR-25.1-CLM-078-0288-1469598103996633275` |
| `CC-078-C3` | `ev-reads` | Raw metagenomic short reads show that cassettes found in variable regions are mostly stored in the s | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 17/17 (100.00%) vs 69/1153 (5.98%), delta=+94.02 pp, z=+14.75 | SVG bar geometry (figure.svg): bar=100.00% vs text=100.00% (delta=0. | `LUNAR-25.1-CLM-078-0289-1469598103996303771` |
| `CC-078-C4` | `ev-longreads` | Nanopore reads from cattle place cassette arrays within phage DNA and beside a second variable regio | **INSUFFICIENT_EVIDENCE** | No extractable fraction, contrast, mass, score, PDB coordinate, or SVG numeric match available in published block. | `LUNAR-25.1-CLM-078-0290-1469598103996979501` |
