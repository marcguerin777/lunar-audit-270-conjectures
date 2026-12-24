# CC-109 — Foraminifera may sense shortages of individual charged tRNAs through ribosomal frameshifts that produce dedicated zinc-finger proteins

- **Domain**: genetic-codes | **Campaign**: Genome gazing / Proteomics reanalysis
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,523,978 bytes, SHA-256 `59d809a24686e2dcd215bf1d78f68dbe83e37bbc2a226e1e2a300cb36a009738`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-109-1469598103972759985`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: NO_MATCH_FOUND (epmc_exact_hits=0, broader_hits=4; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-109-C1` | `ev-census` | Sequence assemblies from foraminifera reveal a family of zinc-finger genes with predicted +1 framesh | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 13/381 (3.41%) vs 2/84 (2.38%), delta=+1.03 pp, z=+0.48 | Internal SVG label check (figures/ev-census-chart.svg): 4 numerical values | `LUNAR-25.1-CLM-109-0390-1469598103960759709` |
| `CC-109-C2` | `ev-targets` | Zinc-finger recognition codes predict that, on average, the foraminiferal proteins favor the gene fo | **COMPUTATIONALLY_SUPPORTED** | Data-existence / metadata check only (record exists, sequence length, clash-free PDB, PRIDE project metadata, or global genome stats not directly testing the cl | `LUNAR-25.1-CLM-109-0391-1469598103960753940` |
| `CC-109-C3` | `ev-leaders` | Dinoflagellate assemblies reveal a possible parallel in an unrelated family of AP2-like genes, most  | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 85/542 (15.68%) vs 4/709 (0.56%), delta=+15.12 pp, z=+10.31 | Kernel matched contrast #2: 2017/2345 (86.01%) vs 85/542 (15.68%), del | `LUNAR-25.1-CLM-109-0392-1469598103960375193` |
| `CC-109-C4` | `ev-footprints` | Ribosome profiling of two dinoflagellates shows that ribosomes occupy the uORFs of AP2-like genes mo | **PARTIALLY_SUPPORTED** | Kernel proportion: 2/29 = 6.89% | Internal SVG label check (figure.svg): 1 numerical values matched in Anthropic SVG | Written limitations in source block: SMAL | `LUNAR-25.1-CLM-109-0393-1469598103960792528` |
