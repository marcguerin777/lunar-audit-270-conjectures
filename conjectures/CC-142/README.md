# CC-142 — A parasitic dinoflagellate may use the plant PPR code to select adenosines for mitochondrial RNA editing

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-142-282157514006511567`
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
| `CC-142-C1` | `ev-code` | *Hematodinium* protein sequences show that, under the plant code, a few PPR-deaminase fusions match  | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 7/15 (46.66%) vs 0/52 (0.00%), delta=+46.66 pp, z=+5.21 | SVG label check (figures/ev-code-chart.svg): 9 numerical values matched in | `LUNAR-25.1-CLM-142-0508-1469598104064725048` |
| `CC-142-C2` | `ev-map` | Sequencing reads of *Hematodinium* sp. show that at least 25 mitochondrial positions, including site | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 81489/142118 (57.33%) vs 9/1259 (0.71%), delta=+56.62 pp, z=+40.39 | SVG label check (figures/ev-map-chart.svg): 6 numerical values  | `LUNAR-25.1-CLM-142-0509-1469598104064644838` |
| `CC-142-C3` | `ev-relatives` | RNA sequences of related parasites show that several fusions are retained together with their edited | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 1/3000 = 0.03% | SVG label check (figures/ev-relatives-chart.svg): 2 numerical values matched in published SVG | `LUNAR-25.1-CLM-142-0510-1469598104060906130` |
| `CC-142-C4` | `ev-fold` | The predicted structure of a related protein suggests that the domain proposed to make these edits r | **COMPUTATIONALLY_SUPPORTED** | SVG label check (figures/ev-fold-structure.svg): 1 numerical values matched in published SVG | Written limitations in source block: MISSING_CONTROL | `LUNAR-25.1-CLM-142-0511-1469598104060917689` |
