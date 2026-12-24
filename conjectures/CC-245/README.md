# CC-245 — Bacteria of many phyla may use an inherited phage terminase to transfer chromosomal fragments between cells

- **Domain**: mobile-dna | **Campaign**: FLSHclust / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-245-689623283798962817`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=18, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-245-C1` | `ev-census` | Bacterial genomes from at least 41 phyla encode a phage large terminase (TerL) that is inherited lik | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 406/433 (93.76%) vs 10/14 (71.42%), delta=+22.34 pp, z=+3.24 | SVG label check (figures/ev-census-chart.svg): 4 numerical values mat | `LUNAR-25.1-CLM-245-0807-1469598104084758398` |
| `CC-245-C2` | `ev-particles` | Long reads from sewage viromes show that most analyzable genera with an inherited TerL release chrom | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 69/87 (79.31%) vs 21/139 (15.10%), delta=+64.21 pp, z=+9.59 | SVG label check (figures/ev-particles-chart.svg): 4 numerical values m | `LUNAR-25.1-CLM-245-0808-1469598104084636128` |
| `CC-245-C3` | `ev-tracts` | Strain genomes suggest that the fragments reach other cells, because recombined tracts become abrupt | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 17/22 (77.27%) vs 0/69 (0.00%), delta=+77.27 pp, z=+8.10 | SVG label check (figures/ev-tracts-chart.svg): 4 numerical values matched | `LUNAR-25.1-CLM-245-0809-1469598104084618195` |
| `CC-245-C4` | `ev-loss` | Gene content comparisons show that genera rarely retain TerL after losing several competence genes,  | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 419/545 (76.88%) vs 14/186 (7.52%), delta=+69.36 pp, z=+16.62 | SVG label check (figures/ev-loss-chart.svg): 3 numerical values matc | `LUNAR-25.1-CLM-245-0810-1469598104084640652` |
