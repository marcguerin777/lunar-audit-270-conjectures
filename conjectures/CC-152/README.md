# CC-152 — De novo 3–4-bp duplications in human genomic hotspots may be predominantly maternal, unlike most germline mutations

- **Domain**: animals-and-humans | **Campaign**: Genome gazing / Structural comparison
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,521,092 bytes, SHA-256 `a5c59cc29e9e05dc59ffeacf5e5e68b27c3fb4fc044f17aaa166431e9b764ac4`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-152-1469598104051411191`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=132, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-152-C1` | `ev-map` | Population genomes in gnomAD show that rare 3–4-bp duplications cluster in small hotspots, some of w | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figures/ev-map-chart.svg): 6 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-152-0540-1469598104054796563` |
| `CC-152-C2` | `ev-pileup` | Icelandic family data show that de novo 3–4-bp duplications absent from gnomAD are about 17-fold enr | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 38/78 = 48.71% | Internal SVG label check (figures/ev-pileup-chart.svg): 9 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-152-0541-1469598104054461928` |
| `CC-152-C3` | `ev-parents` | Parent-of-origin calls from these Icelandic families show that traced 3–4-bp duplications, including | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 244/351 (69.51%) vs 4/45 (8.88%), delta=+60.63 pp, z=+7.91 | Internal SVG label check (figures/ev-parents-chart.svg): 7 numerical va | `LUNAR-25.1-CLM-152-0542-1469598104054556641` |
| `CC-152-C4` | `ev-korea` | Korean family data lack high-confidence indel calls, so the clustering of a few medium-confidence de | **PARTIALLY_SUPPORTED** | Internal SVG label check (figure.svg): 2 numerical values matched in Anthropic SVG | Written limitations in source block: PREDICTION_ONLY | `LUNAR-25.1-CLM-152-0543-1469598104054818836` |
