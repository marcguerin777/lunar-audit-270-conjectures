# CC-134 — A green algal mobile element may target different DNA motifs depending on its last exon

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-134-675088262526851568`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=84, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-134-C1` | `ev-motifs` | In the AAM2 genome, some copies of the element lie beside a short host motif predicted by their last | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 56/193 (29.01%) vs 4/56 (7.14%), delta=+21.87 pp, z=+3.37 | SVG label check (figures/ev-motifs-chart.svg): 4 numerical values matche | `LUNAR-25.1-CLM-134-0477-1469598104073034942` |
| `CC-134-C2` | `ev-joints` | Alleles lacking the element show that the motif predates insertion and suggest that the element inse | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 15/22 (68.18%) vs 24/59 (40.67%), delta=+27.51 pp, z=+2.20 | SVG label check (figures/ev-joints-chart.svg): 4 numerical values match | `LUNAR-25.1-CLM-134-0478-1469598104072835961` |
| `CC-134-C3` | `ev-secondalga` | Sequencing reads from a second green alga partly replicate the association between exon type and mot | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 5/15 (33.33%) vs 34/2963 (1.14%), delta=+32.19 pp, z=+10.94 | SVG label check (figures/ev-secondalga-chart.svg): 6 numerical values  | `LUNAR-25.1-CLM-134-0479-1469598104073059007` |
| `CC-134-C4` | `ev-longreads` | Long reads from the second alga again link exon type to motif and suggest that the last exon encodes | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 13/21 (61.90%) vs 23/126 (18.25%), delta=+43.65 pp, z=+4.31 | SVG label check (figures/ev-longreads-chart.svg): 2 numerical values m | `LUNAR-25.1-CLM-134-0480-1469598104073198862` |
