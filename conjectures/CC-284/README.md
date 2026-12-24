# CC-284 — Some archaeal relatives of the RNA-guided DNA nuclease TnpB may instead cleave their host’s tRNAs

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-284-1469598103663318319`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=2, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-284-C1` | `ev-proteins` | Protein sequences and structure models indicate that hot-spring archaea encode TnpB relatives with a | **PARTIALLY_SUPPORTED** | Independent RCSB PDB 3D geometry: 8H1J(ch=1,L1=362,clashes=0,lig=ZN) | Independent NCBI RefSeq verification: NC_003364.1(len=2222430bp) | Independent prior_art/ | `LUNAR-25.1-CLM-284-0933-1469598103654718060` |
| `CC-284-C2` | `ev-guides` | Genome sequences show that most predicted guides of these relatives are complementary to an RNA enco | **CONFIRMED_BY_PUBLIC_DATA** | Kernel proportion: 21/26 = 80.76% | Independent NCBI RefSeq verification: NC_003364.1(len=2222430bp) | Independent NCBI Genome CDS/codon/tRNA recomputation: GCF | `LUNAR-25.1-CLM-284-0934-1469598103654412458` |
| `CC-284-C3` | `ev-helices` | Guide–tRNA alignments suggest that five guides each match two separate stretches of a tRNA and that  | **CONFIRMED_BY_PUBLIC_DATA** | Kernel proportion: 51/55 = 92.72% | Independent NCBI RefSeq verification: NC_003364.1(len=2222430bp) | Independent NCBI Genome CDS/codon/tRNA recomputation: GCF | `LUNAR-25.1-CLM-284-0935-1469598103654596702` |
| `CC-284-C4` | `ev-transcripts` | Promoter motifs in three of four archaeal groups and RNA-seq of two *Pyrobaculum* species point to a | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 6/6 (100.00%) vs 7/9 (77.77%), delta=+22.23 pp, z=+1.24 | Kernel matched contrast #2: 5/10 (50.00%) vs 1/12 (8.33%), delta=+41.67 pp | `LUNAR-25.1-CLM-284-0936-1469598103654211310` |
