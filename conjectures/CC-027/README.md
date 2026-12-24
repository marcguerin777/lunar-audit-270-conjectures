# CC-027 — A wastewater phage may replace both adenine and thymine in its DNA with modified bases

- **Domain**: genetic-codes | **Campaign**: Genome gazing / Proteomics reanalysis
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED, INSUFFICIENT_EVIDENCE
- **Experimental Maturity**: E1 | **Confrontable Claims**: 3/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,523,978 bytes, SHA-256 `59d809a24686e2dcd215bf1d78f68dbe83e37bbc2a226e1e2a300cb36a009738`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-027-1469598103907668787`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=11, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-027-C1` | `ev-cuts` | In wastewater sequencing libraries from three continents, the Tn5 cut pattern of one phage fits the  | **PARTIALLY_SUPPORTED** | Internal SVG label check (figures/ev-cuts-chart.svg): 1 numerical values matched in Anthropic SVG | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-027-0098-1469598103911057107` |
| `CC-027-C2` | `ev-windows` | Tn5 cut sites from one New Zealand sample show both patterns along the whole genome, favoring one ph | **PARTIALLY_SUPPORTED** | Internal SVG label check (figure.svg): 1 numerical values matched in Anthropic SVG | Written limitations in source block: MISSING_CONTROL | `LUNAR-25.1-CLM-027-0099-1469598103911067275` |
| `CC-027-C3` | `ev-operon` | Genome annotation reveals a possible source of both bases: a single operon that encodes the Z synthe | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figures/ev-operon-chart.svg): 3 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-027-0100-1469598103911210778` |
| `CC-027-C4` | `ev-census` | Database searches found gene fragments of the phage in many wastewater sequencing runs but did not f | **INSUFFICIENT_EVIDENCE** | Qualitative narrative block without verifiable numeric counts, chemical formulas, or directly testable public-DB sequence/structure assertions. | `LUNAR-25.1-CLM-027-0101-1469598103911215966` |
