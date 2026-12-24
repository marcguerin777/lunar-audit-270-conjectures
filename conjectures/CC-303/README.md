# CC-303 — Some bacterial mobile elements may encode several RNA loops that each recognize a different insertion site

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,527,800 bytes, SHA-256 `3faf9c510da5b3043280a96db901f0280f19e167b8314c4f991ed965d39b17fe`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-303-1469598103631987578`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=102, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-303-C1` | `ev-sites` | Genome records show that IS117-family insertion sites often match a predicted upstream loop rather t | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 286/496 (57.66%) vs 1/4960 (0.02%), delta=+57.64 pp, z=+54.83 | Kernel matched contrast #2: 6/10 (60.00%) vs 0/334 (0.00%), delta=+6 | `LUNAR-25.1-CLM-303-1000-1469598103622566816` |
| `CC-303-C2` | `ev-copies` | Genome assemblies show that even elements with identical left ends sometimes occupy sites that match | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figures/ev-copies-chart.svg): 4 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-303-1001-1469598103622825870` |
| `CC-303-C3` | `ev-lab` | Published laboratory insertion sites of IS117 itself each partially match one of two upstream loops. | **PARTIALLY_SUPPORTED** | Kernel proportion: 12/13 = 92.30% | Internal SVG label check (figures/ev-lab-chart.svg): 6 numerical values matched in Anthropic SVG | Written limitations in so | `LUNAR-25.1-CLM-303-1002-1469598103626448337` |
| `CC-303-C4` | `ev-reads` | DNA sequencing reads from *Streptomyces coelicolor* and close relatives reveal a few apparent IS117  | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 4/317 (1.26%) vs 1/36734 (0.00%), delta=+1.26 pp, z=+19.22 | Kernel matched contrast #2: 1/36734 (0.00%) vs 0/944 (0.00%), delta=+0. | `LUNAR-25.1-CLM-303-1003-1469598103622454896` |
