# CC-169 — A herpesvirus of bichir fish may donate one exon to hundreds of host mRNAs by trans-splicing

- **Domain**: splicing | **Campaign**: Genome gazing / Transcriptomics
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-169-1469598104034464144`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: NO_MATCH_FOUND (epmc_exact_hits=0, broader_hits=8; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-169-C1` | `ev-junctions` | Bulk RNA-seq of bichir tissues shows that one donor exon is joined to about 1,100 host splice accept | **COMPUTATIONALLY_SUPPORTED** | NCBI Assembly MIMAG quality check (Bowers et al. 2017): 1/1 found, HQ=0, MQ=0, 0 flagged | Internal SVG label check (figures/ev-junctions-chart.svg): 5 numerica | `LUNAR-25.1-CLM-169-0586-1469598104041417296` |
| `CC-169-C2` | `ev-nuclei` | Single-nucleus RNA-seq of fin favors trans-splicing, because the donor exon is joined to transcripts | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 1/30610 = 0.00% | NCBI Assembly MIMAG quality check (Bowers et al. 2017): 1/1 found, HQ=0, MQ=0, 0 flagged | Internal SVG label check (figure | `LUNAR-25.1-CLM-169-0587-1469598104041295400` |
| `CC-169-C3` | `ev-virus` | The same single-nucleus RNA-seq data suggest a viral source, as the donor RNA co-occurs with RNAs as | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 4/193 (2.07%) vs 7/8262 (0.08%), delta=+1.99 pp, z=+7.57 | Kernel matched contrast #2: 46/97 (47.42%) vs 15/75 (20.00%), delta=+27.4 | `LUNAR-25.1-CLM-169-0588-1469598104041338252` |
| `CC-169-C4` | `ev-linkage` | DNA mate pairs from one fish physically link the gene for the donor RNA to a putative exon of the vi | **CONFIRMED_BY_PUBLIC_DATA** | Independent NCBI Genome CDS/codon/tRNA recomputation: GCA_027930485.1(CDS=133,tRNA=0,GC=48.87%,GAA=1293,GAG=1351,TTA=1173,stops={'TAA': 95, 'TAG': 9, 'TGA': 29, | `LUNAR-25.1-CLM-169-0589-1469598104041553197` |
