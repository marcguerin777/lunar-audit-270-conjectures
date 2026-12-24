# CC-294 — Copepod proteins with mirrored cysteine spacing may fold into exceptionally long β-hairpins held by disulfide ladders

- **Domain**: cellular-complexity | **Campaign**: Structural comparison (VIA-align) / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-294-1469598103640944286`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=1, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-294-C1` | `ev-spacing` | Nine copepod genomes each yielded 11–32 genes for long, predicted secreted proteins with mirrored cy | **PARTIALLY_SUPPORTED** | Kernel proportion: 4/271 = 1.47% | Independent NCBI RefSeq verification: XP_059082307.1(len=1334aa) | NCBI Assembly MIMAG quality check (Bowers et al. 2017): 3/ | `LUNAR-25.1-CLM-294-0969-1469598103631885179` |
| `CC-294-C2` | `ev-charges` | Copepod protein sequences show that mirrored arms from the same gene also carry complementary charge | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 193/215 (89.76%) vs 77/187 (41.17%), delta=+48.59 pp, z=+10.35 | Internal SVG label check (figures/ev-charges-chart.svg): 2 numerica | `LUNAR-25.1-CLM-294-0970-1469598103631751528` |
| `CC-294-C3` | `ev-models` | Structure models bring the mirrored cysteines of the two arms face to face, as required for a ladder | **CONFIRMED_BY_PUBLIC_DATA** | Kernel proportion: 13/23 = 56.52% | Independent RCSB PDB 3D geometry: 1PG1(ch=1,L1=18,clashes=0,lig=NH2) | Independent NCBI RefSeq verification: XP_059082307.1( | `LUNAR-25.1-CLM-294-0971-1469598103631579892` |
| `CC-294-C4` | `ev-peptides` | Mass spectra show that two copepod species make mirrored-cysteine proteins and suggest that some are | **PARTIALLY_SUPPORTED** | Independent PRIDE REST API check: 2/3 live (PXD005778:0files, PXD021156:0files); MISSING/404: PXD072693 | Internal SVG label check (figure.svg): 3 numerical val | `LUNAR-25.1-CLM-294-0972-1469598103632062754` |
