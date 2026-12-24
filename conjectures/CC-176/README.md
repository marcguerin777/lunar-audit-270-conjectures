# CC-176 — Some archaeal Fic proteins may bind their own promoters through a small β-sheet domain

- **Domain**: cellular-complexity | **Campaign**: Structural comparison (VIA-align) / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,324,824 bytes, SHA-256 `589b73e97b184fe0dd2a2f6efe675af989c09c7259488da6cfca820d359c461a`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V4-176-1469598104039760445`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=171, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-176-C1` | `ev-boxes` | In archaeal genomes, Fic genes that encode the β-sheet domain are preceded by paired 10-bp boxes abo | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figures/ev-boxes-chart.svg): 4 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-176-0611-1469598104030165571` |
| `CC-176-C2` | `ev-exchange` | Sequence comparisons of archaeal genes indicate that the boxes tend to accompany the domain from one | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 87/94 (92.55%) vs 80/111 (72.07%), delta=+20.48 pp, z=+3.76 | Kernel matched contrast #2: 166/257 (64.59%) vs 1/220 (0.45%), delta=+ | `LUNAR-25.1-CLM-176-0612-1469598104029633363` |
| `CC-176-C3` | `ev-covariation` | Alignments of related archaeal genes further show that individual residues of the domain covary with | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figures/ev-covariation-chart.svg): 4 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-176-0613-1469598104030184179` |
| `CC-176-C4` | `ev-structure` | In an AlphaFold model, six covarying residues of archaeal Fic proteins line one face of the β-sheet  | **PARTIALLY_SUPPORTED** | Kernel proportion: 13/24 = 54.16% | Independent UniProtKB status check: inactive/obsolete accession(s) X0ZXH0 (Inactive) | Internal SVG label check (figure.svg) | `LUNAR-25.1-CLM-176-0614-1469598104029995796` |
