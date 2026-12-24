# CC-040 — RNA editing of a green-algal endosymbiont’s mRNA may turn many stop-codon-rich transcripts into protein-coding mRNAs within marine plankton

- **Domain**: central-dogma | **Campaign**: Genome gazing / Structural comparison
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-040-397221779387583513`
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
| `CC-040-C1` | `ev-pairs` | In seawater RNA assemblies, transcripts rich in stop codons share the purine/pyrimidine pattern of p | **PARTIALLY_SUPPORTED** | Kernel proportion: 23/30 = 76.66% | SVG label check (figures/ev-pairs-chart.svg): 6 numerical values matched in published SVG | Written limitations in source bl | `LUNAR-25.1-CLM-040-0159-1469598103905501866` |
| `CC-040-C2` | `ev-dna` | Seawater DNA reads for the best-supported pairings carry the stop-rich sequence far more often than  | **PARTIALLY_SUPPORTED** | Kernel proportion: 46/56 = 82.14% | SVG label check (figures/ev-dna-chart.svg): 7 numerical values matched in published SVG | Written limitations in source bloc | `LUNAR-25.1-CLM-040-0160-1469598103905530871` |
| `CC-040-C3` | `ev-molecules` | Raw RNA reads reveal apparent editing intermediates, in which one part matches the mRNA and the othe | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 81/86 (94.18%) vs 0/202 (0.00%), delta=+94.18 pp, z=+16.27 | SVG label check (figures/ev-molecules-chart.svg): 5 numerical values ma | `LUNAR-25.1-CLM-040-0161-1469598103905715602` |
| `CC-040-C4` | `ev-kinship` | Protein similarity searches suggest that the mRNAs come from lineages resembling green algae with re | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 10/15 (66.66%) vs 13/30 (43.33%), delta=+23.33 pp, z=+1.48 | SVG label check (figures/ev-kinship-chart.svg): 4 numerical values matc | `LUNAR-25.1-CLM-040-0162-1469598103905551432` |
