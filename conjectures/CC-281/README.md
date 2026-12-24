# CC-281 — A common human frameshift may reduce and shorten the long form of the muscle protein sarcalumenin

- **Domain**: animals-and-humans | **Campaign**: Genome gazing / Structural comparison
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,530,325 bytes, SHA-256 `fc467f5af5caf97ab4e1bd4d24395e66c4549a97991f08b114e7cdccdc4bb2e6`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-281-1469598103658220769`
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
| `CC-281-C1` | `ev-frame` | Genome sequences show that the human reference allele of *SRL* is frameshifted in the long-form exon | **PARTIALLY_SUPPORTED** | Kernel proportion: 125/126 = 99.20% | Verified part (GRCh38 SRL frameshift and rs58255304 restoration): Direct external sequence translation of Ensembl GRCh38 t | `LUNAR-25.1-CLM-281-0920-1469598103653528105` |
| `CC-281-C2` | `ev-genotypes` | Population genotypes show that the frameshifted reference allele is common, with 22.8% of gnomAD gen | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 17298/75984 = 22.76% | Internal SVG label check (figures/ev-genotypes-chart.svg): 4 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-281-0921-1469598103653782588` |
| `CC-281-C3` | `ev-splicing` | RNA-seq of heart and skeletal muscle shows that the reference allele yields less long-form mRNA, eve | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figures/ev-splicing-chart.svg): 1 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-281-0922-1469598103653708064` |
| `CC-281-C4` | `ev-traits` | Genetic association data link the reference allele to lower plasma levels of a long-form peptide and | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figure.svg): 2 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-281-0923-1469598103653586424` |
