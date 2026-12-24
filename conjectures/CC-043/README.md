# CC-043 — A natural glycine tRNA may read four-base codons in an order of gut bacteria

- **Domain**: genetic-codes | **Campaign**: Genome gazing / Proteomics reanalysis
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED, INSUFFICIENT_EVIDENCE
- **Experimental Maturity**: E1 | **Confrontable Claims**: 2/3
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-043-15757165819490374`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PRIOR_DESCRIBED (patent_disclosure; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (3 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-043-C1` | `ev-insertions` | Genome assemblies show that nearly all sampled TANB77 species have genes whose reading frame is inte | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 871/879 (99.08%) vs 8/406 (1.97%), delta=+97.11 pp, z=+34.81 | SVG bar geometry (figures/ev-insertions-chart.svg): bar=100.00% vs te | `LUNAR-25.1-CLM-043-0167-1469598103893980990` |
| `CC-043-C2` | `ev-methylation` | Methylation signals in nanopore reads suggest that some DNA methyltransferase genes yield active enz | **INSUFFICIENT_EVIDENCE** | No extractable fraction, contrast, mass, score, PDB coordinate, or SVG numeric match available in published block. | `LUNAR-25.1-CLM-043-0168-1469598103894668566` |
| `CC-043-C3` | `ev-trna` | Searches for tRNA genes show that most sampled species encode a second glycine tRNA, which may pair  | **COMPUTATIONALLY_SUPPORTED** | SVG label check (figure.svg): 1 numerical values matched in published SVG | `LUNAR-25.1-CLM-043-0169-1469598103894681986` |
