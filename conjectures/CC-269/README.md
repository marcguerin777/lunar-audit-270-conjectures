# CC-269 — A protein encoded beside a sigma factor in diverse bacteria may be a miniature RNA polymerase

- **Domain**: cellular-complexity | **Campaign**: Structural comparison (VIA-align) / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-269-1469598103665752038`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=333, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-269-C1` | `ev-pairing` | Genomes of 241 bacterial species encode a fused homolog of RNA polymerase β and β′, nearly always do | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 21/22 (95.45%) vs 0/57 (0.00%), delta=+95.45 pp, z=+8.61 | Internal SVG label check (figures/ev-pairing-chart.svg): 7 numerical valu | `LUNAR-25.1-CLM-269-0870-1469598103657705647` |
| `CC-269-C2` | `ev-conservation` | Protein alignments show that the homolog nearly always retains the catalytic aspartates and is conse | **PARTIALLY_SUPPORTED** | Kernel proportion: 2054/2072 = 99.13% | Independent RCSB PDB 3D geometry: 6ALH(ch=5,L1=221,clashes=0,lig=MG,ZN) | Internal SVG bar check (figures/ev-conservatio | `LUNAR-25.1-CLM-269-0871-1469598103657333452` |
| `CC-269-C3` | `ev-folding` | Structural models of the homolog reproduce the arrangement of catalytic aspartates in *E. coli* RNA  | **PARTIALLY_SUPPORTED** | Independent TMalign 3D superposition: AF-A0A1F6CQV8_vs_6ALH(ali=124,RMSD=5.78A,TM1=0.099,TM2=0.320) | Independent RCSB PDB 3D geometry: 6ALH(ch=5,L1=221,clashes | `LUNAR-25.1-CLM-269-0872-1469598103657952829` |
| `CC-269-C4` | `ev-residence` | Single-contig genomes of 53 species place the homolog gene on the chromosome, with the sigma gene up | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 428/500 = 85.60% | NCBI Assembly MIMAG quality check (Bowers et al. 2017): 3/3 found, HQ=2, MQ=0, 0 flagged | Internal SVG label check (figur | `LUNAR-25.1-CLM-269-0873-1469598103657698260` |
