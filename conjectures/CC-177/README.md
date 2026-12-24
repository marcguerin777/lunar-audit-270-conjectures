# CC-177 — Beyond replication origins, GC skew may mark repeat arrays and alignment breaks in a gut bacterium

- **Domain**: genome-rearrangement | **Campaign**: Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,529,650 bytes, SHA-256 `b11d7d673eb4af6869ede9fad0099aba37d8f70b59db4c403627ac1ad0269ba4`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-177-1469598104026210430`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=80, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-177-C1` | `ev-step` | A draft genome of *Spyradenecus* sp045613865 shows that GC skew steps up at about half of the 22-bp  | **PARTIALLY_SUPPORTED** | Internal SVG label check (figures/ev-step-chart.svg): 12 numerical values matched in Anthropic SVG | Written limitations in source block: UNBLINDED, ALTERNATIVE | `LUNAR-25.1-CLM-177-0615-1469598104033425514` |
| `CC-177-C2` | `ev-reads` | Metagenomic reads support the assembly across most tested arrays, and their depth is consistent with | **PARTIALLY_SUPPORTED** | Kernel proportion: 39/43 = 90.69% | Internal SVG label check (figure.svg): 2 numerical values matched in Anthropic SVG | Written limitations in source block: AL | `LUNAR-25.1-CLM-177-0616-1469598104032722400` |
| `CC-177-C3` | `ev-congeners` | Draft genomes show an excess of steps at arrays in two of three other strains, but not in two relate | **COMPUTATIONALLY_SUPPORTED** | Data-existence / metadata check only (record exists, sequence length, clash-free PDB, PRIDE project metadata, or global genome stats not directly testing the cl | `LUNAR-25.1-CLM-177-0617-1469598104033317008` |
| `CC-177-C4` | `ev-jumps` | Genome-wide skew profiles show that upward steps are enriched near arrays but are also common at gen | **PARTIALLY_SUPPORTED** | Kernel proportion: 3/53 = 5.66% | Internal SVG label check (figures/ev-jumps-chart.svg): 8 numerical values matched in Anthropic SVG | Written limitations in so | `LUNAR-25.1-CLM-177-0618-1469598104033344163` |
