# CC-104 — Sea anemones may somatically assemble and diversify a split SRCR receptor gene using silent exon copies

- **Domain**: genome-rearrangement | **Campaign**: Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-104-603332587185558275`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: NO_MATCH_FOUND (epmc_exact_hits=0, broader_hits=1; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-104-C1` | `ev-joins` | Long DNA reads from several sea anemone genera reveal rare copies of the split SRCR gene with joined | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 7/63 = 11.11% | SVG label check (figure.svg): 2 numerical values matched in published SVG | `LUNAR-25.1-CLM-104-0378-1469598103974024288` |
| `CC-104-C2` | `ev-controls` | Long DNA reads show that this combination of joining and rewriting is far more frequent at the SRCR  | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 8/115 (6.95%) vs 0/154035 (0.00%), delta=+6.95 pp, z=+103.52 | SVG label check (figure.svg): 2 numerical values matched in published | `LUNAR-25.1-CLM-104-0379-1469598103974018072` |
| `CC-104-C3` | `ev-libraries` | Hi-C reads from one *Aulactinia verrucosa* anemone show that the join seen in its long reads recurs  | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 3/21 (14.28%) vs 111/24015 (0.46%), delta=+13.82 pp, z=+9.22 | SVG label check (figure.svg): 2 numerical values matched in published | `LUNAR-25.1-CLM-104-0380-1469598103973921698` |
| `CC-104-C4` | `ev-donors` | Haplotype-resolved long reads from one *Anthopleura xanthogrammica* show that the new sequence in re | **PARTIALLY_SUPPORTED** | SVG label check (figures/ev-donors-chart.svg): 5 numerical values matched in published SVG | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-104-0381-1469598103974006972` |
