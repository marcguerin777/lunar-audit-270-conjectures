# CC-013 — Some bacteria may import the di-iron cofactor of their [FeFe]-hydrogenase instead of building it

- **Domain**: cellular-complexity | **Campaign**: Structural comparison (VIA-align) / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-013-1469598103930368746`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=7, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-013-C1` | `ev-absence` | Genome assemblies reveal thousands of bacteria that encode [FeFe]-hydrogenase (HydA) without any det | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 28/1269 = 2.20% | Internal SVG label check (figures/ev-absence-chart.svg): 2 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-013-0044-1469598103929734904` |
| `CC-013-C2` | `ev-reads` | Raw sequencing reads from 96 maturase-less isolates support the absence of two maturases, HydG and H | **PARTIALLY_SUPPORTED** | Internal SVG label check (figures/ev-reads-chart.svg): 3 numerical values matched in Anthropic SVG | Written limitations in source block: PREDICTION_ONLY, ALTER | `LUNAR-25.1-CLM-013-0045-1469598103929733413` |
| `CC-013-C3` | `ev-census` | A genome census shows that maturase-less genomes are enriched for putative importers of unknown carg | **CONFIRMED_BY_PUBLIC_DATA** | Kernel proportion: 211/100143 = 0.21% | Independent RCSB PDB 3D geometry: 3HN0(ch=2,L1=277,clashes=0,lig=EDO,MSE,PEG,PO4) | Internal SVG label check (figures/ev | `LUNAR-25.1-CLM-013-0046-1469598103929738874` |
| `CC-013-C4` | `ev-cultures` | Published culture data are mixed on whether maturase-less bacteria with a putative importer make H₂  | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 29/48 (60.41%) vs 1/19 (5.26%), delta=+55.15 pp, z=+4.09 | Independent NCBI RefSeq verification: WP_012808500.1(len=531aa) | NCBI As | `LUNAR-25.1-CLM-013-0047-1469598103929458770` |
