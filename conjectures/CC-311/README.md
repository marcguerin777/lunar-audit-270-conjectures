# CC-311 — Contractile injection systems of some bacteria may carry an RNA polymerase as cargo

- **Domain**: cellular-complexity | **Campaign**: Structural comparison (VIA-align) / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,529,462 bytes, SHA-256 `172a9617f491f27c2ea9ea0a4bebc54f29f47864655990d49ef5f9f96b6a552b`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-311-1469598103623733392`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=452, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-311-C1` | `ev-cluster` | In genomes of *Nostoc* and of *Chloracidobacterium* relatives, injection-system gene clusters encode | **PARTIALLY_SUPPORTED** | Data-existence / metadata check only (record exists, sequence length, clash-free PDB, PRIDE project metadata, or global genome stats not directly testing the cl | `LUNAR-25.1-CLM-311-1027-1469598103614284223` |
| `CC-311-C2` | `ev-domains` | Profile searches show that one *Nostoc* polymerase and homologs from at least two other bacterial ph | **COMPUTATIONALLY_SUPPORTED** | Data-existence / metadata check only (record exists, sequence length, clash-free PDB, PRIDE project metadata, or global genome stats not directly testing the cl | `LUNAR-25.1-CLM-311-1028-1469598103614295662` |
| `CC-311-C3` | `ev-folds` | In AlphaFold models, the core shared by these candidate cargo proteins resembles fungal, plant, and  | **COMPUTATIONALLY_SUPPORTED** | Removed from INDEPENDENT_PUBLIC_DATA (v10): ev-folds compares active-site 28 A regions of Fulvivirga marina (A0A937FU57) / Corallococcus (A0A3A8GD31) against QD | `LUNAR-25.1-CLM-311-1029-1469598103614304838` |
| `CC-311-C4` | `ev-site` | Sequence alignments show that this core also retains the catalytic residues expected of an active po | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 109/113 = 96.46% | Demoted from INDEPENDENT_PUBLIC_DATA (v12/v13): verifying DYDGD(422-426) and RSP(293) in one reference model AF-A0A3A8GD31 | `LUNAR-25.1-CLM-311-1030-1469598103614145600` |
