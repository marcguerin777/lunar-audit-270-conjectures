# CC-113 — The parasitic worm *Neoechinorhynchus agilis* may remove hairpin-forming introns from its mRNAs without the spliceosome

- **Domain**: splicing | **Campaign**: Genome gazing / Transcriptomics
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-113-1469598103960113343`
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
| `CC-113-C1` | `ev-census` | RNA and DNA reads show nearly exact excision of thousands of non-GT-AG introns, most of them hairpin | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 5063/28814 = 17.57% | NCBI Assembly MIMAG quality check (Bowers et al. 2017): 1/1 found, HQ=0, MQ=0, 0 flagged | Internal SVG label check (fi | `LUNAR-25.1-CLM-113-0406-1469598103964956351` |
| `CC-113-C2` | `ev-ligation` | Poly(A) RNA reads contain rare inserts of unrelated RNA that exactly replace hairpin introns, sugges | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 23/74 (31.08%) vs 261/2079 (12.55%), delta=+18.53 pp, z=+4.63 | Kernel matched contrast #2: 48/344 (13.95%) vs 0/255 (0.00%), delta= | `LUNAR-25.1-CLM-113-0407-1469598103964912617` |
| `CC-113-C3` | `ev-lariats` | The same poly(A) reads reveal lariats, the signature of a spliceosome, at GT-AG introns but not at h | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 21/5429 = 0.38% | NCBI Assembly MIMAG quality check (Bowers et al. 2017): 1/1 found, HQ=0, MQ=0, 0 flagged | Internal SVG label check (figure | `LUNAR-25.1-CLM-113-0408-1469598103964780538` |
| `CC-113-C4` | `ev-skipping` | Spliced reads from two thorny-headed worm species further show that exon skipping, although rare, is | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 697/780 (89.35%) vs 107/318 (33.64%), delta=+55.71 pp, z=+18.91 | Internal SVG label check (figures/ev-skipping-chart.svg): 4 numeri | `LUNAR-25.1-CLM-113-0409-1469598103964633842` |
