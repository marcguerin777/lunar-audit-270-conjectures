# CC-094 — Incomplete genes in a pencil urchin may yield CUB domains with a variable, aromatic-rich face

- **Domain**: genome-rearrangement | **Campaign**: Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,528,627 bytes, SHA-256 `bb3d54938a92cded88f2b4e7ccbc8679fb3c1efe50f0e2b0584c64fad4135815`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-094-1469598103975193538`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: NO_MATCH_FOUND (epmc_exact_hits=0, broader_hits=8; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-094-C1` | `ev-transcripts` | In spine RNA-seq of *Eucidaris tribuloides*, transcripts of incomplete CUB genes carry diverse in-fr | **PARTIALLY_SUPPORTED** | Kernel proportion: 90/98 = 91.83% | Internal SVG label check (figure.svg): 3 numerical values matched in Anthropic SVG | Written limitations in source block: AL | `LUNAR-25.1-CLM-094-0346-1469598103979757207` |
| `CC-094-C2` | `ev-face` | Draft genome sequences show that these pieces vary more on an aromatic-rich face of each CUB domain  | **PARTIALLY_SUPPORTED** | Internal SVG label check (figure.svg): 2 numerical values matched in Anthropic SVG | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-094-0347-1469598103980472946` |
| `CC-094-C3` | `ev-families` | Protein database sequences show that such a variable, aromatic-rich face is not typical of animal CU | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figures/ev-families-chart.svg): 1 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-094-0348-1469598103980355297` |
| `CC-094-C4` | `ev-haplotypes` | In chromosome-level assemblies of a second pencil urchin, the only detectable copy of the CUB gene i | **PARTIALLY_SUPPORTED** | Internal SVG label check (figures/ev-haplotypes-chart.svg): 5 numerical values matched in Anthropic SVG | Written limitations in source block: SMALL_SAMPLE, ALT | `LUNAR-25.1-CLM-094-0349-1469598103980359698` |
