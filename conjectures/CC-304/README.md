# CC-304 — RNA edits made by ADAR may be inherited as DNA changes in some human retrocopies

- **Domain**: splicing | **Campaign**: Genome gazing / Transcriptomics
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,533,121 bytes, SHA-256 `a1ed2ebc4cd6f2875ea9e3f5f162989eefb9c93024641156c47372b8521f60ea`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-304-1469598103631020223`
- **MIMAG Assembly Quality Metadata**: NCBI suppressed assembly: ['GCF_964237555.1']
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=14, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-304-C1` | `ev-human` | In the human reference genome, some retrocopies carry excess A-to-G changes where the parent mRNA fo | **PARTIALLY_SUPPORTED** | Kernel proportion: 21/87 = 24.13% | Data-currency review (NOT a DATA_ERROR): cited RefSeq assembly(ies) superseded/suppressed in NCBI [GCF_003339765.1 (paired=G | `LUNAR-25.1-CLM-304-1004-1469598103625641091` |
| `CC-304-C2` | `ev-rhesus` | In the rhesus macaque genome, one hairpin sequence shows an A-to-G excess when copied through RNA bu | **COMPUTATIONALLY_SUPPORTED** | Data-currency review (NOT a DATA_ERROR): cited RefSeq assembly(ies) superseded/suppressed in NCBI [GCF_003339765.1 (paired=GCA_003339765.3, current_RefSeq=GCF_0 | `LUNAR-25.1-CLM-304-1005-1469598103625958963` |
| `CC-304-C3` | `ev-census` | Across 96 mammalian genome assemblies, dense A-to-G clusters are likewise far more common in hairpin | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 131/1750 (7.48%) vs 2/1337 (0.14%), delta=+7.34 pp, z=+9.95 | Data-currency review (NOT a DATA_ERROR): cited RefSeq assembly(ies) su | `LUNAR-25.1-CLM-304-1006-1469598103625598274` |
| `CC-304-C4` | `ev-adarloss` | Animal genome assemblies show that long runs of A-to-G changes are nearly absent from the young repe | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figures/ev-adarloss-chart.svg): 5 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-304-1007-1469598103625977571` |
