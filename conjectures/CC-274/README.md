# CC-274 — *Eremothecium* fungi may have domesticated the mobile-element nuclease Fanzor2 together with its guide RNA

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,529,462 bytes, SHA-256 `172a9617f491f27c2ea9ea0a4bebc54f29f47864655990d49ef5f9f96b6a552b`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-274-1469598103669177570`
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
| `CC-274-C1` | `ev-gene` | Six *Eremothecium* genome assemblies each carry one slowly evolving Fanzor2 gene at the same locus,  | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figure.svg): 2 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-274-0893-1469598103661121749` |
| `CC-274-C2` | `ev-fold` | Alignments and public RNA-seq reveal a candidate guide RNA downstream of the Fanzor2 gene, conserved | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 23/28 = 82.14% | Data-existence / metadata check only (record exists, sequence length, clash-free PDB, PRIDE project metadata, or global geno | `LUNAR-25.1-CLM-274-0894-1469598103660911071` |
| `CC-274-C3` | `ev-promoter` | Promoter sequences from three species show that the Fanzor2 gene, like mating genes, has a candidate | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 12/12 = 100.00% | Internal SVG bar check (figures/ev-promoter-chart.svg): bar=100.00% vs text=100.00% (delta=0.000 pp; 1 bars) | `LUNAR-25.1-CLM-274-0895-1469598103660463061` |
| `CC-274-C4` | `ev-match` | Genome scans point to the mating-type locus as a possible target, but its match to the proposed guid | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 7/30 (23.33%) vs 0/14 (0.00%), delta=+23.33 pp, z=+1.97 | Data-existence / metadata check only (record exists, sequence length, clas | `LUNAR-25.1-CLM-274-0896-1469598103661102069` |
