# CC-111 — Common hippos may make heavy-chain-only IgG antibodies that evolved independently of those in camelids

- **Domain**: animals-and-humans | **Campaign**: Genome gazing / Structural comparison
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, INSUFFICIENT_EVIDENCE
- **Experimental Maturity**: E1 | **Confrontable Claims**: 2/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,521,092 bytes, SHA-256 `17f3fbeddd28a3bab2621eca3b0c491435835c0a673bc895048f6cb43a5eb317`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-111-1469598103957983494`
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
| `CC-111-C1` | `ev-dna` | Genomic reads reveal the CH1-deleted IgG gene *H1* in all five common hippos examined but not in pyg | **INSUFFICIENT_EVIDENCE** | Qualitative narrative block without verifiable numeric counts, chemical formulas, or directly testable public-DB sequence/structure assertions. | `LUNAR-25.1-CLM-111-0398-1469598103962683378` |
| `CC-111-C2` | `ev-rna` | Bulk RNA-seq from one common hippo indicates that *H1* is expressed and accounts for about a quarter | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 309/310 (99.67%) vs 4/772 (0.51%), delta=+99.16 pp, z=+32.52 | Kernel matched contrast #2: 22/29 (75.86%) vs 2/26 (7.69%), delta=+68 | `LUNAR-25.1-CLM-111-0399-1469598103962221673` |
| `CC-111-C3` | `ev-structures` | In structure predictions, most H1 variable domains dock poorly with light chains, but two of the fou | **COMPUTATIONALLY_SUPPORTED** | Data-existence / metadata check only (record exists, sequence length, clash-free PDB, PRIDE project metadata, or global genome stats not directly testing the cl | `LUNAR-25.1-CLM-111-0400-1469598103962703926` |
| `CC-111-C4` | `ev-genomes` | Genome assemblies show that whales and ruminants, both relatives of hippos, retain a CH1-like exon i | **INSUFFICIENT_EVIDENCE** | Qualitative narrative block without verifiable numeric counts, chemical formulas, or directly testable public-DB sequence/structure assertions. | `LUNAR-25.1-CLM-111-0401-1469598103962709114` |
