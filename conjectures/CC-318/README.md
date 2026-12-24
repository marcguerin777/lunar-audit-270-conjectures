# CC-318 — A marine alga may naturally fuse a DNA deaminase and uracil-DNA glycosylase to zinc fingers

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-318-182657770176213285`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=2, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-318-C1` | `ev-transcript` | Bulk RNA-seq shows that two *P. calceolata* cultures express a spliced mRNA encoding zinc fingers, a | **COMPUTATIONALLY_SUPPORTED** | SVG label check (figures/ev-transcript-chart.svg): 5 numerical values matched in published SVG | `LUNAR-25.1-CLM-318-1055-1469598103606994441` |
| `CC-318-C2` | `ev-fold` | Structure models predict a zinc-binding deaminase fold that only weakly resembles known deaminases,  | **COMPUTATIONALLY_SUPPORTED** | SVG label check (figure.svg): 1 numerical values matched in published SVG | `LUNAR-25.1-CLM-318-1056-1469598103607003873` |
| `CC-318-C3` | `ev-family` | Ocean metagenomes show that related genes conserve the predicted active site, and genomes of a secon | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 5/1584 = 0.31% | SVG label check (figures/ev-family-chart.svg): 4 numerical values matched in published SVG | `LUNAR-25.1-CLM-318-1057-1469598103607013942` |
| `CC-318-C4` | `ev-searches` | Five searches of DNA and RNA sequences did not find any mutation pattern linked to the fused genes o | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 10/10 (100.00%) vs 8/20 (40.00%), delta=+60.00 pp, z=+3.16 | SVG bar geometry (figures/ev-searches-chart.svg): bar=100.00% vs text=1 | `LUNAR-25.1-CLM-318-1058-1469598103606788609` |
