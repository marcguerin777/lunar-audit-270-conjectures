# CC-014 — Unlike other mammals, some jerboas may lack gamma-delta T cells through loss of their receptor genes

- **Domain**: animals-and-humans | **Campaign**: Genome gazing / Structural comparison
- **Statuses (multi-label, PLAN_T614 §9)**: PARTIALLY_SUPPORTED, INSUFFICIENT_EVIDENCE
- **Experimental Maturity**: E1 | **Confrontable Claims**: 2/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,528,731 bytes, SHA-256 `c0babfb0e3ee3ba0954ea5d4d35f61e0f8a222a7f5a427432cc7d5ff74242d92`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-014-1469598103929139391`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=1, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-014-C1` | `ev-assemblies` | Genome assemblies of four jerboa species did not contain any detectable T-cell receptor gamma gene o | **INSUFFICIENT_EVIDENCE** | Written limitations in source block: UNBLINDED | `LUNAR-25.1-CLM-014-0048-1469598103928661086` |
| `CC-014-C2` | `ev-reads` | Raw DNA reads from the four jerboa species did not yield the missing gamma or delta constant genes,  | **PARTIALLY_SUPPORTED** | Internal SVG label check (figures/ev-reads-chart.svg): 2 numerical values matched in Anthropic SVG | Written limitations in source block: MISSED_THRESHOLD | `LUNAR-25.1-CLM-014-0049-1469598103928669292` |
| `CC-014-C3` | `ev-rna` | Bulk RNA-seq data from three jerboa species did not show gamma or delta constant transcripts, even i | **INSUFFICIENT_EVIDENCE** | Qualitative narrative block without verifiable numeric counts, chemical formulas, or directly testable public-DB sequence/structure assertions. | `LUNAR-25.1-CLM-014-0050-1469598103928679661` |
| `CC-014-C4` | `ev-census` | A survey of 157 mammal genomes detected gamma variable genes in all but the one jerboa included. | **PARTIALLY_SUPPORTED** | Data-currency review (NOT a DATA_ERROR): cited RefSeq assembly(ies) superseded/suppressed in NCBI [GCF_036562045.2 (paired=GCA_036562045.1, current_RefSeq=GCF_0 | `LUNAR-25.1-CLM-014-0051-1469598103928689362` |
