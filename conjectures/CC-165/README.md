# CC-165 — Some soil bacteria may encode antisense RNAs that silence their own mistranslating tRNAs

- **Domain**: genetic-codes | **Campaign**: Genome gazing / Proteomics reanalysis
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,533,121 bytes, SHA-256 `a1ed2ebc4cd6f2875ea9e3f5f162989eefb9c93024641156c47372b8521f60ea`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-165-1469598104046586712`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=50, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-165-C1` | `ev-layout` | Genome sequences reveal 1,458 tRNA-like genes, mostly in Acidobacteriota, that are followed by a pre | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 347/3889 (8.92%) vs 54/69137 (0.07%), delta=+8.85 pp, z=+72.62 | Internal SVG label check (figures/ev-layout-chart.svg): 5 numerical | `LUNAR-25.1-CLM-165-0574-1469598104037339245` |
| `CC-165-C2` | `ev-bodies` | Gene sequences predict that most of the tRNA-like RNAs would be charged with the wrong amino acid fo | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 1164/1310 (88.85%) vs 14/531 (2.63%), delta=+86.22 pp, z=+34.91 | Data-existence / metadata check only (record exists, sequence leng | `LUNAR-25.1-CLM-165-0575-1469598104036988549` |
| `CC-165-C3` | `ev-reads` | Long-read RNA-seq from one soil study detects separate antisense RNAs, as well as tRNA-like RNAs tha | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 32/33 (96.96%) vs 25/442 (5.65%), delta=+91.31 pp, z=+15.57 | Internal SVG label check (figures/ev-reads-chart.svg): 6 numerical val | `LUNAR-25.1-CLM-165-0576-1469598104036639564` |
| `CC-165-C4` | `ev-phages` | Cyanophage genomes contain the same kind of antisense gene, in this case complementary to the antico | **COMPUTATIONALLY_SUPPORTED** | Published quantitative metrics extracted: 3% | `LUNAR-25.1-CLM-165-0577-1469598104037334444` |
