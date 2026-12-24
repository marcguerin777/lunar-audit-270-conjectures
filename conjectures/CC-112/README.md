# CC-112 — Horse gut bacteria may use distinct DNA sequences to encode near-exact fragments of host antibodies

- **Domain**: cellular-complexity | **Campaign**: Structural comparison (VIA-align) / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-112-1469598103961080491`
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
| `CC-112-C1` | `ev-peptides` | Metagenome assemblies from equid guts contain small, apparently bacterial genes predicted to encode  | **CONFIRMED_BY_PUBLIC_DATA** | Kernel matched contrast #1: 10/40 (25.00%) vs 19/87 (21.83%), delta=+3.17 pp, z=+0.39 | Independent NCBI RefSeq verification: NP_001271468.2(len=762aa), XP_0056 | `LUNAR-25.1-CLM-112-0402-1469598103965936311` |
| `CC-112-C2` | `ev-reads` | Raw reads from four laboratories argue against chimeric assembly of these genes, which recur mostly  | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figure.svg): 2 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-112-0403-1469598103965829635` |
| `CC-112-C3` | `ev-codons` | Pooled codon comparisons show that the fragments share the horse’s codons only at chance level, argu | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 9/14 = 64.28% | NCBI Assembly MIMAG quality check (Bowers et al. 2017): 6/6 found, HQ=0, MQ=0, 0 flagged | Internal SVG label check (figures/ | `LUNAR-25.1-CLM-112-0404-1469598103965552103` |
| `CC-112-C4` | `ev-origin` | Genomic context and allele variation leave open whether the fragments arose de novo or through an ol | **PARTIALLY_SUPPORTED** | Internal SVG label check (figure.svg): 1 numerical values matched in Anthropic SVG | Written limitations in source block: MISSING_CONTROL | `LUNAR-25.1-CLM-112-0405-1469598103965845236` |
