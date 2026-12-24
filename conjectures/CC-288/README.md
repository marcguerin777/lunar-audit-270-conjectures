# CC-288 — The tyrosine tRNA intron of some archaea may guide pseudouridylation of its own tRNA precursor

- **Domain**: splicing | **Campaign**: Genome gazing / Transcriptomics
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA
- **Experimental Maturity**: E2 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-288-1469598103651194972`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=10, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-288-C1` | `ev-census` | In genomes of 101 archaeal genera, the tRNA-Tyr intron contains a predicted guide-like motif that is | **CONFIRMED_BY_PUBLIC_DATA** | Kernel matched contrast #1: 101/1355 (7.45%) vs 10/16052 (0.06%), delta=+7.39 pp, z=+32.82 | Independent prior_art/repos table recomputation: genome-research/ar | `LUNAR-25.1-CLM-288-0945-1469598103642465691` |
| `CC-288-C2` | `ev-shuffles` | Sequences of tRNA-Tyr introns contain the motif more often than shuffled versions with the same stru | **CONFIRMED_BY_PUBLIC_DATA** | Kernel proportion: 78/971 = 8.03% | Independent prior_art/repos table recomputation: genome-research/archaeal-mrna-introns/data/census/genomes_main.tsv(52 match | `LUNAR-25.1-CLM-288-0946-1469598103642476935` |
| `CC-288-C3` | `ev-guides` | Predicted RNA folds show that the hairpin matches active *Pyrococcus abyssi* H/ACA guides in stem le | **CONFIRMED_BY_PUBLIC_DATA** | Kernel proportion: 14/15 = 93.33% | Independent prior_art/repos table recomputation: genome-research/archaeal-mrna-introns/data/census/genomes_main.tsv(52 match | `LUNAR-25.1-CLM-288-0947-1469598103641883957` |
| `CC-288-C4` | `ev-enzymes` | Gene searches show that archaea with the motif usually encode Cbf5 but also an apparently intact Pus | **CONFIRMED_BY_PUBLIC_DATA** | Kernel proportion: 446/483 = 92.33% | Independent prior_art/repos table recomputation: genome-research/archaeal-mrna-introns/data/census/genomes_main.tsv(52 mat | `LUNAR-25.1-CLM-288-0948-1469598103641890713` |
