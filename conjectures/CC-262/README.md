# CC-262 — A single histone octamer may bridge the ends of Sola1 transposons through a split nucleosome-positioning sequence

- **Domain**: mobile-dna | **Campaign**: FLSHclust / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-262-1469598104075430823`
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
| `CC-262-C1` | `ev-ends` | Genome assemblies show that most animal Sola1 families have two different end sequences that, when p | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 1137/2205 (51.56%) vs 1151/2760 (41.70%), delta=+9.86 pp, z=+6.93 | Kernel matched contrast #2: 3/2141 (0.14%) vs 14/16898 (0.08%),  | `LUNAR-25.1-CLM-262-0854-1469598103664606209` |
| `CC-262-C2` | `ev-geometry` | Genome comparisons show that the two parts have shifted or duplicated together in several lineages a | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 69/105 = 65.71% | `LUNAR-25.1-CLM-262-0855-1469598103664613466` |
| `CC-262-C3` | `ev-particle` | Published reconstitutions show that one octamer can hold two fragments of synthetic DNA, but structu | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 5/15 (33.33%) vs 3/30 (10.00%), delta=+23.33 pp, z=+1.93 | Kernel matched contrast #2: 3/15 (20.00%) vs 1/30 (3.33%), delta=+16.67 p | `LUNAR-25.1-CLM-262-0856-1469598103664666015` |
| `CC-262-C4` | `ev-chromatin` | In most chromatin datasets, the Sola1 parts do not strongly position separate nucleosomes, but conta | **COMPUTATIONALLY_SUPPORTED** | NCBI Assembly MIMAG quality check (Bowers et al. 2017): 4/4 found, HQ=0, MQ=0, 0 flagged | `LUNAR-25.1-CLM-262-0857-1469598103664914001` |
