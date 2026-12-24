# CC-008 — Lamprey antibody-producing cells may routinely lose heterozygosity from the antibody gene *VLRB* to the telomere

- **Domain**: genome-rearrangement | **Campaign**: Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 3/3
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-008-47522748568646858`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=1, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (3 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-008-C1` | `ev-arm` | Single-cell RNA-seq of sea and Arctic lampreys shows that many antibody-producing (VLRB) cells expre | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 226/286 (79.02%) vs 47/257 (18.28%), delta=+60.74 pp, z=+14.13 | SVG label check (figures/ev-arm-chart.svg): 5 numerical values matc | `LUNAR-25.1-CLM-008-0025-1469598103926441921` |
| `CC-008-C2` | `ev-switch` | Full-length single-cell RNA-seq of the lamprey *Eudontomyzon morii* links the monoallelic chromosome | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 82/85 (96.47%) vs 0/3 (0.00%), delta=+96.47 pp, z=+6.52 | SVG label check (figures/ev-switch-chart.svg): 4 numerical values matched  | `LUNAR-25.1-CLM-008-0026-1469598103926355041` |
| `CC-008-C3` | `ev-hagfish` | In full-length mRNA from one Atlantic hagfish, about a quarter of the sequences from assembled *VLRB | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 240/957 (25.07%) vs 8/1265 (0.63%), delta=+24.44 pp, z=+18.12 | SVG label check (figures/ev-hagfish-chart.svg): 5 numerical values m | `LUNAR-25.1-CLM-008-0027-1469598103939208570` |
