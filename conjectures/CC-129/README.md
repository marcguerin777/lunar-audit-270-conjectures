# CC-129 — The plasmid repressor Upf31 may methylate DNA at a fixed distance outside its binding site

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,528,731 bytes, SHA-256 `c0babfb0e3ee3ba0954ea5d4d35f61e0f8a222a7f5a427432cc7d5ff74242d92`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-129-1469598103944131817`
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
| `CC-129-C1` | `ev-bisulfite` | Public bisulfite reads of IncP-1 plasmids reveal a modified cytosine outside the Upf31 operator, 15  | **PARTIALLY_SUPPORTED** | Kernel proportion: 4271/13838 = 30.86% | Internal SVG label check (figures/ev-bisulfite-chart.svg): 3 numerical values matched in Anthropic SVG | Written limita | `LUNAR-25.1-CLM-129-0461-1469598103948476115` |
| `CC-129-C2` | `ev-kinetics` | PacBio kinetics show that the modification extends to adenine and is rarely detected on a plasmid th | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 96/99 (96.96%) vs 0/19 (0.00%), delta=+96.96 pp, z=+9.94 | Kernel matched contrast #2: 1/28 (3.57%) vs 0/17 (0.00%), delta=+3.57 pp, | `LUNAR-25.1-CLM-129-0462-1469598103948212465` |
| `CC-129-C3` | `ev-nanopore` | Nanopore reads show that the modification is mostly lost where a transposon has deleted the *upf31*  | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 1/46 (2.17%) vs 149/7808 (1.90%), delta=+0.27 pp, z=+0.13 | Kernel matched contrast #2: 385/671 (57.38%) vs 24/202 (11.88%), delta=+ | `LUNAR-25.1-CLM-129-0463-1469598103948441319` |
| `CC-129-C4` | `ev-code` | Homolog sequences show that two adjacent Upf31 residues covary with two operator bases, linking the  | **PARTIALLY_SUPPORTED** | Kernel proportion: 74/76 = 97.36% | Internal SVG label check (figures/ev-code-chart.svg): 6 numerical values matched in Anthropic SVG | Written limitations in s | `LUNAR-25.1-CLM-129-0464-1469598103948225145` |
