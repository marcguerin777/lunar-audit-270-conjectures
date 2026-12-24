# CC-008 — Lamprey antibody-producing cells may routinely lose heterozygosity from the antibody gene *VLRB* to the telomere

- **Domain**: genome-rearrangement | **Campaign**: Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 3/3
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,526,357 bytes, SHA-256 `74f3c0c429c25ebdeca69a728f096a22b435f6008bdcbee764f3baa3f377a9fd`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-008-1469598103939524148`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=1, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (3 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-008-C1` | `ev-arm` | Single-cell RNA-seq of sea and Arctic lampreys shows that many antibody-producing (VLRB) cells expre | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 226/286 (79.02%) vs 47/257 (18.28%), delta=+60.74 pp, z=+14.13 | Data-existence / metadata check only (record exists, sequence lengt | `LUNAR-25.1-CLM-008-0025-1469598103926441921` |
| `CC-008-C2` | `ev-switch` | Full-length single-cell RNA-seq of the lamprey *Eudontomyzon morii* links the monoallelic chromosome | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 92/143 (64.33%) vs 35/279 (12.54%), delta=+51.79 pp, z=+10.98 | Kernel matched contrast #2: 134/223 (60.09%) vs 0/3 (0.00%), delta=+ | `LUNAR-25.1-CLM-008-0026-1469598103926450865` |
| `CC-008-C3` | `ev-hagfish` | In full-length mRNA from one Atlantic hagfish, about a quarter of the sequences from assembled *VLRB | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 7/1089 (0.64%) vs 30/4718 (0.63%), delta=+0.01 pp, z=+0.03 | Kernel matched contrast #2: 240/957 (25.08%) vs 3/18 (16.67%), delta=+8 | `LUNAR-25.1-CLM-008-0027-1469598103939258758` |
