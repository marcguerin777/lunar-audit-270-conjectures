# CC-293 — Eukaryote-like tubulins of a marine bacterium may fold without the chaperonin CCT

- **Domain**: cellular-complexity | **Campaign**: Structural comparison (VIA-align) / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-293-1469598103654623497`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=3, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-293-C1` | `ev-locus` | Marine biofilm metagenomes reveal genes for eukaryote-like α- and β-tubulins in an Opitutales bacter | **COMPUTATIONALLY_SUPPORTED** | Published quantitative metrics extracted: 98.4%, 89.1% | `LUNAR-25.1-CLM-293-0965-1469598103645655180` |
| `CC-293-C2` | `ev-rna` | Metatranscriptomes show that both tubulin genes are transcribed in biofilms from the same waters. | **PARTIALLY_SUPPORTED** | Internal SVG label check (figure.svg): 2 numerical values matched in Anthropic SVG | Written limitations in source block: MISSING_CONTROL | `LUNAR-25.1-CLM-293-0966-1469598103645661357` |
| `CC-293-C3` | `ev-chaperones` | Searches of the bacterium’s draft genome did not find genes for the chaperonin CCT or the cofactors  | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 76/86 = 88.37% | Internal SVG label check (figure.svg): 1 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-293-0967-1469598103632761979` |
| `CC-293-C4` | `ev-residues` | Sequence comparisons show that the β-tubulin nevertheless remains close to its eukaryotic counterpar | **CONFIRMED_BY_PUBLIC_DATA** | Kernel proportion: 52/53 = 98.11% | Independent RCSB PDB 3D geometry: 1JFF(ch=2,L1=412,clashes=0,lig=GDP,GTP,MG,TA1) | Internal SVG label check (figures/ev-resi | `LUNAR-25.1-CLM-293-0968-1469598103632801188` |
