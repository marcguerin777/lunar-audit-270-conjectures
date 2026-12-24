# CC-274 — *Eremothecium* fungi may have domesticated the mobile-element nuclease Fanzor2 together with its guide RNA

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-274-226311797890084366`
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
| `CC-274-C1` | `ev-gene` | Six *Eremothecium* genome assemblies each carry one slowly evolving Fanzor2 gene at the same locus,  | **COMPUTATIONALLY_SUPPORTED** | SVG label check (figure.svg): 2 numerical values matched in published SVG | `LUNAR-25.1-CLM-274-0893-1469598103661121749` |
| `CC-274-C2` | `ev-fold` | Alignments and public RNA-seq reveal a candidate guide RNA downstream of the Fanzor2 gene, conserved | **CONFIRMED_BY_PUBLIC_DATA** | Kernel proportion contrast: 58/69 (84.05%) vs 13/26 (50.00%), delta=+34.05 pp, z=+3.41 | SVG label check (figure.svg): 4 numerical values matched in published S | `LUNAR-25.1-CLM-274-0894-1469598103660845855` |
| `CC-274-C3` | `ev-promoter` | Promoter sequences from three species show that the Fanzor2 gene, like mating genes, has a candidate | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 12/12 (100.00%) vs 33/36 (91.66%), delta=+8.34 pp, z=+1.03 | SVG bar geometry (figures/ev-promoter-chart.svg): bar=100.00% vs text=1 | `LUNAR-25.1-CLM-274-0895-1469598103660450383` |
| `CC-274-C4` | `ev-match` | Genome scans point to the mating-type locus as a possible target, but its match to the proposed guid | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 19/81 (23.45%) vs 0/14 (0.00%), delta=+23.45 pp, z=+2.03 | SVG label check (figures/ev-match-chart.svg): 4 numerical values matched  | `LUNAR-25.1-CLM-274-0896-1469598103661101489` |
