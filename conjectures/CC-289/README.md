# CC-289 — Lanternfishes and three other fish lineages may lack luteinizing hormone, the usual trigger of ovulation

- **Domain**: animals-and-humans | **Campaign**: Genome gazing / Structural comparison
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, INSUFFICIENT_EVIDENCE
- **Experimental Maturity**: E1 | **Confrontable Claims**: 3/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-289-793801876355725935`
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
| `CC-289-C1` | `ev-genomes` | In genome assemblies, *LHB* is undetected in lanternfishes and deep-sea lizardfishes, disrupted in m | **INSUFFICIENT_EVIDENCE** | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-289-0949-1469598103641506636` |
| `CC-289-C2` | `ev-reads` | Pooled raw DNA reads, which do not depend on genome assembly, also show no detectable *LHB* in lante | **COMPUTATIONALLY_SUPPORTED** | SVG label check (figures/ev-reads-chart.svg): 1 numerical values matched in published SVG | `LUNAR-25.1-CLM-289-0950-1469598103641519064` |
| `CC-289-C3` | `ev-rna` | RNA-seq of nonpituitary lanternfish tissues detects transcripts of *FSHB* and *TSHB* but not of *LHB | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 49/113 (43.36%) vs 0/55 (0.00%), delta=+43.36 pp, z=+5.80 | SVG label check (figures/ev-rna-chart.svg): 2 numerical values matched i | `LUNAR-25.1-CLM-289-0951-1469598103645226336` |
| `CC-289-C4` | `ev-coelacanth` | Genomes and DNA reads show that both coelacanth species share an apparent truncation of the other go | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 129/129 (100.00%) vs 488/490 (99.59%), delta=+0.41 pp, z=+0.73 | SVG bar geometry (figures/ev-coelacanth-chart.svg): bar=100.00% vs  | `LUNAR-25.1-CLM-289-0952-1469598103645181077` |
