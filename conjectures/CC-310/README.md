# CC-310 — A genome-reduced bacterium with bioluminescence genes may be inherited by the luminous tunicate *Pyrosoma atlanticum*

- **Domain**: cellular-complexity | **Campaign**: Structural comparison (VIA-align) / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,529,462 bytes, SHA-256 `172a9617f491f27c2ea9ea0a4bebc54f29f47864655990d49ef5f9f96b6a552b`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-310-1469598103637545806`
- **MIMAG Assembly Quality Metadata**: MIMAG low completeness (<50%): GCF_002381345.1 (25.3%)
- **Prior Art Check**: NO_MATCH_FOUND (epmc_exact_hits=0, broader_hits=8; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-310-C1` | `ev-genome` | Metagenomic reads from two *Pyrosoma atlanticum* colonies reveal a bacterium whose reduced genome la | **PARTIALLY_SUPPORTED** | Kernel proportion: 52/54 = 96.29% | Data-existence / metadata check only (record exists, sequence length, clash-free PDB, PRIDE project metadata, or global geno | `LUNAR-25.1-CLM-310-1023-1469598103615307753` |
| `CC-310-C2` | `ev-lux` | Assemblies from the same two colonies show that, despite these losses, the bacterium retains six int | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 269/270 = 99.62% | Internal SVG bar check (figures/ev-lux-chart.svg): bar=100.00% vs text=99.63% (delta=0.370 pp; 1 bars) | `LUNAR-25.1-CLM-310-1024-1469598103615201183` |
| `CC-310-C3` | `ev-seawater` | Amplicon surveys show that the bacterium’s 16S rRNA gene is present in all ten colonies examined but | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 4/720 = 0.55% | Internal SVG label check (figures/ev-seawater-chart.svg): 4 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-310-1025-1469598103615368086` |
| `CC-310-C4` | `ev-trees` | DNA and RNA reads from five colonies yield the same tree for the bacterium’s protein-coding genes an | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figure.svg): 2 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-310-1026-1469598103615504505` |
