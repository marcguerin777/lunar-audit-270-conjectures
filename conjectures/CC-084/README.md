# CC-084 — Hundreds of helical-repeat proteins may each specify one T-to-G change in a peat protist’s mitochondrial RNA

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-084-1469598103984984663`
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
| `CC-084-C1` | `ev-sites` | Peat metagenomes and metatranscriptomes reveal an uncultured protist whose mitochondrial RNA shows G | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 73/170 (42.94%) vs 2/436 (0.45%), delta=+42.49 pp, z=+14.27 | Internal SVG bar check (figure.svg): bar=100.00% vs text=99.32% (delta | `LUNAR-25.1-CLM-084-0311-1469598103986422873` |
| `CC-084-C2` | `ev-match` | Metagenome assemblies show that the protist encodes hundreds of helical-repeat proteins, and a fitte | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 27/121 = 22.31% | Internal SVG label check (figures/ev-match-chart.svg): 3 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-084-0312-1469598103986490708` |
| `CC-084-C3` | `ev-kin` | Synonymous substitutions in the mitochondrial genomes of three close relatives suggest that selectio | **COMPUTATIONALLY_SUPPORTED** | Published quantitative metrics extracted: 8% | `LUNAR-25.1-CLM-084-0313-1469598103986287551` |
| `CC-084-C4` | `ev-physics` | DNA-binding simulations on ESMFold2 structure models also recover more T-to-G sites with real protei | **CONFIRMED_BY_PUBLIC_DATA** | Independent RCSB PDB 3D geometry: 3VW4(ch=2,L1=122,clashes=0,lig=SO4) | Internal SVG label check (figures/ev-physics-chart.svg): 3 numerical values matched in A | `LUNAR-25.1-CLM-084-0314-1469598103986289190` |
