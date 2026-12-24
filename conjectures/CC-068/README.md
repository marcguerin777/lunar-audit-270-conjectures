# CC-068 — Some freshwater T4-like phages may supply their own 16S ribosomal RNA to host ribosomes

- **Domain**: mobile-dna | **Campaign**: FLSHclust / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED, INSUFFICIENT_EVIDENCE
- **Experimental Maturity**: E1 | **Confrontable Claims**: 3/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-068-705142855320753494`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=1, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-068-C1` | `ev-genomes` | Long-read assemblies place one complete 16S rRNA gene at the same locus in each of four closed T4-li | **INSUFFICIENT_EVIDENCE** | No extractable fraction, contrast, mass, score, PDB coordinate, or SVG numeric match available in published block. | `LUNAR-25.1-CLM-068-0251-1469598104002874795` |
| `CC-068-C2` | `ev-reads` | Raw, unassembled DNA reads from many projects also link the 16S gene to phage DNA rather than to a c | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 473/474 (99.78%) vs 279/313 (89.13%), delta=+10.65 pp, z=+7.09 | SVG bar geometry (figures/ev-reads-chart.svg): bar=100.00% vs text= | `LUNAR-25.1-CLM-068-0252-1469598104002325456` |
| `CC-068-C3` | `ev-kept` | Sequence alignments show that the phage 16S genes form a divergent lineage that largely retains cons | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 19/24 (79.16%) vs 5/188 (2.65%), delta=+76.51 pp, z=+11.14 | SVG label check (figures/ev-kept-chart.svg): 6 numerical values matched | `LUNAR-25.1-CLM-068-0253-1469598104002537854` |
| `CC-068-C4` | `ev-rna` | Water metatranscriptomes contain a rare RNA that matches the phage 16S gene and bears a possible met | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 32/107 (29.90%) vs 0/14 (0.00%), delta=+29.90 pp, z=+2.39 | SVG label check (figures/ev-rna-chart.svg): 5 numerical values matched i | `LUNAR-25.1-CLM-068-0254-1469598104003013202` |
