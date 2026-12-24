# CC-250 — Collodarian radiolarians may use the reading frame to target inherited premature stop codons for RNA editing

- **Domain**: splicing | **Campaign**: Genome gazing / Transcriptomics
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,521,092 bytes, SHA-256 `17f3fbeddd28a3bab2621eca3b0c491435835c0a673bc895048f6cb43a5eb317`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-250-1469598104100260502`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: NO_MATCH_FOUND (epmc_exact_hits=0, broader_hits=1; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-250-C1` | `ev-inherited` | In pooled plankton DNA, genes of radiolarians and their relatives contain premature stops where RNA  | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 1066/4116 (25.89%) vs 62/1552 (3.99%), delta=+21.90 pp, z=+18.42 | Kernel matched contrast #2: 10792/11292 (95.57%) vs 173/460 (37.6 | `LUNAR-25.1-CLM-250-0819-1469598104088409875` |
| `CC-250-C2` | `ev-shift` | In RNA-seq of one *Collozoum* sample, UGG replaces stops more often when they are shifted into frame | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 40/54 (74.07%) vs 3/50 (6.00%), delta=+68.07 pp, z=+7.04 | Kernel matched contrast #2: 63/460 (13.70%) vs 96/25230 (0.38%), delta=+1 | `LUNAR-25.1-CLM-250-0820-1469598104088156306` |
| `CC-250-C3` | `ev-frame` | In RNA-seq of three collodarians, UGG also replaces near-stop codons (one substitution from a stop)  | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 3/47 (6.38%) vs 2/78 (2.56%), delta=+3.82 pp, z=+1.06 | Internal SVG label check (figures/ev-frame-chart.svg): 4 numerical values ma | `LUNAR-25.1-CLM-250-0821-1469598104088424967` |
| `CC-250-C4` | `ev-relatives` | In sequence alignments, related radiolarians usually have tryptophan where collodarians have an inhe | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 293/397 (73.80%) vs 4/270 (1.48%), delta=+72.32 pp, z=+18.45 | Internal SVG label check (figures/ev-relatives-chart.svg): 3 numerica | `LUNAR-25.1-CLM-250-0822-1469598104088153398` |
