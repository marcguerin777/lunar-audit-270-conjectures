# CC-311 — Contractile injection systems of some bacteria may carry an RNA polymerase as cargo

- **Domain**: cellular-complexity | **Campaign**: Structural comparison (VIA-align) / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-311-1469598103623733267`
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
| `CC-311-C1` | `ev-cluster` | In genomes of *Nostoc* and of *Chloracidobacterium* relatives, injection-system gene clusters encode | **PARTIALLY_SUPPORTED** | Independent NCBI Genome CDS/codon/tRNA recomputation: GCA_035335845.1(CDS=4955,tRNA=54,GC=51.98%,GAA=90745,GAG=27662,TTA=14866,stops={'TAA': 1669, 'TAG': 894, ' | `LUNAR-25.1-CLM-311-1027-1469598103614077430` |
| `CC-311-C2` | `ev-domains` | Profile searches show that one *Nostoc* polymerase and homologs from at least two other bacterial ph | **CONFIRMED_BY_PUBLIC_DATA** | Independent NCBI Genome CDS/codon/tRNA recomputation: GCA_035335845.1(CDS=4955,tRNA=54,GC=51.98%,GAA=90745,GAG=27662,TTA=14866,stops={'TAA': 1669, 'TAG': 894, ' | `LUNAR-25.1-CLM-311-1028-1469598103614081376` |
| `CC-311-C3` | `ev-folds` | In AlphaFold models, the core shared by these candidate cargo proteins resembles fungal, plant, and  | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figures/ev-folds-chart.svg): 8 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-311-1029-1469598103614304838` |
| `CC-311-C4` | `ev-site` | Sequence alignments show that this core also retains the catalytic residues expected of an active po | **PARTIALLY_SUPPORTED** | Kernel proportion: 109/113 = 96.46% | Independent UniProtKB currency warning: 1/1 cited accession(s) INACTIVE/OBSOLETE (A0A3A8GD31) | Internal SVG bar check (fi | `LUNAR-25.1-CLM-311-1030-1469598103614141465` |
