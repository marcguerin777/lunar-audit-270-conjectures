# CC-308 — Some microbial RNAs from marine sediment may be densely deaminated at both cytidines and adenosines

- **Domain**: splicing | **Campaign**: Genome gazing / Transcriptomics
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,527,798 bytes, SHA-256 `0c2a41510e88f7649ebcd76970d06d70b0c5d6f5c174019b7172f5757e03adfc`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-308-1469598103635414987`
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
| `CC-308-C1` | `ev-barbados` | An assembled metatranscriptome of Barbados seep sediment contains microbial RNA fragments that carry | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figures/ev-barbados-chart.svg): 2 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-308-1019-1469598103630219023` |
| `CC-308-C2` | `ev-baltic` | Raw RNA reads from one Baltic sediment station show that the two changes are coupled and affect bact | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 269/1160 (23.18%) vs 100/1020104 (0.00%), delta=+23.18 pp, z=+415.17 | Internal SVG label check (figures/ev-baltic-chart.svg): 6 num | `LUNAR-25.1-CLM-308-1020-1469598103630177362` |
| `CC-308-C3` | `ev-recount` | Sediment metatranscriptomes from three laboratories show that both changes are dense, affecting most | **PARTIALLY_SUPPORTED** | Published quantitative metrics extracted: 93%, 41%, 91% | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-308-1021-1469598103630233376` |
| `CC-308-C4` | `ev-sweep` | Raw rRNA reads reveal both changes in six further sediment, sewage, and sludge projects, although as | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 25/4364 = 0.57% | Internal SVG label check (figure.svg): 1 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-308-1022-1469598103630248914` |
