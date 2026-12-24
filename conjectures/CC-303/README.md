# CC-303 — Some bacterial mobile elements may encode several RNA loops that each recognize a different insertion site

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-303-1092786906178856323`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=102, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-303-C1` | `ev-sites` | Genome records show that IS117-family insertion sites often match a predicted upstream loop rather t | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 303/327 (92.66%) vs 0/334 (0.00%), delta=+92.66 pp, z=+23.90 | SVG label check (figures/ev-sites-chart.svg): 7 numerical values matc | `LUNAR-25.1-CLM-303-1000-1469598103626431382` |
| `CC-303-C2` | `ev-copies` | Genome assemblies show that even elements with identical left ends sometimes occupy sites that match | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 6/7 (85.71%) vs 13/23 (56.52%), delta=+29.19 pp, z=+1.40 | SVG label check (figures/ev-copies-chart.svg): 4 numerical values matched | `LUNAR-25.1-CLM-303-1001-1469598103626361435` |
| `CC-303-C3` | `ev-lab` | Published laboratory insertion sites of IS117 itself each partially match one of two upstream loops. | **PARTIALLY_SUPPORTED** | Kernel proportion: 12/13 = 92.30% | SVG label check (figures/ev-lab-chart.svg): 6 numerical values matched in published SVG | Written limitations in source bloc | `LUNAR-25.1-CLM-303-1002-1469598103626448337` |
| `CC-303-C4` | `ev-reads` | DNA sequencing reads from *Streptomyces coelicolor* and close relatives reveal a few apparent IS117  | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 4/317 (1.26%) vs 0/944 (0.00%), delta=+1.26 pp, z=+3.46 | SVG label check (figures/ev-reads-chart.svg): 3 numerical values matched i | `LUNAR-25.1-CLM-303-1003-1469598103622454896` |
