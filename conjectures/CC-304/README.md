# CC-304 — RNA edits made by ADAR may be inherited as DNA changes in some human retrocopies

- **Domain**: splicing | **Campaign**: Genome gazing / Transcriptomics
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED, DATA_ERROR
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,324,824 bytes, SHA-256 `589b73e97b184fe0dd2a2f6efe675af989c09c7259488da6cfca820d359c461a`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V4-304-1469598103631016964`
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
| `CC-304-C1` | `ev-human` | In the human reference genome, some retrocopies carry excess A-to-G changes where the parent mRNA fo | **PARTIALLY_SUPPORTED** | Kernel proportion: 21/87 = 24.13% | Internal SVG label check (figures/ev-human-chart.svg): 2 numerical values matched in Anthropic SVG | Written limitations in  | `LUNAR-25.1-CLM-304-1004-1469598103625641091` |
| `CC-304-C2` | `ev-rhesus` | In the rhesus macaque genome, one hairpin sequence shows an A-to-G excess when copied through RNA bu | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figures/ev-rhesus-chart.svg): 2 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-304-1005-1469598103625958963` |
| `CC-304-C3` | `ev-census` | Across 96 mammalian genome assemblies, dense A-to-G clusters are likewise far more common in hairpin | **DATA_ERROR** | Kernel matched contrast #1: 131/1750 (7.48%) vs 2/1337 (0.14%), delta=+7.34 pp, z=+9.95 | Internal SVG label check (figures/ev-census-chart.svg): 6 numerical va | `LUNAR-25.1-CLM-304-1006-1469598103625601523` |
| `CC-304-C4` | `ev-adarloss` | Animal genome assemblies show that long runs of A-to-G changes are nearly absent from the young repe | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figures/ev-adarloss-chart.svg): 5 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-304-1007-1469598103625977571` |
