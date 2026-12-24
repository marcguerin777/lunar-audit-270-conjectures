# CC-042 — Some large phages may read the quadruplet CGGN as a single codon for leucine or glutamate

- **Domain**: genetic-codes | **Campaign**: Genome gazing / Proteomics reanalysis
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED, INSUFFICIENT_EVIDENCE, PRIOR_ART_FOUND
- **Experimental Maturity**: E1 | **Confrontable Claims**: 3/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-042-1469598103892781190`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PRIOR_ART_FOUND (patent_disclosure; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-042-C1` | `ev-homologs` | In protein alignments, CGG plus an extra nucleotide (CGGN) corresponds to leucine in a river phage a | **CONFIRMED_BY_PUBLIC_DATA** | Kernel proportion: 566/1114 = 50.80% | Independent PRIDE REST API check: 1/1 live (PXD019912:0files) | Internal SVG label check (figures/ev-homologs-chart.svg): | `LUNAR-25.1-CLM-042-0163-1469598103891344928` |
| `CC-042-C2` | `ev-reads` | Raw DNA reads carry the extra nucleotide, which persists in RNA reads from the glutamate lineage. | **PARTIALLY_SUPPORTED** | Kernel proportion: 1427/1536 = 92.90% | Internal SVG label check (figure.svg): 4 numerical values matched in Anthropic SVG | Written limitations in source block | `LUNAR-25.1-CLM-042-0164-1469598103890833100` |
| `CC-042-C3` | `ev-context` | In genome sequences, CGGN sites are spread across dozens of gene families, and their flanks are not  | **COMPUTATIONALLY_SUPPORTED** | Published quantitative metrics extracted: 8%, 7%, 10% | `LUNAR-25.1-CLM-042-0165-1469598103891155933` |
| `CC-042-C4` | `ev-trna` | The phage genomes also encode predicted tRNAs that could read CGGN, including, in the river phage, a | **INSUFFICIENT_EVIDENCE** | Qualitative narrative block without verifiable numeric counts, chemical formulas, or directly testable public-DB sequence/structure assertions. | `LUNAR-25.1-CLM-042-0166-1469598103891160865` |
