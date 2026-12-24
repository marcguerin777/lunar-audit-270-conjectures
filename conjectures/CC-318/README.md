# CC-318 — A marine alga may naturally fuse a DNA deaminase and uracil-DNA glycosylase to zinc fingers

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,528,823 bytes, SHA-256 `22f1f34a159f00757a29df037d9e0472b23c33f8f4dc5a0f8a2e8b1ba8d100ee`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-318-1469598103629291666`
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
| `CC-318-C1` | `ev-transcript` | Bulk RNA-seq shows that two *P. calceolata* cultures express a spliced mRNA encoding zinc fingers, a | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figures/ev-transcript-chart.svg): 5 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-318-1055-1469598103606994441` |
| `CC-318-C2` | `ev-fold` | Structure models predict a zinc-binding deaminase fold that only weakly resembles known deaminases,  | **PARTIALLY_SUPPORTED** | Verified part (UNG catalytic-residue clause only): Structural alignment of AF-A0A8J2SEF5 against human UNG 1AKZ(chain A) confirms all 6/6 conserved UNG catalyti | `LUNAR-25.1-CLM-318-1056-1469598103606998429` |
| `CC-318-C3` | `ev-family` | Ocean metagenomes show that related genes conserve the predicted active site, and genomes of a secon | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 5/1584 = 0.31% | Internal SVG label check (figures/ev-family-chart.svg): 4 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-318-1057-1469598103607013942` |
| `CC-318-C4` | `ev-searches` | Five searches of DNA and RNA sequences did not find any mutation pattern linked to the fused genes o | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 10/10 = 100.00% | Internal SVG bar check (figures/ev-searches-chart.svg): bar=100.00% vs text=100.00% (delta=0.000 pp; 1 bars) | `LUNAR-25.1-CLM-318-1058-1469598103606867425` |
