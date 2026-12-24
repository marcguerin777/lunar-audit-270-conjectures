# CC-043 — A natural glycine tRNA may read four-base codons in an order of gut bacteria

- **Domain**: genetic-codes | **Campaign**: Genome gazing / Proteomics reanalysis
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, PARTIALLY_SUPPORTED, PRIOR_ART_FOUND
- **Experimental Maturity**: E1 | **Confrontable Claims**: 3/3
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-043-1469598103891684893`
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
| `CC-043-C1` | `ev-insertions` | Genome assemblies show that nearly all sampled TANB77 species have genes whose reading frame is inte | **PARTIALLY_SUPPORTED** | Kernel proportion: 871/879 = 99.08% | Independent prior_art/repos table recomputation: genome-research/cgg-skip-tanb77/data/trna/cgg_reader_genomes.tsv(11 match | `LUNAR-25.1-CLM-043-0167-1469598103893984959` |
| `CC-043-C2` | `ev-methylation` | Methylation signals in nanopore reads suggest that some DNA methyltransferase genes yield active enz | **CONFIRMED_BY_PUBLIC_DATA** | Independent prior_art/repos table recomputation: genome-research/cgg-skip-tanb77/data/trna/cgg_reader_genomes.tsv(11 matched genomes) | `LUNAR-25.1-CLM-043-0168-1469598103894673125` |
| `CC-043-C3` | `ev-trna` | Searches for tRNA genes show that most sampled species encode a second glycine tRNA, which may pair  | **CONFIRMED_BY_PUBLIC_DATA** | Independent NCBI Genome CDS/codon/tRNA recomputation: GCA_051886195.1(CDS=1529,tRNA=34,GC=27.36%,GAA=31468,GAG=6007,TTA=22414,stops={'TAA': 1036, 'TAG': 398, 'T | `LUNAR-25.1-CLM-043-0169-1469598103894485866` |
