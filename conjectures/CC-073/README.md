# CC-073 — Several tarsonemid mites may restore reading frames by excising short transposon-like elements from somatic DNA

- **Domain**: genome-rearrangement | **Campaign**: Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-073-635131577555516803`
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
| `CC-073-C1` | `ev-dna` | DNA reads from three tarsonemid lineages show hundreds of loci both with and without a short element | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 63/72 (87.50%) vs 6/2353 (0.25%), delta=+87.25 pp, z=+43.86 | SVG label check (figures/ev-dna-chart.svg): 7 numerical values matched | `LUNAR-25.1-CLM-073-0267-1469598103993146357` |
| `CC-073-C2` | `ev-domains` | Protein domain searches in two of these lineages show that the elements often interrupt coding seque | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 200/205 (97.56%) vs 4/205 (1.95%), delta=+95.61 pp, z=+19.36 | SVG label check (figures/ev-domains-chart.svg): 6 numerical values ma | `LUNAR-25.1-CLM-073-0268-1469598103993062869` |
| `CC-073-C3` | `ev-mrna` | RNA-seq reads from one of these lineages show that mRNAs from the interrupted loci nearly always lac | **PARTIALLY_SUPPORTED** | Kernel proportion: 4/6144 = 0.06% | SVG label check (figures/ev-mrna-chart.svg): 6 numerical values matched in published SVG | Written limitations in source blo | `LUNAR-25.1-CLM-073-0269-1469598104006335491` |
| `CC-073-C4` | `ev-kin` | Genome comparisons among related mites show that the elements co-occur with two transposases of the  | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 12/29 = 41.37% | SVG label check (figure.svg): 1 numerical values matched in published SVG | `LUNAR-25.1-CLM-073-0270-1469598103993527171` |
