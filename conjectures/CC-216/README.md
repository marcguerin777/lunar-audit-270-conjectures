# CC-216 — Two lineages of sediment RNA viruses may infect Asgard archaea, previously linked only to DNA viruses

- **Domain**: mobile-dna | **Campaign**: FLSHclust / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-216-1469598104130093024`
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
| `CC-216-C1` | `ev-spacers` | Sediment metagenomes contain 25 CRISPR spacers, mostly from the Lokiarchaeia family SOKP01, that mat | **CONFIRMED_BY_PUBLIC_DATA** | Kernel proportion: 67/80 = 83.75% | Independent prior_art/repos table recomputation: genome-research/archaeal-mrna-introns/data/census/genomes_main.tsv(1 matche | `LUNAR-25.1-CLM-216-0714-1469598104122931795` |
| `CC-216-C2` | `ev-searches` | Searches of millions of bacterial and archaeal spacers show that most matches to these viruses come  | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figures/ev-searches-chart.svg): 6 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-216-0715-1469598104123154555` |
| `CC-216-C3` | `ev-cooccurrence` | Sediment RNA-seq libraries show that the viruses nearly always occur with SOKP01, but largely becaus | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 165/168 = 98.21% | Internal SVG label check (figures/ev-cooccurrence-chart.svg): 4 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-216-0716-1469598104122872002` |
| `CC-216-C4` | `ev-viruses` | RNA-seq reads and DNA assemblies suggest that both virus lineages have double-stranded RNA genomes,  | **PARTIALLY_SUPPORTED** | Kernel proportion: 48/129 = 37.20% | Internal SVG label check (figures/ev-viruses-chart.svg): 5 numerical values matched in Anthropic SVG | Written limitations  | `LUNAR-25.1-CLM-216-0717-1469598104123306390` |
