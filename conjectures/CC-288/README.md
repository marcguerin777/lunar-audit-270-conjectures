# CC-288 — The tyrosine tRNA intron of some archaea may guide pseudouridylation of its own tRNA precursor

- **Domain**: splicing | **Campaign**: Genome gazing / Transcriptomics
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,528,627 bytes, SHA-256 `bb3d54938a92cded88f2b4e7ccbc8679fb3c1efe50f0e2b0584c64fad4135815`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-288-1469598103651197302`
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
| `CC-288-C1` | `ev-census` | In genomes of 101 archaeal genera, the tRNA-Tyr intron contains a predicted guide-like motif that is | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 101/1355 (7.45%) vs 10/16052 (0.06%), delta=+7.39 pp, z=+32.82 | Data-existence / metadata check only (record exists, sequence lengt | `LUNAR-25.1-CLM-288-0945-1469598103642465624` |
| `CC-288-C2` | `ev-shuffles` | Sequences of tRNA-Tyr introns contain the motif more often than shuffled versions with the same stru | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 78/971 = 8.03% | Data-existence / metadata check only (record exists, sequence length, clash-free PDB, PRIDE project metadata, or global geno | `LUNAR-25.1-CLM-288-0946-1469598103642476868` |
| `CC-288-C3` | `ev-guides` | Predicted RNA folds show that the hairpin matches active *Pyrococcus abyssi* H/ACA guides in stem le | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 14/15 = 93.33% | Data-existence / metadata check only (record exists, sequence length, clash-free PDB, PRIDE project metadata, or global geno | `LUNAR-25.1-CLM-288-0947-1469598103641883898` |
| `CC-288-C4` | `ev-enzymes` | Gene searches show that archaea with the motif usually encode Cbf5 but also an apparently intact Pus | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 446/483 = 92.33% | Data-existence / metadata check only (record exists, sequence length, clash-free PDB, PRIDE project metadata, or global ge | `LUNAR-25.1-CLM-288-0948-1469598103641890654` |
