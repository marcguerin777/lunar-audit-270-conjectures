# CC-033 — Some stony corals may encode catalytically active homologs of the bacterial restriction enzyme Eco29kI

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: EXPERIMENTALLY_CONFIRMED, CONFIRMED_BY_PUBLIC_DATA, COMPUTATIONALLY_SUPPORTED, INSUFFICIENT_EVIDENCE
- **Experimental Maturity**: E4 | **Confrontable Claims**: 3/6
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,521,092 bytes, SHA-256 `a5c59cc29e9e05dc59ffeacf5e5e68b27c3fb4fc044f17aaa166431e9b764ac4`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-033-1469598103914581369`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: EXPERIMENTAL_FINDING_ANTHROPIC (finding; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (6 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-033-C1` | `ev-census` | Genome assemblies show that about half of the stony corals surveyed encode Eco29kI homologs, most of | **CONFIRMED_BY_PUBLIC_DATA** | Kernel matched contrast #1: 40/83 (48.19%) vs 4/48 (8.33%), delta=+39.86 pp, z=+4.65 | Independent TMalign 3D superposition (AF-A0A3M6UGL8_vs_3NIC): stated=Eco2 | `LUNAR-25.1-CLM-033-0122-1469598103900277041` |
| `CC-033-C2` | `ev-expression` | Public RNA-seq data show that corals transcribe some of their Eco29kI homologs. | **INSUFFICIENT_EVIDENCE** | Data-currency review (NOT a DATA_ERROR): cited RefSeq assembly(ies) superseded/suppressed in NCBI [GCF_003704095.1 (paired=GCA_003704095.1, current_RefSeq=GCF_9 | `LUNAR-25.1-CLM-033-0123-1469598103900639612` |
| `CC-033-C3` | `ev-descent` | Synteny and synonymous divergence in one major coral clade are consistent with vertical inheritance  | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 14/16 = 87.50% | Internal SVG label check (figures/ev-descent-chart.svg): 7 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-033-0124-1469598103900320914` |
| `CC-033-C4` | `ev-validation` | Experimental evidence | **INSUFFICIENT_EVIDENCE** | Qualitative narrative block without verifiable numeric counts, chemical formulas, or directly testable public-DB sequence/structure assertions. | `LUNAR-25.1-CLM-033-0125-1469598103900526892` |
| `CC-033-C5` | `ev-cutting` | Cell-free assays of 12 coral homologs show that three of the unpurified preparations cut phage DNA,  | **INSUFFICIENT_EVIDENCE** | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-033-0126-1469598103900537316` |
| `CC-033-C6` | `outcome` | Wet-lab experimental validation reported by Anthropic | **EXPERIMENTALLY_CONFIRMED** | Qualitative narrative block without verifiable numeric counts or directly testable public-DB assertions. | `LUNAR-25.1-CLM-033-0127-1469598103900550747` |
