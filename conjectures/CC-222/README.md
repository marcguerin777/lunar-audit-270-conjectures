# CC-222 — Ribosomes may bypass hairpin inserts that interrupt conserved genes in a few marine SAR11 bacteria

- **Domain**: genetic-codes | **Campaign**: Genome gazing / Proteomics reanalysis
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,527,798 bytes, SHA-256 `0c2a41510e88f7649ebcd76970d06d70b0c5d6f5c174019b7172f5757e03adfc`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-222-1469598104119839301`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=11, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-222-C1` | `ev-genomes` | Genome assemblies show that hairpin inserts interrupt nine conserved genes in a few SAR11 bacteria. | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 48/1251 (3.83%) vs 138/8644 (1.59%), delta=+2.24 pp, z=+5.45 | Internal SVG label check (figures/ev-genomes-chart.svg): 7 numerical  | `LUNAR-25.1-CLM-222-0736-1469598104113111603` |
| `CC-222-C2` | `ev-rna` | Ocean metatranscriptome reads show that the sampled inserts mostly remain in SAR11 mRNA. | **PARTIALLY_SUPPORTED** | Internal SVG label check (figures/ev-rna-chart.svg): 10 numerical values matched in Anthropic SVG | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-222-0737-1469598104113100034` |
| `CC-222-C3` | `ev-dna` | Ocean metagenomes also contain the inserts and indicate that nearly all insert-free reads come from  | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 1404/1451 = 96.76% | `LUNAR-25.1-CLM-222-0738-1469598104112423917` |
| `CC-222-C4` | `ev-contigs` | Assembled contigs indicate that two interrupted genes are under purifying selection, even though the | **PARTIALLY_SUPPORTED** | Kernel proportion: 56/60 = 93.33% | Internal SVG label check (figures/ev-contigs-chart.svg): 7 numerical values matched in Anthropic SVG | Written limitations i | `LUNAR-25.1-CLM-222-0739-1469598104112414873` |
