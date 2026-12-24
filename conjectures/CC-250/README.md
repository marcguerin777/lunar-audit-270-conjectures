# CC-250 — Collodarian radiolarians may use the reading frame to target inherited premature stop codons for RNA editing

- **Domain**: splicing | **Campaign**: Genome gazing / Transcriptomics
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-250-635556546893850995`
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
| `CC-250-C1` | `ev-inherited` | In pooled plankton DNA, genes of radiolarians and their relatives contain premature stops where RNA  | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 10792/11292 (95.57%) vs 62/1552 (3.99%), delta=+91.58 pp, z=+93.49 | SVG label check (figures/ev-inherited-chart.svg): 4 numerical v | `LUNAR-25.1-CLM-250-0819-1469598104088209682` |
| `CC-250-C2` | `ev-shift` | In RNA-seq of one *Collozoum* sample, UGG replaces stops more often when they are shifted into frame | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 99/108 (91.66%) vs 96/25230 (0.38%), delta=+91.28 pp, z=+108.33 | SVG label check (figures/ev-shift-chart.svg): 8 numerical values m | `LUNAR-25.1-CLM-250-0820-1469598104088199186` |
| `CC-250-C3` | `ev-frame` | In RNA-seq of three collodarians, UGG also replaces near-stop codons (one substitution from a stop)  | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 3/47 (6.38%) vs 1/187 (0.53%), delta=+5.85 pp, z=+2.77 | SVG label check (figures/ev-frame-chart.svg): 4 numerical values matched in | `LUNAR-25.1-CLM-250-0821-1469598104088421558` |
| `CC-250-C4` | `ev-relatives` | In sequence alignments, related radiolarians usually have tryptophan where collodarians have an inhe | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 293/397 (73.80%) vs 0/313 (0.00%), delta=+73.80 pp, z=+19.83 | SVG label check (figures/ev-relatives-chart.svg): 3 numerical values  | `LUNAR-25.1-CLM-250-0822-1469598104088151218` |
