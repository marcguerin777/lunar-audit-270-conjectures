# CC-020 — Ribosomes in amphipod testes may insert glutamine at several stop codons along certain mRNAs

- **Domain**: genetic-codes | **Campaign**: Genome gazing / Proteomics reanalysis
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-020-1469598103918887619`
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
| `CC-020-C1` | `ev-spectra` | Mass spectra of *Gammarus fossarum* testes reveal stop-crossing peptides in which a residue of gluta | **PARTIALLY_SUPPORTED** | Kernel proportion: 18/119 = 15.12% | Independent PRIDE REST API check: 4/4 live (PXD000576:0files, PXD001002:0files) | Independent IUPAC 2021 mass (C5H8N2O2, re | `LUNAR-25.1-CLM-020-0068-1469598103918151038` |
| `CC-020-C2` | `ev-rna` | Bulk RNA-seq reads from other *G. fossarum* individuals show that most of the crossed positions exam | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 1/786 (0.12%) vs 1/2439 (0.04%), delta=+0.08 pp, z=+0.84 | Internal SVG label check (figure.svg): 1 numerical values matched in Anth | `LUNAR-25.1-CLM-020-0069-1469598103918605327` |
| `CC-020-C3` | `ev-dna` | DNA sequences from wild *G. fossarum* and its relatives suggest that the stop-rich genes belong to t | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figure.svg): 1 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-020-0070-1469598103918484215` |
| `CC-020-C4` | `ev-woodlouse` | Whole-body mass spectra of a second crustacean, the woodlouse *Porcellio laevis*, also contain recur | **CONFIRMED_BY_PUBLIC_DATA** | Independent PRIDE REST API check: 4/4 live (PXD013656:0files, PXD013712:0files) | `LUNAR-25.1-CLM-020-0071-1469598103918514058` |
