# CC-040 — RNA editing of a green-algal endosymbiont’s mRNA may turn many stop-codon-rich transcripts into protein-coding mRNAs within marine plankton

- **Domain**: central-dogma | **Campaign**: Genome gazing / Structural comparison
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,530,325 bytes, SHA-256 `fc467f5af5caf97ab4e1bd4d24395e66c4549a97991f08b114e7cdccdc4bb2e6`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-040-1469598103907560860`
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
| `CC-040-C1` | `ev-pairs` | In seawater RNA assemblies, transcripts rich in stop codons share the purine/pyrimidine pattern of p | **PARTIALLY_SUPPORTED** | Kernel proportion: 23/30 = 76.66% | Internal SVG label check (figures/ev-pairs-chart.svg): 6 numerical values matched in Anthropic SVG | Written limitations in  | `LUNAR-25.1-CLM-040-0159-1469598103905501866` |
| `CC-040-C2` | `ev-dna` | Seawater DNA reads for the best-supported pairings carry the stop-rich sequence far more often than  | **PARTIALLY_SUPPORTED** | Kernel proportion: 46/56 = 82.14% | Internal SVG label check (figures/ev-dna-chart.svg): 7 numerical values matched in Anthropic SVG | Written limitations in so | `LUNAR-25.1-CLM-040-0160-1469598103905530871` |
| `CC-040-C3` | `ev-molecules` | Raw RNA reads reveal apparent editing intermediates, in which one part matches the mRNA and the othe | **PARTIALLY_SUPPORTED** | Kernel proportion: 79/166 = 47.59% | Internal SVG label check (figures/ev-molecules-chart.svg): 5 numerical values matched in Anthropic SVG | Written limitation | `LUNAR-25.1-CLM-040-0161-1469598103905937201` |
| `CC-040-C4` | `ev-kinship` | Protein similarity searches suggest that the mRNAs come from lineages resembling green algae with re | **COMPUTATIONALLY_SUPPORTED** | Data-existence / metadata check only (record exists, sequence length, clash-free PDB, PRIDE project metadata, or global genome stats not directly testing the cl | `LUNAR-25.1-CLM-040-0162-1469598103905774547` |
