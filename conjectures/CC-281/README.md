# CC-281 — A common human frameshift may reduce and shorten the long form of the muscle protein sarcalumenin

- **Domain**: animals-and-humans | **Campaign**: Genome gazing / Structural comparison
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, COMPUTATIONALLY_SUPPORTED
- **Experimental Maturity**: E2 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-281-1469598103658219520`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=89, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-281-C1` | `ev-frame` | Genome sequences show that the human reference allele of *SRL* is frameshifted in the long-form exon | **CONFIRMED_BY_PUBLIC_DATA** | Kernel proportion: 125/126 = 99.20% | Independent NCBI RefSeq verification: XP_028697439.1(len=974aa), XP_073884839.1(len=980aa), NC_041773.1(len=77137495bp), N | `LUNAR-25.1-CLM-281-0920-1469598103653528467` |
| `CC-281-C2` | `ev-genotypes` | Population genotypes show that the frameshifted reference allele is common, with 22.8% of gnomAD gen | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 17298/75984 = 22.76% | Internal SVG label check (figures/ev-genotypes-chart.svg): 4 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-281-0921-1469598103653782588` |
| `CC-281-C3` | `ev-splicing` | RNA-seq of heart and skeletal muscle shows that the reference allele yields less long-form mRNA, eve | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figures/ev-splicing-chart.svg): 1 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-281-0922-1469598103653708064` |
| `CC-281-C4` | `ev-traits` | Genetic association data link the reference allele to lower plasma levels of a long-form peptide and | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figure.svg): 2 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-281-0923-1469598103653586424` |
