# CC-043 — A natural glycine tRNA may read four-base codons in an order of gut bacteria

- **Domain**: genetic-codes | **Campaign**: Genome gazing / Proteomics reanalysis
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED, INSUFFICIENT_EVIDENCE, PRIOR_ART_FOUND
- **Experimental Maturity**: E1 | **Confrontable Claims**: 2/3
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,530,325 bytes, SHA-256 `fc467f5af5caf97ab4e1bd4d24395e66c4549a97991f08b114e7cdccdc4bb2e6`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-043-1469598103891685044`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PRIOR_ART_FOUND (patent_disclosure; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (3 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-043-C1` | `ev-insertions` | Genome assemblies show that nearly all sampled TANB77 species have genes whose reading frame is inte | **PARTIALLY_SUPPORTED** | Kernel proportion: 871/879 = 99.08% | Provenance: independent third-party public repo shirishpothi/orphan-codon-screen (Nov 2026, not Anthropic/Claude). Verifie | `LUNAR-25.1-CLM-043-0167-1469598103893809032` |
| `CC-043-C2` | `ev-methylation` | Methylation signals in nanopore reads suggest that some DNA methyltransferase genes yield active enz | **INSUFFICIENT_EVIDENCE** | Data-existence / metadata check only (record exists, sequence length, clash-free PDB, PRIDE project metadata, or global genome stats not directly testing the cl | `LUNAR-25.1-CLM-043-0168-1469598103894668566` |
| `CC-043-C3` | `ev-trna` | Searches for tRNA genes show that most sampled species encode a second glycine tRNA, which may pair  | **COMPUTATIONALLY_SUPPORTED** | Audit note (CC-043-C3): the cgg_reader column in shirishpothi/orphan-codon-screen/findings/tanb77_cgg_by_genome.tsv counts Arg:CCG (13) and Arg:TCG (2), NOT the | `LUNAR-25.1-CLM-043-0169-1469598103894681986` |
