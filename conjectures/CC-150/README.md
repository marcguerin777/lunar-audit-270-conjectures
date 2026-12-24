# CC-150 — Group I intron-like elements may splice themselves onto fungal and protist RNAs and spread via retrotransposons

- **Domain**: splicing | **Campaign**: Genome gazing / Transcriptomics
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, INSUFFICIENT_EVIDENCE
- **Experimental Maturity**: E1 | **Confrontable Claims**: 3/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,528,731 bytes, SHA-256 `c0babfb0e3ee3ba0954ea5d4d35f61e0f8a222a7f5a427432cc7d5ff74242d92`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-150-1469598104065796425`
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
| `CC-150-C1` | `ev-samsoniella` | RNA-seq reads from one study of the fungus *Samsoniella hepiali* show a group I intron-like element  | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figures/ev-samsoniella-chart.svg): 2 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-150-0532-1469598104052722889` |
| `CC-150-C2` | `ev-species` | RNA-seq reads from other fungi, protists, and a glass sponge reveal similar junctions with host RNAs | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 64/100 = 64.00% | Internal SVG label check (figure.svg): 3 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-150-0533-1469598104052446113` |
| `CC-150-C3` | `ev-genomes` | Genome assemblies place the group I intron-like elements outside ribosomal DNA, and many fungal copi | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 505/1133 = 44.57% | Internal SVG label check (figures/ev-genomes-chart.svg): 3 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-150-0534-1469598104052512932` |
| `CC-150-C4` | `ev-literature` | Published studies provide precedents for two proposed steps: guided splicing onto other RNAs and spr | **INSUFFICIENT_EVIDENCE** | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-150-0535-1469598104052747421` |
