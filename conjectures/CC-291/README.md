# CC-291 — Some gut Clostridia may have lost release factor 1 and reassigned stop codon UAG to glutamate

- **Domain**: genetic-codes | **Campaign**: Genome gazing / Proteomics reanalysis
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, PARTIALLY_SUPPORTED, PRIOR_ART_FOUND
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-291-1469598103652097335`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PRIOR_ART_FOUND (self_cited_prior_report; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-291-C1` | `ev-codons` | Alignments of conserved genes show frequent in-frame UAG codons in five gut bacteria and suggest tha | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 48/48 (100.00%) vs 90/92 (97.82%), delta=+2.18 pp, z=+1.03 | Kernel matched contrast #2: 11/11 (100.00%) vs 27/29 (93.10%), delta=+6 | `LUNAR-25.1-CLM-291-0957-1469598103646836381` |
| `CC-291-C2` | `ev-locus` | Genome assemblies of all five bacteria also lack a detectable RF1 gene (*prfA*), and the genes that  | **PARTIALLY_SUPPORTED** | Independent prior_art/repos table recomputation: genome-research/tag-bacteria/data/genomes.tsv(6 matched genomes) | Written limitations in source block: ALTERNA | `LUNAR-25.1-CLM-291-0958-1469598103643596235` |
| `CC-291-C3` | `ev-reads` | Raw metagenomic reads likewise do not yield a lineage-matched *prfA* for any of the five species, al | **CONFIRMED_BY_PUBLIC_DATA** | Independent prior_art/repos table recomputation: genome-research/tag-bacteria/data/genomes.tsv(1 matched genomes) | NCBI Assembly MIMAG quality check (Bowers et | `LUNAR-25.1-CLM-291-0959-1469598103643600181` |
| `CC-291-C4` | `ev-trna` | Gene predictions show that three of the four Clostridia also encode a glutamate-type tRNA that could | **PARTIALLY_SUPPORTED** | Independent prior_art/repos table recomputation: genome-research/tag-bacteria/data/genomes.tsv(6 matched genomes) | Written limitations in source block: ALTERNA | `LUNAR-25.1-CLM-291-0960-1469598103643612603` |
