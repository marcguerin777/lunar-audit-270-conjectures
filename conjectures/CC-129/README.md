# CC-129 — The plasmid repressor Upf31 may methylate DNA at a fixed distance outside its binding site

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-129-151887183570481809`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: NO_MATCH_FOUND (epmc_exact_hits=0, broader_hits=3; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-129-C1` | `ev-bisulfite` | Public bisulfite reads of IncP-1 plasmids reveal a modified cytosine outside the Upf31 operator, 15  | **PARTIALLY_SUPPORTED** | Kernel proportion: 4271/13838 = 30.86% | SVG label check (figures/ev-bisulfite-chart.svg): 3 numerical values matched in published SVG | Written limitations in  | `LUNAR-25.1-CLM-129-0461-1469598103948476115` |
| `CC-129-C2` | `ev-kinetics` | PacBio kinetics show that the modification extends to adenine and is rarely detected on a plasmid th | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 96/99 (96.96%) vs 0/19 (0.00%), delta=+96.96 pp, z=+9.94 | SVG label check (figures/ev-kinetics-chart.svg): 5 numerical values match | `LUNAR-25.1-CLM-129-0462-1469598103948210072` |
| `CC-129-C3` | `ev-nanopore` | Nanopore reads show that the modification is mostly lost where a transposon has deleted the *upf31*  | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 59/74 (79.72%) vs 149/7808 (1.90%), delta=+77.82 pp, z=+41.57 | SVG label check (figures/ev-nanopore-chart.svg): 3 numerical values  | `LUNAR-25.1-CLM-129-0463-1469598103948022087` |
| `CC-129-C4` | `ev-code` | Homolog sequences show that two adjacent Upf31 residues covary with two operator bases, linking the  | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 77/77 (100.00%) vs 74/76 (97.36%), delta=+2.64 pp, z=+1.43 | SVG bar geometry (figures/ev-code-chart.svg): bar=100.00% vs text=100.0 | `LUNAR-25.1-CLM-129-0464-1469598103947836681` |
