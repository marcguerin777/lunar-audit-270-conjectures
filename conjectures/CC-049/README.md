# CC-049 — Moth and butterfly chromosomes may be partly built by joining short fragments of other chromosomes

- **Domain**: genome-rearrangement | **Campaign**: Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, INSUFFICIENT_EVIDENCE
- **Experimental Maturity**: E1 | **Confrontable Claims**: 3/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,526,357 bytes, SHA-256 `74f3c0c429c25ebdeca69a728f096a22b435f6008bdcbee764f3baa3f377a9fd`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-049-1469598103898605016`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=3, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-049-C1` | `ev-assemblies` | Genome assemblies from 42 of 47 preselected moth and butterfly species reveal stretches of DNA that  | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 42/47 (89.36%) vs 22/1208 (1.82%), delta=+87.54 pp, z=+26.77 | Internal SVG label check (figures/ev-assemblies-chart.svg): 6 numeric | `LUNAR-25.1-CLM-049-0186-1469598103884000818` |
| `CC-049-C2` | `ev-molecules` | Long reads from eight moths and a seahorse contain the fragments in their assembled order, so the re | **INSUFFICIENT_EVIDENCE** | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-049-0187-1469598103884067468` |
| `CC-049-C3` | `ev-animals` | Sequencing reads show that the junctions between fragments recur in a second animal in 8 of 16 speci | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 10146/10548 (96.18%) vs 1/9846 (0.01%), delta=+96.17 pp, z=+137.27 | Kernel matched contrast #2: 10146/10548 (96.19%) vs 454/519 (87 | `LUNAR-25.1-CLM-049-0188-1469598103883921324` |
| `CC-049-C4` | `ev-ends` | Genome assemblies of five species show a common sequence motif at the fragment ends, as expected if  | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 9/22 (40.90%) vs 4/25 (16.00%), delta=+24.90 pp, z=+1.90 | Internal SVG label check (figures/ev-ends-chart.svg): 4 numerical values  | `LUNAR-25.1-CLM-049-0189-1469598103883867990` |
