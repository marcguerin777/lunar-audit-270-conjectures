# CC-088 — A caddisfly may trans-splice noncoding RNAs onto mRNAs from many Z-linked genes, almost exclusively in males

- **Domain**: splicing | **Campaign**: Genome gazing / Transcriptomics
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-088-239430461862265067`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: NO_MATCH_FOUND (epmc_exact_hits=0, broader_hits=2; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-088-C1` | `ev-joins` | In short-read bulk RNA-seq of 20 *Plectrocnemia conspersa* caddisflies, two long noncoding RNAs are  | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 183/290 (63.10%) vs 0/4299 (0.00%), delta=+63.10 pp, z=+53.16 | SVG label check (figures/ev-joins-chart.svg): 9 numerical values mat | `LUNAR-25.1-CLM-088-0327-1469598103990250750` |
| `CC-088-C2` | `ev-dna` | Genomic DNA from one inferred male does not show the joins seen in RNA, which argues against an orig | **COMPUTATIONALLY_SUPPORTED** | Published quantitative metrics extracted: 99% | `LUNAR-25.1-CLM-088-0328-1469598103990554995` |
| `CC-088-C3` | `ev-genera` | Long-read RNA-seq also shows the joins in one *P. conspersa* male, and some other caddisfly genera h | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 36/59 (61.01%) vs 0/322590 (0.00%), delta=+61.01 pp, z=+443.69 | SVG bar geometry (figure.svg): bar=45.71% vs text=46.16% (delta=0.4 | `LUNAR-25.1-CLM-088-0329-1469598103990261428` |
| `CC-088-C4` | `ev-dose` | In bulk RNA-seq of *P. conspersa*, the sexes have similar amounts of normally spliced mRNA where the | **COMPUTATIONALLY_SUPPORTED** | SVG label check (figures/ev-dose-chart.svg): 4 numerical values matched in published SVG | `LUNAR-25.1-CLM-088-0330-1469598103990442275` |
