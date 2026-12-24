# CC-099 — Nascent proteins of some dinoflagellates may influence which guanines are modified in their own mRNAs

- **Domain**: splicing | **Campaign**: Genome gazing / Transcriptomics
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-099-833377980076668906`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=1, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-099-C1` | `ev-genome` | RNA-seq reads from *Effrenium voratum* occasionally skip a guanine that its DNA reads retain, and th | **PARTIALLY_SUPPORTED** | SVG label check (figure.svg): 2 numerical values matched in published SVG | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-099-0362-1469598103966604651` |
| `CC-099-C2` | `ev-transfer` | RNA-seq reads show that upstream amino acids, or the bases that encode them, predict skipping simila | **COMPUTATIONALLY_SUPPORTED** | SVG label check (figures/ev-transfer-chart.svg): 3 numerical values matched in published SVG | `LUNAR-25.1-CLM-099-0363-1469598103966618074` |
| `CC-099-C3` | `ev-window` | RNA-seq reads from both dinoflagellates show, most firmly in *E. voratum*, that skipping tracks resi | **PARTIALLY_SUPPORTED** | SVG label check (figures/ev-window-chart.svg): 5 numerical values matched in published SVG | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-099-0364-1469598103966623003` |
| `CC-099-C4` | `ev-enzyme` | Assembled contigs from nine species encode a candidate G-modifying enzyme with an extra N-terminal r | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 10/11 (90.90%) vs 9/15 (60.00%), delta=+30.90 pp, z=+1.76 | SVG label check (figures/ev-enzyme-chart.svg): 2 numerical values matche | `LUNAR-25.1-CLM-099-0365-1469598103970322949` |
