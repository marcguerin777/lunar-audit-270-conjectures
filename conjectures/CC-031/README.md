# CC-031 — A family of phage nucleases may use short RNA guides to cut DNA at 8-bp sites

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: EXPERIMENTALLY_CONFIRMED, COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E4 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,529,462 bytes, SHA-256 `172a9617f491f27c2ea9ea0a4bebc54f29f47864655990d49ef5f9f96b6a552b`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-031-1469598103912057297`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: EXPERIMENTAL_FINDING_ANTHROPIC (finding; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-031-C1` | `ev-genomes` | Genome sequences link FRIDGE, an undescribed RuvC nuclease family, to repeats with two candidate gui | **PARTIALLY_SUPPORTED** | Kernel proportion: 407/422 = 96.44% | Data-existence / metadata check only (record exists, sequence length, clash-free PDB, PRIDE project metadata, or global ge | `LUNAR-25.1-CLM-031-0114-1469598103915166324` |
| `CC-031-C2` | `ev-validation` | Experimental evidence | **COMPUTATIONALLY_SUPPORTED** | Published quantitative metrics extracted: 4% | `LUNAR-25.1-CLM-031-0115-1469598103915216078` |
| `CC-031-C3` | `ev-cleavage` | New in vitro cleavage assays show that 4 of 24 homologs cut their predicted sites. | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 4/24 = 16.66% | `LUNAR-25.1-CLM-031-0116-1469598103915417708` |
| `CC-031-C4` | `outcome` | Wet-lab experimental validation reported by Anthropic | **EXPERIMENTALLY_CONFIRMED** | Qualitative narrative block without verifiable numeric counts or directly testable public-DB assertions. | `LUNAR-25.1-CLM-031-0117-1469598103915235681` |
