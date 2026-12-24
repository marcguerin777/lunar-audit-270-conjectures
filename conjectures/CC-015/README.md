# CC-015 — Some genes in the marine alga *Storeatula* may evolve by shuffling exons only one codon long

- **Domain**: genome-rearrangement | **Campaign**: Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: PARTIALLY_SUPPORTED, INSUFFICIENT_EVIDENCE
- **Experimental Maturity**: E1 | **Confrontable Claims**: 3/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,523,978 bytes, SHA-256 `59d809a24686e2dcd215bf1d78f68dbe83e37bbc2a226e1e2a300cb36a009738`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-015-1469598103932368388`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: NO_MATCH_FOUND (epmc_exact_hits=0, broader_hits=8; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-015-C1` | `ev-linkage` | One *Storeatula* genome assembly contains thousands of one-codon exons, most of them in cassettes th | **PARTIALLY_SUPPORTED** | Internal SVG label check (figures/ev-linkage-chart.svg): 9 numerical values matched in Anthropic SVG | Written limitations in source block: ALTERNATIVE_EXPLANAT | `LUNAR-25.1-CLM-015-0052-1469598103931796191` |
| `CC-015-C2` | `ev-retest` | Short DNA reads from a closely related strain show a new order of low-copy cassettes in several gene | **PARTIALLY_SUPPORTED** | Kernel proportion: 0/58 = 0.00% | Internal SVG label check (figures/ev-retest-chart.svg): 7 numerical values matched in Anthropic SVG | Written limitations in s | `LUNAR-25.1-CLM-015-0053-1469598103931805367` |
| `CC-015-C3` | `ev-molecule` | Nanopore sequencing across whole *Storeatula* arrays also shows new cassette orders, in a single rea | **PARTIALLY_SUPPORTED** | Internal SVG label check (figures/ev-molecule-chart.svg): 10 numerical values matched in Anthropic SVG | Written limitations in source block: PREDICTION_ONLY, A | `LUNAR-25.1-CLM-015-0054-1469598103931814279` |
| `CC-015-C4` | `ev-mrna` | RNA-seq reads from related algae suggest that a new exon order can reach spliced mRNA. | **INSUFFICIENT_EVIDENCE** | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-015-0055-1469598103931824970` |
