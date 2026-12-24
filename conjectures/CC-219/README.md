# CC-219 — The nitroplast, a nitrogen-fixing organelle, may import an algal methyltransferase to modify its ribosomal RNA

- **Domain**: cellular-complexity | **Campaign**: Structural comparison (VIA-align) / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, COMPUTATIONALLY_SUPPORTED
- **Experimental Maturity**: E2 | **Confrontable Claims**: 3/3
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-219-1469598104118410426`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: NO_MATCH_FOUND (epmc_exact_hits=0, broader_hits=8; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (3 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-219-C1` | `ev-mark` | Marine metatranscriptomes indicate that nitroplast 23S rRNA is modified at U1915, the nucleotide tha | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 102/143 = 71.32% | Internal SVG label check (figures/ev-mark-chart.svg): 4 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-219-0725-1469598104124281982` |
| `CC-219-C2` | `ev-genomes` | Searches of 47 nitroplast genomes did not find an *rlmH* gene to account for the modification at U19 | **CONFIRMED_BY_PUBLIC_DATA** | Kernel proportion: 21/1013 = 2.07% | Independent prior_art/repos table recomputation: orphan-codon-screen/data/genus_sample.tsv(1 matched genomes); sample GCA_0 | `LUNAR-25.1-CLM-219-0726-1469598104124559794` |
| `CC-219-C3` | `ev-writer` | Host transcripts and DNA encode a candidate for the missing enzyme, an algal RlmH fused to the nitro | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 9/14 = 64.28% | Internal SVG label check (figures/ev-writer-chart.svg): 6 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-219-0727-1469598104124275310` |
