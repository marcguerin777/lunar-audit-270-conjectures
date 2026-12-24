# CC-128 — A reverse transcriptase in gut *Alistipes* bacteria may mutate surface-protein genes by recopying their 3′ ends

- **Domain**: genome-rearrangement | **Campaign**: Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-128-981884494280644895`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=4, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-128-C1` | `ev-cohort` | Fecal metagenomes from one mouse cohort show that hairpin-tagged *Alistipes* gene ends near an uncha | **PARTIALLY_SUPPORTED** | SVG label check (figures/ev-cohort-chart.svg): 9 numerical values matched in published SVG | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-128-0457-1469598103949291044` |
| `CC-128-C2` | `ev-colonies` | Gut metagenomes from 6 of 26 other rodent studies also show variants concentrated at tagged ends. | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 8/11 (72.72%) vs 2/16 (12.50%), delta=+60.22 pp, z=+3.18 | SVG label check (figures/ev-colonies-chart.svg): 8 numerical values match | `LUNAR-25.1-CLM-128-0458-1469598103949064217` |
| `CC-128-C3` | `ev-swap` | Public gut metagenomes further show that tagged ends are more diverse in strains with the RT than in | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 78/378 (20.63%) vs 1/34 (2.94%), delta=+17.69 pp, z=+2.51 | SVG label check (figures/ev-swap-chart.svg): 4 numerical values matched  | `LUNAR-25.1-CLM-128-0459-1469598103949526602` |
| `CC-128-C4` | `ev-donors` | Genome assemblies did not reveal a stored template for the tagged ends near the RT, nor did raw read | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 25/25 (100.00%) vs 32/39 (82.05%), delta=+17.95 pp, z=+2.24 | SVG bar geometry (figures/ev-donors-chart.svg): bar=100.00% vs text=10 | `LUNAR-25.1-CLM-128-0460-1469598103948881218` |
