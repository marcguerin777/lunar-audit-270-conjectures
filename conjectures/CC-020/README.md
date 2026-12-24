# CC-020 — Ribosomes in amphipod testes may insert glutamine at several stop codons along certain mRNAs

- **Domain**: genetic-codes | **Campaign**: Genome gazing / Proteomics reanalysis
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-020-349600047250068078`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=2, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-020-C1` | `ev-spectra` | Mass spectra of *Gammarus fossarum* testes reveal stop-crossing peptides in which a residue of gluta | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 11/39 (28.20%) vs 7/297 (2.35%), delta=+25.85 pp, z=+6.74 | SVG label check (figures/ev-spectra-chart.svg): 9 numerical values match | `LUNAR-25.1-CLM-020-0068-1469598103918175789` |
| `CC-020-C2` | `ev-rna` | Bulk RNA-seq reads from other *G. fossarum* individuals show that most of the crossed positions exam | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 36/41 (87.80%) vs 1/2439 (0.04%), delta=+87.76 pp, z=+45.97 | SVG label check (figure.svg): 1 numerical values matched in published  | `LUNAR-25.1-CLM-020-0069-1469598103918274895` |
| `CC-020-C3` | `ev-dna` | DNA sequences from wild *G. fossarum* and its relatives suggest that the stop-rich genes belong to t | **COMPUTATIONALLY_SUPPORTED** | SVG label check (figure.svg): 1 numerical values matched in published SVG | `LUNAR-25.1-CLM-020-0070-1469598103918484215` |
| `CC-020-C4` | `ev-woodlouse` | Whole-body mass spectra of a second crustacean, the woodlouse *Porcellio laevis*, also contain recur | **COMPUTATIONALLY_SUPPORTED** | Published quantitative metrics extracted: 1.3% | `LUNAR-25.1-CLM-020-0071-1469598103918493391` |
