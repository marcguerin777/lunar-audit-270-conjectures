# CC-038 — Hummingbirds may have lost both MHC class I antigen presentation and CD8 T cells

- **Domain**: animals-and-humans | **Campaign**: Genome gazing / Structural comparison
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-038-1469598103905430051`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=2, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-038-C1` | `ev-assemblies` | Genome assemblies of eight hummingbird species share ancestral disruptions in *B2M*, *CD8A*, and *CD | **COMPUTATIONALLY_SUPPORTED** | NCBI Assembly MIMAG quality check (Bowers et al. 2017): 10/10 found, HQ=0, MQ=0, 0 flagged | Internal SVG label check (figure.svg): 2 numerical values matched i | `LUNAR-25.1-CLM-038-0149-1469598103903785553` |
| `CC-038-C2` | `ev-reads` | Raw DNA reads show the *B2M* deletion in more species and do not reveal class I or TAP genes, apart  | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figures/ev-reads-chart.svg): 2 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-038-0150-1469598103903794729` |
| `CC-038-C3` | `ev-spleen` | Bulk RNA-seq detects intact class I, TAP, *B2M*, and *CD8* mRNAs in a swift spleen but not in two An | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figures/ev-spleen-chart.svg): 3 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-038-0151-1469598103903672833` |
| `CC-038-C4` | `ev-libraries` | Public RNA-seq libraries from more hummingbird tissues and species likewise do not yield intact *B2M | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 30/30 (100.00%) vs 52/52 (100.00%), delta=+0.00 pp, z=+0.00 | NCBI Assembly MIMAG quality check (Bowers et al. 2017): 5/5 found, HQ= | `LUNAR-25.1-CLM-038-0152-1469598103907454306` |
