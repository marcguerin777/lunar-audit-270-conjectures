# CC-206 — A single mobile element may use separate integrases to insert into bacterial and DPANN archaeal chromosomes

- **Domain**: mobile-dna | **Campaign**: FLSHclust / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-206-413764978895828973`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=85, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-206-C1` | `ev-junctions` | Metagenomic reads from one groundwater sample show a 62-kb element joined to both bacterial and arch | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 75/77 (97.40%) vs 25/26 (96.15%), delta=+1.25 pp, z=+0.33 | SVG label check (figures/ev-junctions-chart.svg): 2 numerical values mat | `LUNAR-25.1-CLM-206-0694-1469598104128653090` |
| `CC-206-C2` | `ev-contigs` | Assembled contigs link the element to archaeal DNA well beyond the tRNA gene, supporting an insertio | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 34/41 = 82.92% | `LUNAR-25.1-CLM-206-0695-1469598104128875885` |
| `CC-206-C3` | `ev-identity` | Read coverage and consensus sequences from two metagenomic runs suggest that both hosts carry the co | **PARTIALLY_SUPPORTED** | Kernel proportion: 20/59371 = 0.03% | SVG label check (figure.svg): 1 numerical values matched in published SVG | Written limitations in source block: ALTERNATI | `LUNAR-25.1-CLM-206-0696-1469598104129230507` |
| `CC-206-C4` | `ev-census` | A genome census shows that other bacteria encode related tyrosine integrases whose attachment sites  | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 25/30 (83.33%) vs 28/105 (26.66%), delta=+56.67 pp, z=+5.61 | SVG label check (figures/ev-census-chart.svg): 5 numerical values matc | `LUNAR-25.1-CLM-206-0697-1469598104129060974` |
