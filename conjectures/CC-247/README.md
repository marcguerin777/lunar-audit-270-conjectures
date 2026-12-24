# CC-247 — Some cyanobacteria may harbor small hairpin-ended DNAs encoding both a DNA polymerase and a telomere resolvase

- **Domain**: mobile-dna | **Campaign**: FLSHclust / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, COMPUTATIONALLY_SUPPORTED
- **Experimental Maturity**: E2 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,521,092 bytes, SHA-256 `a5c59cc29e9e05dc59ffeacf5e5e68b27c3fb4fc044f17aaa166431e9b764ac4`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-247-1469598104094637337`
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
| `CC-247-C1` | `ev-foldback` | Public nanopore reads fold back at the ends of small DNA elements that encode a polymerase and a tel | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 70/78 (89.74%) vs 399/466 (85.62%), delta=+4.12 pp, z=+0.98 | Kernel matched contrast #2: 96/104 (92.31%) vs 2/762 (0.26%), delta=+9 | `LUNAR-25.1-CLM-247-0815-1469598104086805058` |
| `CC-247-C2` | `ev-contents` | Public assemblies show that the resolvase is common in linear elements but rare in circular relative | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 35/36 (97.22%) vs 48/53 (90.56%), delta=+6.66 pp, z=+1.23 | Internal SVG label check (figure.svg): 2 numerical values matched in Ant | `LUNAR-25.1-CLM-247-0816-1469598104086877388` |
| `CC-247-C3` | `ev-tips` | Assembled end sequences track an element’s resolvase clade more closely than its polymerase clade, a | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 15/28 (53.57%) vs 14/3424 (0.40%), delta=+53.17 pp, z=+30.70 | Internal SVG label check (figures/ev-tips-chart.svg): 7 numerical val | `LUNAR-25.1-CLM-247-0817-1469598104087132653` |
| `CC-247-C4` | `ev-enzymes` | Sequence alignments show that the polymerase retains most of its catalytic residues and is under pur | **CONFIRMED_BY_PUBLIC_DATA** | Independent TMalign 3D superposition (AF-A0A225DEG1_vs_2PYL): stated=polymerase fold similarity (>=0.50), recalculated TM=0.768 (normalized by ref 2PYL, aligned | `LUNAR-25.1-CLM-247-0818-1469598104086951593` |
