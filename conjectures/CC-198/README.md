# CC-198 — Three genes controlling recombination hot spots in the fungus *Neurospora* may encode relatives of homing endonucleases

- **Domain**: genome-rearrangement | **Campaign**: Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,528,627 bytes, SHA-256 `bb3d54938a92cded88f2b4e7ccbc8679fb3c1efe50f0e2b0584c64fad4135815`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-198-1469598104013525024`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=35, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-198-C1` | `ev-intervals` | Genome reads of *N. crassa* stocks reveal two *rec-2* homologs in the map intervals of *rec-1* and * | **PARTIALLY_SUPPORTED** | Internal SVG label check (figure.svg): 2 numerical values matched in Anthropic SVG | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-198-0670-1469598104137637170` |
| `CC-198-C2` | `ev-fold` | Most AlphaFold models of 14 REC-2 homologs resemble the GIY-YIG homing endonuclease I-TevI, whose ca | **PARTIALLY_SUPPORTED** | Independent TMalign AF-A0A072PFY4(95-246) vs 1MK0(A): stated aligned=93, TM_model=0.53, TM_ref=0.77, median=0.76 (controls 0.26-0.48); recalculated aligned=93 ( | `LUNAR-25.1-CLM-198-0671-1469598104137088131` |
| `CC-198-C3` | `ev-tails` | Allele sequences show that in both candidates the proposed DNA-binding tail varies more than the pre | **PARTIALLY_SUPPORTED** | Internal SVG label check (figures/ev-tails-chart.svg): 5 numerical values matched in Anthropic SVG | Written limitations in source block: SMALL_SAMPLE, ALTERNAT | `LUNAR-25.1-CLM-198-0672-1469598104137657298` |
| `CC-198-C4` | `ev-scars` | Genome reads of wild *Neurospora* isolates show possible traces of DNA cutting by a homolog of the * | **PARTIALLY_SUPPORTED** | Internal SVG label check (figures/ev-scars-chart.svg): 5 numerical values matched in Anthropic SVG | Written limitations in source block: ALTERNATIVE_EXPLANATIO | `LUNAR-25.1-CLM-198-0673-1469598104137664954` |
