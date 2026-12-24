# CC-237 — Weak selection or gene conversion may maintain a two-turn DNA sequence periodicity in some *Bacteroidales*

- **Domain**: genome-rearrangement | **Campaign**: Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 3/3
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-237-1469598104104562600`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=9, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (3 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-237-C1` | `ev-signal` | Assemblies of 358 bacterial genomes, nearly all from *Bacteroidales*, contain a 21–22-bp periodicity | **CONFIRMED_BY_PUBLIC_DATA** | Independent NCBI RefSeq verification: NC_022111.1(len=1770419bp) | Independent prior_art/repos table recomputation: genome-research/cgg-skip-tanb77/data/trna/cg | `LUNAR-25.1-CLM-237-0788-1469598104093446767` |
| `CC-237-C2` | `ev-alleles` | Polymorphism data pooled from 73 *Bacteroidales* species show a slight excess of alleles that fit th | **CONFIRMED_BY_PUBLIC_DATA** | Kernel proportion: 16/17 = 94.11% | Independent prior_art/repos table recomputation: genome-research/cgg-skip-tanb77/data/trna/cgg_reader_genomes.tsv(3 matched  | `LUNAR-25.1-CLM-237-0789-1469598104092753104` |
| `CC-237-C3` | `ev-polarised` | Outgroup comparisons in eight species show that newly arisen silent alleles also reach slightly high | **PARTIALLY_SUPPORTED** | Independent NCBI Genome CDS/codon/tRNA recomputation: GCF_000613945.1(CDS=2390,tRNA=44,GC=45.76%,GAA=32986,GAG=15403,TTA=8749,stops={'TAA': 1432, 'TAG': 374, 'T | `LUNAR-25.1-CLM-237-0790-1469598104092971973` |
