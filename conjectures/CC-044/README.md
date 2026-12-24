# CC-044 — Long zinc-finger arrays in some giant viruses may direct fused nucleases to specific DNA sequences

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,529,650 bytes, SHA-256 `b11d7d673eb4af6869ede9fad0099aba37d8f70b59db4c403627ac1ad0269ba4`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-044-1469598103890982104`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=19, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-044-C1` | `ev-census` | Genome and metagenome databases contain at least 247 genes, some from giant viruses, that fuse a zin | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 13/48 (27.08%) vs 12/413 (2.90%), delta=+24.18 pp, z=+7.00 | Internal SVG label check (figures/ev-census-chart.svg): 7 numerical val | `LUNAR-25.1-CLM-044-0170-1469598103893304761` |
| `CC-044-C2` | `ev-joint` | Raw DNA reads from one alga and contigs from other sources confirm that the finger array and the nuc | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 130/132 = 98.48% | Internal SVG bar check (figures/ev-joint-chart.svg): bar=100.00% vs text=99.51% (delta=0.490 pp; 1 bars) | `LUNAR-25.1-CLM-044-0171-1469598103892918479` |
| `CC-044-C3` | `ev-models` | Predicted structures show that all 24 confidently modeled nuclease domains match the PD-(D/E)xK fold | **PARTIALLY_SUPPORTED** | Kernel proportion: 6/12 = 50.00% | Verified part: Independent TMalign AF-A0A836CIF6 vs 1CW0 confirms PD-(D/E)xK fold similarity for 1 representative homolog (TM | `LUNAR-25.1-CLM-044-0172-1469598103893376447` |
| `CC-044-C4` | `ev-rna` | RNA-seq reads cover a seven-finger fused gene in one giant virus but do not show expression of long  | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 2848/3033 (93.90%) vs 176/202 (87.12%), delta=+6.78 pp, z=+3.77 | Kernel matched contrast #2: 44/121 (36.36%) vs 5/124 (4.03%), delt | `LUNAR-25.1-CLM-044-0173-1469598103893069214` |
