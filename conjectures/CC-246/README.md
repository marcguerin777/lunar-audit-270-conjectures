# CC-246 — An archaeal selenoprotein mRNA may obtain its selenocysteine insertion hairpin by pairing with a separate RNA

- **Domain**: genetic-codes | **Campaign**: Genome gazing / Proteomics reanalysis
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,530,325 bytes, SHA-256 `fc467f5af5caf97ab4e1bd4d24395e66c4549a97991f08b114e7cdccdc4bb2e6`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-246-1469598104095605690`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=18, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-246-C1` | `ev-hairpin` | Genome assemblies of *M. indicus* lack a detectable SECIS on *fwuB* or its same-strand neighbors. | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 71/72 = 98.61% | Data-existence / metadata check only (record exists, sequence length, clash-free PDB, PRIDE project metadata, or global geno | `LUNAR-25.1-CLM-246-0811-1469598104087816584` |
| `CC-246-C2` | `ev-pairing` | In the *M. indicus* genome sequence, a distant element with a SECIS-like hairpin is complementary to | **PARTIALLY_SUPPORTED** | Kernel proportion: 20/21 = 95.23% | Verified part (M. indicus distant element complementarity to hdrA and fwuB): Direct external scan of NCBI RefSeq NZ_CP186926 | `LUNAR-25.1-CLM-246-0812-1469598104087808387` |
| `CC-246-C3` | `ev-descent` | In genome alignments of *M. indicus* and its closest relative, the pairing region of the detached el | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 1/43 = 2.32% | Data-existence / metadata check only (record exists, sequence length, clash-free PDB, PRIDE project metadata, or global genome | `LUNAR-25.1-CLM-246-0813-1469598104084201865` |
| `CC-246-C4` | `ev-reads` | Metagenomic reads from two wild samples of *M. indicus* often carry a cysteine codon instead of the  | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 2/649 (0.30%) vs 0/148 (0.00%), delta=+0.30 pp, z=+0.68 | Data-existence / metadata check only (record exists, sequence length, clas | `LUNAR-25.1-CLM-246-0814-1469598104084204339` |
