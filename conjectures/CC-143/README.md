# CC-143 — Many Asgard archaea encode a permuted 5S rRNA that may be circularized after transcription

- **Domain**: splicing | **Campaign**: Genome gazing / Transcriptomics
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-143-1469598104060367932`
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
| `CC-143-C1` | `ev-census` | Genome searches show that the 5S rRNA gene is circularly permuted in many Asgard archaea, but not in | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 507/837 (60.57%) vs 164/32498 (0.50%), delta=+60.07 pp, z=+122.18 | Independent NCBI Genome CDS/codon/tRNA recomputation: GCA_001940 | `LUNAR-25.1-CLM-143-0512-1469598104063725315` |
| `CC-143-C2` | `ev-rings` | RNA-seq reads from two cultured strains of one Asgard order show end-to-start junctions for all four | **PARTIALLY_SUPPORTED** | Kernel proportion: 1/28741 = 0.00% | Independent prior_art/repos table recomputation: genome-research/archaeal-mrna-introns/data/census/genomes_main.tsv(15 matc | `LUNAR-25.1-CLM-143-0513-1469598104064046551` |
| `CC-143-C3` | `ev-runs` | Public sequencing runs also contain end-to-start junctions for 43 permuted 5S genes, mainly in RNA r | **CONFIRMED_BY_PUBLIC_DATA** | Kernel matched contrast #1: 1240/1308 (94.80%) vs 35/1114 (3.14%), delta=+91.66 pp, z=+45.03 | Independent NCBI Genome CDS/codon/tRNA recomputation: GCA_0027282 | `LUNAR-25.1-CLM-143-0514-1469598104063527753` |
| `CC-143-C4` | `ev-motif` | Predicted RNA structures suggest a route to joining, in which the permuted transcripts of most gener | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 33/50 (66.00%) vs 1/28 (3.57%), delta=+62.43 pp, z=+5.33 | Kernel matched contrast #2: 93/144 (64.58%) vs 0/81 (0.00%), delta=+64.58 | `LUNAR-25.1-CLM-143-0515-1469598104063373138` |
