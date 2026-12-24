# CC-217 — Some land-plant proteins induced by microbes may be related to bacterial SLATT anti-phage proteins

- **Domain**: cellular-complexity | **Campaign**: Structural comparison (VIA-align) / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 3/3
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-217-792380346131600635`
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
| `CC-217-C1` | `ev-kinship` | Profile searches detect weak sequence similarity between microbial SLATT proteins and the land-plant | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 394/441 (89.34%) vs 14/14287 (0.09%), delta=+89.25 pp, z=+112.47 | SVG label check (figures/ev-kinship-chart.svg): 4 numerical value | `LUNAR-25.1-CLM-217-0718-1469598104121888350` |
| `CC-217-C2` | `ev-induction` | Public transcriptomes connect PF14476 to immune responses, showing that microbes induce half of its  | **PARTIALLY_SUPPORTED** | Kernel proportion: 5/10 = 50.00% | SVG label check (figures/ev-induction-chart.svg): 6 numerical values matched in published SVG | Written limitations in source | `LUNAR-25.1-CLM-217-0719-1469598104122276649` |
| `CC-217-C3` | `ev-location` | Proteomic data from *Marchantia* show the product of one microbe-induced PF14476 gene at low abundan | **COMPUTATIONALLY_SUPPORTED** | Published quantitative metrics extracted: 49%, 17%, 5% | `LUNAR-25.1-CLM-217-0720-1469598104122104560` |
