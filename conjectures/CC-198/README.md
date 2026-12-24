# CC-198 — Three genes controlling recombination hot spots in the fungus *Neurospora* may encode relatives of homing endonucleases

- **Domain**: genome-rearrangement | **Campaign**: Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,324,824 bytes, SHA-256 `589b73e97b184fe0dd2a2f6efe675af989c09c7259488da6cfca820d359c461a`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V4-198-1469598104013524995`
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
| `CC-198-C2` | `ev-fold` | Most AlphaFold models of 14 REC-2 homologs resemble the GIY-YIG homing endonuclease I-TevI, whose ca | **CONFIRMED_BY_PUBLIC_DATA** | Independent RCSB PDB 3D residue & coordinate check: 1MK0 (matched residues=Arg27,Asn90,Tyr17,Tyr6, Ca=97, clashes=0) | Independent UniProtKB status check: inact | `LUNAR-25.1-CLM-198-0671-1469598104137643356` |
| `CC-198-C3` | `ev-tails` | Allele sequences show that in both candidates the proposed DNA-binding tail varies more than the pre | **PARTIALLY_SUPPORTED** | Internal SVG label check (figures/ev-tails-chart.svg): 5 numerical values matched in Anthropic SVG | Written limitations in source block: SMALL_SAMPLE, ALTERNAT | `LUNAR-25.1-CLM-198-0672-1469598104137657298` |
| `CC-198-C4` | `ev-scars` | Genome reads of wild *Neurospora* isolates show possible traces of DNA cutting by a homolog of the * | **PARTIALLY_SUPPORTED** | Internal SVG label check (figures/ev-scars-chart.svg): 5 numerical values matched in Anthropic SVG | Written limitations in source block: ALTERNATIVE_EXPLANATIO | `LUNAR-25.1-CLM-198-0673-1469598104137664954` |
