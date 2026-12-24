# CC-235 — Acariform mites may replicate their genomes without POLE1, the large subunit of DNA polymerase ε

- **Domain**: animals-and-humans | **Campaign**: Genome gazing / Structural comparison
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,521,092 bytes, SHA-256 `17f3fbeddd28a3bab2621eca3b0c491435835c0a673bc895048f6cb43a5eb317`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-235-1469598104102429865`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: NO_MATCH_FOUND (epmc_exact_hits=0, broader_hits=7; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-235-C1` | `ev-genomes` | Genome assemblies from both orders of acariform mites lack detectable endogenous *POLE1*, although t | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 226/231 (97.83%) vs 0/20 (0.00%), delta=+97.83 pp, z=+14.02 | Data-currency review (NOT a DATA_ERROR): cited RefSeq assembly(ies) su | `LUNAR-25.1-CLM-235-0784-1469598104107367839` |
| `CC-235-C2` | `ev-rna` | RNA-seq data from 76 acariform species, searched independently of any genome assembly, also lack det | **PARTIALLY_SUPPORTED** | Kernel proportion: 25/202 = 12.37% | Internal SVG label check (figures/ev-rna-chart.svg): 3 numerical values matched in Anthropic SVG | Written limitations in s | `LUNAR-25.1-CLM-235-0785-1469598104107711666` |
| `CC-235-C3` | `ev-dna` | Unfiltered DNA sequencing runs from both acariform orders lack detectable endogenous *POLE1*, arguin | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 70/156 = 44.87% | `LUNAR-25.1-CLM-235-0786-1469598104107846623` |
| `CC-235-C4` | `ev-labels` | In TrEMBL protein annotations of 888 animal gene sets, only acariform mites lack endogenous POLE1 to | **PARTIALLY_SUPPORTED** | Kernel proportion: 42/881 = 4.76% | Internal SVG label check (figures/ev-labels-chart.svg): 2 numerical values matched in Anthropic SVG | Written limitations in | `LUNAR-25.1-CLM-235-0787-1469598104107704135` |
