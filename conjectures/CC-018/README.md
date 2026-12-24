# CC-018 — A sesame L1 retrotransposon may copy many host mRNAs into ribosomal DNA

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED, INSUFFICIENT_EVIDENCE
- **Experimental Maturity**: E1 | **Confrontable Claims**: 3/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,530,482 bytes, SHA-256 `da5bb115982304d1b0ebd56dee18f38c47bed34cd7545214b37d2c014fda7f2d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-018-1469598103917018883`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=2, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-018-C1` | `ev-junctions` | Short reads from sesame genomes show that an L1 targets a single 18S site, which also contains splic | **COMPUTATIONALLY_SUPPORTED** | Data-currency review (NOT a DATA_ERROR): cited RefSeq assembly(ies) superseded/suppressed in NCBI [GCF_000512975.1 (paired=GCA_000512975.1, current_RefSeq=GCF_0 | `LUNAR-25.1-CLM-018-0060-1469598103916391933` |
| `CC-018-C2` | `ev-assemblies` | Genome assemblies show that the sesame L1 retains intact reading frames and that its 18S target sequ | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 696/700 (99.42%) vs 147/153 (96.07%), delta=+3.35 pp, z=+3.49 | Verified part (intact sesame L1 ORFs and identical human/sesame 18S  | `LUNAR-25.1-CLM-018-0061-1469598103920166805` |
| `CC-018-C3` | `ev-expression` | Bulk RNA-seq shows that expression of the copied sesame genes is only about twice that of random gen | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figure.svg): 1 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-018-0062-1469598103916410285` |
| `CC-018-C4` | `ev-lines` | Genome reads show that even closely related sesame lines can carry different insertions at the 18S s | **INSUFFICIENT_EVIDENCE** | Qualitative narrative block without verifiable numeric counts, chemical formulas, or directly testable public-DB sequence/structure assertions. | `LUNAR-25.1-CLM-018-0063-1469598103916415473` |
