# CC-201 — Some archaeal mobile elements may encode guide RNAs that direct TasR to their empty insertion sites

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,528,731 bytes, SHA-256 `c0babfb0e3ee3ba0954ea5d4d35f61e0f8a222a7f5a427432cc7d5ff74242d92`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-201-1469598104014952906`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=87, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-201-C1` | `ev-scale` | Archaeal genomic assemblies show that small *tasR* elements often carry a pair of short sequences th | **PARTIALLY_SUPPORTED** | Kernel proportion: 33/53 = 62.26% | Data-existence / metadata check only (record exists, sequence length, clash-free PDB, PRIDE project metadata, or global geno | `LUNAR-25.1-CLM-201-0682-1469598104138486800` |
| `CC-201-C2` | `ev-public` | Public genomes reveal matching pairs in further *tasR* elements, whereas unrelated inserts from thre | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 15/67 = 22.38% | Data-existence / metadata check only (record exists, sequence length, clash-free PDB, PRIDE project metadata, or global geno | `LUNAR-25.1-CLM-201-0683-1469598104138352898` |
| `CC-201-C3` | `ev-junctions` | In contigs from one TasR family, the pair also predicts one or both ends of the element at all eight | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 2/480 = 0.41% | Data-existence / metadata check only (record exists, sequence length, clash-free PDB, PRIDE project metadata, or global genom | `LUNAR-25.1-CLM-201-0684-1469598104138806099` |
| `CC-201-C4` | `ev-reads` | Hot-spring metatranscriptomes indicate that, in three TasR families, a segment containing the pair i | **COMPUTATIONALLY_SUPPORTED** | Data-existence / metadata check only (record exists, sequence length, clash-free PDB, PRIDE project metadata, or global genome stats not directly testing the cl | `LUNAR-25.1-CLM-201-0685-1469598104138681656` |
