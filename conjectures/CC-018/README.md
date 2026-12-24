# CC-018 — A sesame L1 retrotransposon may copy many host mRNAs into ribosomal DNA

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, INSUFFICIENT_EVIDENCE
- **Experimental Maturity**: E1 | **Confrontable Claims**: 3/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-018-976472153664105980`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=2, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-018-C1` | `ev-junctions` | Short reads from sesame genomes show that an L1 targets a single 18S site, which also contains splic | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 123/2665 (4.61%) vs 1/1249 (0.08%), delta=+4.53 pp, z=+7.55 | SVG label check (figures/ev-junctions-chart.svg): 8 numerical values m | `LUNAR-25.1-CLM-018-0060-1469598103916409348` |
| `CC-018-C2` | `ev-assemblies` | Genome assemblies show that the sesame L1 retains intact reading frames and that its 18S target sequ | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 72/72 (100.00%) vs 147/153 (96.07%), delta=+3.93 pp, z=+1.70 | SVG bar geometry (figures/ev-assemblies-chart.svg): bar=100.00% vs te | `LUNAR-25.1-CLM-018-0061-1469598103920172034` |
| `CC-018-C3` | `ev-expression` | Bulk RNA-seq shows that expression of the copied sesame genes is only about twice that of random gen | **COMPUTATIONALLY_SUPPORTED** | SVG label check (figure.svg): 1 numerical values matched in published SVG | `LUNAR-25.1-CLM-018-0062-1469598103916410285` |
| `CC-018-C4` | `ev-lines` | Genome reads show that even closely related sesame lines can carry different insertions at the 18S s | **INSUFFICIENT_EVIDENCE** | No extractable fraction, contrast, mass, score, PDB coordinate, or SVG numeric match available in published block. | `LUNAR-25.1-CLM-018-0063-1469598103916415473` |
