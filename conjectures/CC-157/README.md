# CC-157 — A deaminase secreted by some *Colletotrichum* fungi may edit the mRNA of walnut and other hosts

- **Domain**: splicing | **Campaign**: Genome gazing / Transcriptomics
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,528,731 bytes, SHA-256 `c0babfb0e3ee3ba0954ea5d4d35f61e0f8a222a7f5a427432cc7d5ff74242d92`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-157-1469598104054838594`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=5, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-157-C1` | `ev-walnut` | Bulk RNA-seq of walnut fruit shows that the plant’s nuclear-encoded mRNA acquires clustered C-to-U c | **PARTIALLY_SUPPORTED** | Internal SVG label check (figures/ev-walnut-chart.svg): 5 numerical values matched in Anthropic SVG | Written limitations in source block: ALTERNATIVE_EXPLANATI | `LUNAR-25.1-CLM-157-0556-1469598104045258821` |
| `CC-157-C2` | `ev-state` | Strand and splicing patterns in host RNA-seq place the C-to-U changes in RNA rather than DNA and arg | **PARTIALLY_SUPPORTED** | Internal SVG label check (figure.svg): 1 numerical values matched in Anthropic SVG | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-157-0557-1469598104045267997` |
| `CC-157-C3` | `ev-island` | Public RNA-seq studies of the *C. gloeosporioides* species complex link the host changes to expressi | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 769/303907 (0.25%) vs 0/271223 (0.00%), delta=+0.25 pp, z=+26.21 | Internal SVG label check (figures/ev-island-chart.svg): 5 numeric | `LUNAR-25.1-CLM-157-0558-1469598104045282607` |
| `CC-157-C4` | `ev-clades` | Fungal genomes paired with host RNA-seq further show that the sequence motif of the changes varies w | **PARTIALLY_SUPPORTED** | Kernel proportion: 22/66 = 33.33% | Internal SVG label check (figures/ev-clades-chart.svg): 3 numerical values matched in Anthropic SVG | Written limitations in | `LUNAR-25.1-CLM-157-0559-1469598104045412196` |
