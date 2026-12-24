# CC-311 — Contractile injection systems of some bacteria may carry an RNA polymerase as cargo

- **Domain**: cellular-complexity | **Campaign**: Structural comparison (VIA-align) / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,324,824 bytes, SHA-256 `589b73e97b184fe0dd2a2f6efe675af989c09c7259488da6cfca820d359c461a`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V4-311-1469598103623733392`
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
| `CC-311-C1` | `ev-cluster` | In genomes of *Nostoc* and of *Chloracidobacterium* relatives, injection-system gene clusters encode | **PARTIALLY_SUPPORTED** | Internal SVG label check (figures/ev-cluster-chart.svg): 6 numerical values matched in Anthropic SVG | Written limitations in source block: ALTERNATIVE_EXPLANAT | `LUNAR-25.1-CLM-311-1027-1469598103614284223` |
| `CC-311-C2` | `ev-domains` | Profile searches show that one *Nostoc* polymerase and homologs from at least two other bacterial ph | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figures/ev-domains-chart.svg): 1 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-311-1028-1469598103614295662` |
| `CC-311-C3` | `ev-folds` | In AlphaFold models, the core shared by these candidate cargo proteins resembles fungal, plant, and  | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figures/ev-folds-chart.svg): 8 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-311-1029-1469598103614304838` |
| `CC-311-C4` | `ev-site` | Sequence alignments show that this core also retains the catalytic residues expected of an active po | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 109/113 = 96.46% | Internal SVG bar check (figure.svg): bar=100.00% vs text=99.11% (delta=0.885 pp; 1 bars) | `LUNAR-25.1-CLM-311-1030-1469598103614145600` |
