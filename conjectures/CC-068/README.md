# CC-068 — Some freshwater T4-like phages may supply their own 16S ribosomal RNA to host ribosomes

- **Domain**: mobile-dna | **Campaign**: FLSHclust / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED, INSUFFICIENT_EVIDENCE
- **Experimental Maturity**: E1 | **Confrontable Claims**: 3/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,521,092 bytes, SHA-256 `17f3fbeddd28a3bab2621eca3b0c491435835c0a673bc895048f6cb43a5eb317`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-068-1469598104000966382`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=1, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-068-C1` | `ev-genomes` | Long-read assemblies place one complete 16S rRNA gene at the same locus in each of four closed T4-li | **INSUFFICIENT_EVIDENCE** | Qualitative narrative block without verifiable numeric counts, chemical formulas, or directly testable public-DB sequence/structure assertions. | `LUNAR-25.1-CLM-068-0251-1469598104002874795` |
| `CC-068-C2` | `ev-reads` | Raw, unassembled DNA reads from many projects also link the 16S gene to phage DNA rather than to a c | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 187/202 (92.57%) vs 279/313 (89.13%), delta=+3.44 pp, z=+1.30 | Kernel matched contrast #2: 473/474 (99.79%) vs 112/114 (98.25%), de | `LUNAR-25.1-CLM-068-0252-1469598104002299199` |
| `CC-068-C3` | `ev-kept` | Sequence alignments show that the phage 16S genes form a divergent lineage that largely retains cons | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 19/24 (79.16%) vs 20/26 (76.92%), delta=+2.24 pp, z=+0.19 | Internal SVG label check (figures/ev-kept-chart.svg): 6 numerical values | `LUNAR-25.1-CLM-068-0253-1469598104002635687` |
| `CC-068-C4` | `ev-rna` | Water metatranscriptomes contain a rare RNA that matches the phage 16S gene and bears a possible met | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 8/33 (24.24%) vs 0/14 (0.00%), delta=+24.24 pp, z=+2.02 | Kernel matched contrast #2: 32/107 (29.91%) vs 0/486 (0.00%), delta=+29.90 | `LUNAR-25.1-CLM-068-0254-1469598104002894846` |
