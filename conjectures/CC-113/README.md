# CC-113 — The parasitic worm *Neoechinorhynchus agilis* may remove hairpin-forming introns from its mRNAs without the spliceosome

- **Domain**: splicing | **Campaign**: Genome gazing / Transcriptomics
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-113-865102132997337833`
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
| `CC-113-C1` | `ev-census` | RNA and DNA reads show nearly exact excision of thousands of non-GT-AG introns, most of them hairpin | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 2447/3037 (80.57%) vs 15/3345 (0.44%), delta=+80.13 pp, z=+65.67 | SVG label check (figures/ev-census-chart.svg): 6 numerical values | `LUNAR-25.1-CLM-113-0406-1469598103964534151` |
| `CC-113-C2` | `ev-ligation` | Poly(A) RNA reads contain rare inserts of unrelated RNA that exactly replace hairpin introns, sugges | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 30/74 (40.54%) vs 0/255 (0.00%), delta=+40.54 pp, z=+10.67 | SVG label check (figures/ev-ligation-chart.svg): 1 numerical values mat | `LUNAR-25.1-CLM-113-0407-1469598103964915451` |
| `CC-113-C3` | `ev-lariats` | The same poly(A) reads reveal lariats, the signature of a spliceosome, at GT-AG introns but not at h | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 21/5429 (0.38%) vs 6/1709 (0.35%), delta=+0.03 pp, z=+0.21 | SVG label check (figures/ev-lariats-chart.svg): 2 numerical values matc | `LUNAR-25.1-CLM-113-0408-1469598103964779971` |
| `CC-113-C4` | `ev-skipping` | Spliced reads from two thorny-headed worm species further show that exon skipping, although rare, is | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 697/780 (89.35%) vs 7/566 (1.23%), delta=+88.12 pp, z=+31.95 | SVG label check (figures/ev-skipping-chart.svg): 4 numerical values m | `LUNAR-25.1-CLM-113-0409-1469598103964723039` |
