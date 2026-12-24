# CC-032 — The natural substrate of *Escherichia coli*’s second β-galactosidase, Ebg, may be galactosyl-hydroxylysine from collagen

- **Domain**: cellular-complexity | **Campaign**: Structural comparison (VIA-align) / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: EXPERIMENTALLY_CONFIRMED, COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED, INSUFFICIENT_EVIDENCE
- **Experimental Maturity**: E4 | **Confrontable Claims**: 3/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,324,824 bytes, SHA-256 `589b73e97b184fe0dd2a2f6efe675af989c09c7259488da6cfca820d359c461a`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V4-032-1469598103915286283`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: EXPERIMENTAL_FINDING_ANTHROPIC (finding; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-032-C1` | `ev-locus` | Neighboring genes and predicted protein structures in *E. coli* K-12 point to galactosyl-hydroxylysi | **PARTIALLY_SUPPORTED** | Internal SVG label check (figure.svg): 1 numerical values matched in Anthropic SVG | Written limitations in source block: PREDICTION_ONLY | `LUNAR-25.1-CLM-032-0118-1469598103914273044` |
| `CC-032-C2` | `ev-validation` | Experimental evidence | **INSUFFICIENT_EVIDENCE** | Qualitative narrative block without verifiable numeric counts, chemical formulas, or directly testable public-DB sequence/structure assertions. | `LUNAR-25.1-CLM-032-0119-1469598103914152671` |
| `CC-032-C3` | `ev-purified` | New assays with purified protein indicate that Gal-Hyl is cleaved by Ebg itself. | **COMPUTATIONALLY_SUPPORTED** | Published quantitative metrics extracted: 33%, 40% | `LUNAR-25.1-CLM-032-0120-1469598103914166091` |
| `CC-032-C4` | `outcome` | Wet-lab experimental validation reported by Anthropic | **EXPERIMENTALLY_CONFIRMED** | Qualitative narrative block without verifiable numeric counts or directly testable public-DB assertions. | `LUNAR-25.1-CLM-032-0121-1469598103914176262` |
