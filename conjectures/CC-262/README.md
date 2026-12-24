# CC-262 — A single histone octamer may bridge the ends of Sola1 transposons through a split nucleosome-positioning sequence

- **Domain**: mobile-dna | **Campaign**: FLSHclust / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-262-702360893095970709`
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
| `CC-262-C1` | `ev-ends` | Genome assemblies show that most animal Sola1 families have two different end sequences that, when p | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 1317/2068 (63.68%) vs 7/21377 (0.03%), delta=+63.65 pp, z=+119.74 | SVG label check (figures/ev-ends-chart.svg): 9 numerical values  | `LUNAR-25.1-CLM-262-0854-1469598103664597330` |
| `CC-262-C2` | `ev-geometry` | Genome comparisons show that the two parts have shifted or duplicated together in several lineages a | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 69/105 = 65.71% | `LUNAR-25.1-CLM-262-0855-1469598103664613466` |
| `CC-262-C3` | `ev-particle` | Published reconstitutions show that one octamer can hold two fragments of synthetic DNA, but structu | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 5/15 (33.33%) vs 1/30 (3.33%), delta=+30.00 pp, z=+2.79 | SVG label check (figure.svg): 4 numerical values matched in published SVG | `LUNAR-25.1-CLM-262-0856-1469598103665032991` |
| `CC-262-C4` | `ev-chromatin` | In most chromatin datasets, the Sola1 parts do not strongly position separate nucleosomes, but conta | **COMPUTATIONALLY_SUPPORTED** | Published quantitative metrics extracted: 3.8-fold, 1.3-fold, 1.4-fold | `LUNAR-25.1-CLM-262-0857-1469598103664914001` |
