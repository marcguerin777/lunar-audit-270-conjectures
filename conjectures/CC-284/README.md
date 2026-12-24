# CC-284 — Some archaeal relatives of the RNA-guided DNA nuclease TnpB may instead cleave their host’s tRNAs

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,533,121 bytes, SHA-256 `a1ed2ebc4cd6f2875ea9e3f5f162989eefb9c93024641156c47372b8521f60ea`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-284-1469598103663318403`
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
| `CC-284-C1` | `ev-proteins` | Protein sequences and structure models indicate that hot-spring archaea encode TnpB relatives with a | **PARTIALLY_SUPPORTED** | Data-existence / metadata check only (record exists, sequence length, clash-free PDB, PRIDE project metadata, or global genome stats not directly testing the cl | `LUNAR-25.1-CLM-284-0933-1469598103654708344` |
| `CC-284-C2` | `ev-guides` | Genome sequences show that most predicted guides of these relatives are complementary to an RNA enco | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 21/26 = 80.76% | Data-existence / metadata check only (record exists, sequence length, clash-free PDB, PRIDE project metadata, or global geno | `LUNAR-25.1-CLM-284-0934-1469598103654495563` |
| `CC-284-C3` | `ev-helices` | Guide–tRNA alignments suggest that five guides each match two separate stretches of a tRNA and that  | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 51/55 = 92.72% | Data-existence / metadata check only (record exists, sequence length, clash-free PDB, PRIDE project metadata, or global geno | `LUNAR-25.1-CLM-284-0935-1469598103654417663` |
| `CC-284-C4` | `ev-transcripts` | Promoter motifs in three of four archaeal groups and RNA-seq of two *Pyrobaculum* species point to a | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 6/6 (100.00%) vs 7/9 (77.77%), delta=+22.23 pp, z=+1.24 | Kernel matched contrast #2: 5/10 (50.00%) vs 1/12 (8.33%), delta=+41.67 pp | `LUNAR-25.1-CLM-284-0936-1469598103654203758` |
