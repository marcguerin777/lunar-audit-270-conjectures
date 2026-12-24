# CC-311 — Contractile injection systems of some bacteria may carry an RNA polymerase as cargo

- **Domain**: cellular-complexity | **Campaign**: Structural comparison (VIA-align) / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-311-515096754675410659`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=452, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-311-C1` | `ev-cluster` | In genomes of *Nostoc* and of *Chloracidobacterium* relatives, injection-system gene clusters encode | **PARTIALLY_SUPPORTED** | Kernel proportion: 169/224 = 75.44% | SVG label check (figures/ev-cluster-chart.svg): 6 numerical values matched in published SVG | Written limitations in sourc | `LUNAR-25.1-CLM-311-1027-1469598103614039831` |
| `CC-311-C2` | `ev-domains` | Profile searches show that one *Nostoc* polymerase and homologs from at least two other bacterial ph | **COMPUTATIONALLY_SUPPORTED** | SVG label check (figures/ev-domains-chart.svg): 1 numerical values matched in published SVG | `LUNAR-25.1-CLM-311-1028-1469598103614295662` |
| `CC-311-C3` | `ev-folds` | In AlphaFold models, the core shared by these candidate cargo proteins resembles fungal, plant, and  | **COMPUTATIONALLY_SUPPORTED** | SVG label check (figures/ev-folds-chart.svg): 8 numerical values matched in published SVG | `LUNAR-25.1-CLM-311-1029-1469598103614304838` |
| `CC-311-C4` | `ev-site` | Sequence alignments show that this core also retains the catalytic residues expected of an active po | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 112/113 (99.11%) vs 109/113 (96.46%), delta=+2.65 pp, z=+1.36 | SVG bar geometry (figure.svg): bar=100.00% vs text=99.11% (delta=0.8 | `LUNAR-25.1-CLM-311-1030-1469598103617950821` |
