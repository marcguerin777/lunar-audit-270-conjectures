# CC-007 — CRISPR-like arrays in diverse microbes may capture whole foreign genes

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED, INSUFFICIENT_EVIDENCE
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/5
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-007-1469598103940620373`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: NO_MATCH_FOUND (epmc_exact_hits=0, broader_hits=8; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (5 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-007-C1` | `ev-array` | The sequence of one contig assigned to Patescibacteria shows a CRISPR-like array with kilobase-scale | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 54/91 (59.34%) vs 0/140 (0.00%), delta=+59.34 pp, z=+10.41 | Independent NCBI Genome CDS/codon/tRNA recomputation: GCA_037200965.1(C | `LUNAR-25.1-CLM-007-0020-1469598103940088235` |
| `CC-007-C2` | `ev-x1` | Long reads from the decaying-wood metagenome confirm that the repeats and segments lie in the assemb | **INSUFFICIENT_EVIDENCE** | Qualitative narrative block without verifiable numeric counts, chemical formulas, or directly testable public-DB sequence/structure assertions. | `LUNAR-25.1-CLM-007-0021-1469598103940158370` |
| `CC-007-C3` | `ev-origin` | Sequence searches match one segment exactly to part of another bacterium’s mobile element and give w | **CONFIRMED_BY_PUBLIC_DATA** | Kernel matched contrast #1: 54/62 (87.09%) vs 4/101 (3.96%), delta=+83.13 pp, z=+10.76 | Independent NCBI Genome CDS/codon/tRNA recomputation: GCA_040384965.1(C | `LUNAR-25.1-CLM-007-0022-1469598103939597243` |
| `CC-007-C4` | `ev-reads` | Sequence assemblies from other bacteria and methanogens reveal a second system, whose arrays have un | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 770/772 = 99.74% | Internal SVG bar check (figure.svg): bar=100.00% vs text=99.74% (delta=0.259 pp; 2 bars) | `LUNAR-25.1-CLM-007-0023-1469598103940025200` |
| `CC-007-C5` | `ev-x4` | DNA and RNA sequences show that long inserts in CRISPR arrays often contain whole genes and that som | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 37/62 = 59.67% | `LUNAR-25.1-CLM-007-0024-1469598103939885611` |
