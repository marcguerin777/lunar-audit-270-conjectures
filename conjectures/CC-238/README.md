# CC-238 — Some CRISPR-Cas13a systems may use an inherited guide to detect Phycocordibacterales bacteria by their ribosomal RNA

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, COMPUTATIONALLY_SUPPORTED
- **Experimental Maturity**: E2 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-238-1469598104103856623`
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
| `CC-238-C1` | `ev-recurrence` | DNA sequences show that six spacers recur nearly unchanged in otherwise diverged loci of one Cas13a  | **CONFIRMED_BY_PUBLIC_DATA** | Independent NCBI Genome CDS/codon/tRNA recomputation: GCF_004358185.1(CDS=4465,tRNA=45,GC=66.09%,GAA=25963,GAG=56462,TTA=390,stops={'TAA': 629, 'TAG': 644, 'TGA | `LUNAR-25.1-CLM-238-0791-1469598104092312897` |
| `CC-238-C2` | `ev-order` | Genome searches show that the six recurring spacers are antisense to Phycocordibacterales rRNA, each | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figures/ev-order-chart.svg): 7 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-238-0792-1469598104092384817` |
| `CC-238-C3` | `ev-host` | Sequence alignments show that the recurring spacers pair only partly with the rRNA of their hosts, t | **CONFIRMED_BY_PUBLIC_DATA** | Kernel proportion: 2/9088 = 0.02% | Independent NCBI Genome CDS/codon/tRNA recomputation: GCF_001888185.1(CDS=3951,tRNA=57,GC=59.11%,GAA=34231,GAG=35863,TTA=217 | `LUNAR-25.1-CLM-238-0793-1469598104096172293` |
| `CC-238-C4` | `ev-samples` | Metagenomes that contain the recurring spacers do not show a clear excess of Phycocordibacterales or | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figure.svg): 1 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-238-0794-1469598104092403425` |
