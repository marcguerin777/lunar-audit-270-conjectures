# CC-134 — A green algal mobile element may target different DNA motifs depending on its last exon

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-134-1469598103947559229`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=84, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-134-C1` | `ev-motifs` | In the AAM2 genome, some copies of the element lie beside a short host motif predicted by their last | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 56/193 = 29.01% | NCBI Assembly MIMAG quality check (Bowers et al. 2017): 2/2 found, HQ=0, MQ=0, 0 flagged | Internal SVG label check (figure | `LUNAR-25.1-CLM-134-0477-1469598104073025912` |
| `CC-134-C2` | `ev-joints` | Alleles lacking the element show that the motif predates insertion and suggest that the element inse | **PARTIALLY_SUPPORTED** | Kernel proportion: 24/59 = 40.67% | NCBI Assembly MIMAG quality check (Bowers et al. 2017): 1/1 found, HQ=0, MQ=0, 0 flagged | Internal SVG label check (figures | `LUNAR-25.1-CLM-134-0478-1469598104073074523` |
| `CC-134-C3` | `ev-secondalga` | Sequencing reads from a second green alga partly replicate the association between exon type and mot | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 4/21 (19.04%) vs 1/38 (2.63%), delta=+16.41 pp, z=+2.17 | Internal SVG label check (figures/ev-secondalga-chart.svg): 6 numerical va | `LUNAR-25.1-CLM-134-0479-1469598104073138631` |
| `CC-134-C4` | `ev-longreads` | Long reads from the second alga again link exon type to motif and suggest that the last exon encodes | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 13/21 = 61.90% | Internal SVG label check (figures/ev-longreads-chart.svg): 2 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-134-0480-1469598104073175651` |
