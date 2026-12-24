# CC-070 — A sea-floor euglenid may edit cytidine to uridine at about 90 conserved positions in nuclear rRNA

- **Domain**: splicing | **Campaign**: Genome gazing / Transcriptomics
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED, INSUFFICIENT_EVIDENCE
- **Experimental Maturity**: E1 | **Confrontable Claims**: 3/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,530,325 bytes, SHA-256 `fc467f5af5caf97ab4e1bd4d24395e66c4549a97991f08b114e7cdccdc4bb2e6`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-070-1469598104003097203`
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
| `CC-070-C1` | `ev-rrna` | Metagenomes and metatranscriptomes of Bonaire microbial mats reveal about 90 rRNA positions at which | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 38/40 = 95.00% | Internal SVG label check (figures/ev-rrna-chart.svg): 5 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-070-0259-1469598104004648333` |
| `CC-070-C2` | `ev-kin` | DNA and RNA reads from other sequencing projects show similar C-to-U differences in the rRNA of rela | **PARTIALLY_SUPPORTED** | Kernel proportion: 68/70 = 97.14% | Internal SVG label check (figures/ev-kin-chart.svg): 6 numerical values matched in Anthropic SVG | Written limitations in so | `LUNAR-25.1-CLM-070-0260-1469598104004793016` |
| `CC-070-C3` | `ev-snrna` | DNA and RNA reads from the Bonaire mats also show C-to-U differences outside rRNA, at 37 positions i | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 350/351 (99.71%) vs 361/364 (99.17%), delta=+0.54 pp, z=+0.97 | Internal SVG bar check (figures/ev-snrna-chart.svg): bar=100.00% vs  | `LUNAR-25.1-CLM-070-0261-1469598104004420329` |
| `CC-070-C4` | `ev-cells` | Single-cell RNA-seq shows U at candidate rRNA positions in two related euglenid cells of unknown gen | **INSUFFICIENT_EVIDENCE** | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-070-0262-1469598104004977493` |
