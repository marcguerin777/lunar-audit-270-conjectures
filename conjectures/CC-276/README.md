# CC-276 — A third variable nucleotide may let some VIPR guide RNAs pair with DNA without gaps

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,529,650 bytes, SHA-256 `b11d7d673eb4af6869ede9fad0099aba37d8f70b59db4c403627ac1ad0269ba4`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-276-1469598103671570533`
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
| `CC-276-C1` | `ev-local` | Metagenome assemblies contain divergent VIPR guides that, in an exploratory search, matched uninterr | **PARTIALLY_SUPPORTED** | Kernel proportion: 45/50 = 90.00% | Internal SVG label check (figures/ev-local-chart.svg): 2 numerical values matched in Anthropic SVG | Written limitations in  | `LUNAR-25.1-CLM-276-0901-1469598103662999624` |
| `CC-276-C2` | `ev-reads` | Raw sequencing reads from half of the same metagenomes recover some of these gap-free matches withou | **PARTIALLY_SUPPORTED** | Kernel proportion: 9/18 = 50.00% | Internal SVG label check (figures/ev-reads-chart.svg): 3 numerical values matched in Anthropic SVG | Written limitations in s | `LUNAR-25.1-CLM-276-0902-1469598103662861824` |
| `CC-276-C3` | `ev-phage` | Phage sequences extend the evidence to remotely related loci, where the guide nucleotide at the thir | **PARTIALLY_SUPPORTED** | Kernel proportion: 39/47 = 82.97% | Internal SVG label check (figures/ev-phage-chart.svg): 1 numerical values matched in Anthropic SVG | Written limitations in  | `LUNAR-25.1-CLM-276-0903-1469598103662993723` |
| `CC-276-C4` | `ev-census` | A survey of viral genomes shows that gap-free matching is not general, because, among Vipr lineages  | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 23/296 = 7.77% | Internal SVG label check (figures/ev-census-chart.svg): 4 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-276-0904-1469598103663251954` |
