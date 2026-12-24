# CC-139 — Xylose-extended O-glucosylation of EGF repeats, described only in animals, may also occur in acidobacteria

- **Domain**: cellular-complexity | **Campaign**: Structural comparison (VIA-align) / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,530,325 bytes, SHA-256 `fc467f5af5caf97ab4e1bd4d24395e66c4549a97991f08b114e7cdccdc4bb2e6`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-139-1469598104072490377`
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
| `CC-139-C1` | `ev-homology` | Sequence alignments show that a predicted protein fragment from a soil acidobacterium is closer to a | **PARTIALLY_SUPPORTED** | Kernel proportion: 7/8 = 87.50% | Data-existence / metadata check only (record exists, sequence length, clash-free PDB, PRIDE project metadata, or global genome | `LUNAR-25.1-CLM-139-0497-1469598104059547997` |
| `CC-139-C2` | `ev-dna` | Genome assemblies indicate that the XXYLT1-like gene lies in bacterial DNA, despite its resemblance  | **PARTIALLY_SUPPORTED** | Data-existence / metadata check only (record exists, sequence length, clash-free PDB, PRIDE project metadata, or global genome stats not directly testing the cl | `LUNAR-25.1-CLM-139-0498-1469598104059889439` |
| `CC-139-C3` | `ev-cassette` | Genomes of related bacteria show that the XXYLT1-like gene usually lies in a cassette with candidate | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 31/35 (88.57%) vs 7/72 (9.72%), delta=+78.85 pp, z=+8.00 | Internal SVG label check (figures/ev-cassette-chart.svg): 3 numerical val | `LUNAR-25.1-CLM-139-0499-1469598104059193993` |
| `CC-139-C4` | `ev-tree` | Gene trees place the bacterial homologs within the XXYLT1 clade but leave their origin unresolved. | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 100/100 = 100.00% | Internal SVG bar check (figure.svg): bar=100.00% vs text=100.00% (delta=0.000 pp; 1 bars) | `LUNAR-25.1-CLM-139-0500-1469598104059233082` |
