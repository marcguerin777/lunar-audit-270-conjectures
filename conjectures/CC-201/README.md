# CC-201 — Some archaeal mobile elements may encode guide RNAs that direct TasR to their empty insertion sites

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-201-1469598104014952826`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=87, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-201-C1` | `ev-scale` | Archaeal genomic assemblies show that small *tasR* elements often carry a pair of short sequences th | **PARTIALLY_SUPPORTED** | Kernel proportion: 33/53 = 62.26% | Independent prior_art/repos table recomputation: genome-research/archaeal-mrna-introns/data/census/genomes_main.tsv(3 matche | `LUNAR-25.1-CLM-201-0682-1469598104138494352` |
| `CC-201-C2` | `ev-public` | Public genomes reveal matching pairs in further *tasR* elements, whereas unrelated inserts from thre | **CONFIRMED_BY_PUBLIC_DATA** | Kernel proportion: 15/67 = 22.38% | Independent NCBI Genome CDS/codon/tRNA recomputation: GCA_030059665.1(CDS=1618,tRNA=46,GC=62.91%,GAA=2947,GAG=33427,TTA=685, | `LUNAR-25.1-CLM-201-0683-1469598104138374215` |
| `CC-201-C3` | `ev-junctions` | In contigs from one TasR family, the pair also predicts one or both ends of the element at all eight | **CONFIRMED_BY_PUBLIC_DATA** | Kernel proportion: 2/480 = 0.41% | Independent prior_art/repos table recomputation: genome-research/archaeal-mrna-introns/data/census/genomes_main.tsv(3 matched | `LUNAR-25.1-CLM-201-0684-1469598104138806158` |
| `CC-201-C4` | `ev-reads` | Hot-spring metatranscriptomes indicate that, in three TasR families, a segment containing the pair i | **CONFIRMED_BY_PUBLIC_DATA** | Independent prior_art/repos table recomputation: genome-research/archaeal-mrna-introns/data/census/genomes_main.tsv(3 matched genomes) | Internal SVG label chec | `LUNAR-25.1-CLM-201-0685-1469598104138681979` |
