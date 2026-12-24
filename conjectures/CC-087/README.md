# CC-087 — An RNA-editing enzyme may have directed heritable mitochondrial DNA mutations in abaca and related bananas

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED, INSUFFICIENT_EVIDENCE
- **Experimental Maturity**: E1 | **Confrontable Claims**: 3/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-087-700644813002364940`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=82, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-087-C1` | `ev-motif` | Mitochondrial genome sequences show that abaca and its close relatives have accumulated hundreds of  | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 78/118 (66.10%) vs 39/120 (32.50%), delta=+33.60 pp, z=+5.18 | SVG label check (figures/ev-motif-chart.svg): 3 numerical values matc | `LUNAR-25.1-CLM-087-0323-1469598103991233987` |
| `CC-087-C2` | `ev-editor` | Known RNA-editing sites in *Arabidopsis* and predicted targets of banana editors link the 14-nucleot | **COMPUTATIONALLY_SUPPORTED** | SVG label check (figure.svg): 2 numerical values matched in published SVG | `LUNAR-25.1-CLM-087-0324-1469598103987290830` |
| `CC-087-C3` | `ev-copyback` | Banana RNA-seq indicates that the C-to-T changes arose even where RNA was not detected, making it le | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 14/393 (3.56%) vs 5/384 (1.30%), delta=+2.26 pp, z=+2.04 | SVG label check (figures/ev-copyback-chart.svg): 2 numerical values match | `LUNAR-25.1-CLM-087-0325-1469598103987311113` |
| `CC-087-C4` | `ev-enzyme` | Sequencing reads trace eight amino acid substitutions in MEF100 to the ancestor of Callimusa, in whi | **INSUFFICIENT_EVIDENCE** | No extractable fraction, contrast, mass, score, PDB coordinate, or SVG numeric match available in published block. | `LUNAR-25.1-CLM-087-0326-1469598103987305194` |
