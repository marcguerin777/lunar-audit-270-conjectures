# CC-002 — Frameshifted chloroplast genes in some *Cladophora* algae may yield in-frame mRNAs that lack the inserted nucleotides

- **Domain**: splicing | **Campaign**: Genome gazing / Transcriptomics
- **Statuses (multi-label, PLAN_T614 §9)**: PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,527,798 bytes, SHA-256 `0c2a41510e88f7649ebcd76970d06d70b0c5d6f5c174019b7172f5757e03adfc`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-002-1469598103933000616`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: NO_MATCH_FOUND (epmc_exact_hits=0, broader_hits=0; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-002-C1` | `ev-paired` | DNA and RNA sequenced from the same biofilms show that chloroplast genes of *Cladophora* relatives c | **PARTIALLY_SUPPORTED** | Internal SVG label check (figures/ev-paired-chart.svg): 6 numerical values matched in Anthropic SVG | Written limitations in source block: ALTERNATIVE_EXPLANATI | `LUNAR-25.1-CLM-002-0004-1469598103932903670` |
| `CC-002-C2` | `ev-separate` | Separately sampled DNA and RNA extend the finding to *Cladophora glomerata* and related species, in  | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 96/97 (98.96%) vs 5318/5415 (98.20%), delta=+0.76 pp, z=+0.56 | Internal SVG label check (figures/ev-separate-chart.svg): 6 numerica | `LUNAR-25.1-CLM-002-0005-1469598103936684994` |
| `CC-002-C3` | `ev-transcriptases` | In RNA-seq libraries made with either of two kinds of retroviral reverse transcriptase, most reads l | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 10386/10477 (99.13%) vs 1807/1833 (98.58%), delta=+0.55 pp, z=+2.24 | Internal SVG bar check (figures/ev-transcriptases-chart.svg):  | `LUNAR-25.1-CLM-002-0006-1469598103936695295` |
| `CC-002-C4` | `ev-junctions` | Sequences at the insertion sites fit ordinary transcriptional slippage poorly and leave open other m | **PARTIALLY_SUPPORTED** | Internal SVG label check (figures/ev-junctions-chart.svg): 2 numerical values matched in Anthropic SVG | Written limitations in source block: CONTRADICTING_DATA | `LUNAR-25.1-CLM-002-0007-1469598103932931322` |
