# CC-163 — Bacterial ligases that attach spermidine to small peptides may also modify proteins encoded by neighboring genes

- **Domain**: cellular-complexity | **Campaign**: Structural comparison (VIA-align) / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 3/3
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-163-758234171819405596`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=36, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (3 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-163-C1` | `ev-neighbourhood` | Gene neighborhoods in GTDB genomes show that about half of putative YgiC/YjfC-type ligases are encod | **COMPUTATIONALLY_SUPPORTED** | SVG label check (figures/ev-neighbourhood-chart.svg): 2 numerical values matched in published SVG | `LUNAR-25.1-CLM-163-0567-1469598104035242170` |
| `CC-163-C2` | `ev-tails` | Protein sequences show that tails encoded beside a ligase usually end in glycine or serine, whereas  | **PARTIALLY_SUPPORTED** | SVG label check (figures/ev-tails-chart.svg): 3 numerical values matched in published SVG | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-163-0568-1469598104035247355` |
| `CC-163-C3` | `ev-spectra` | Public mass spectra show extra mass on the tail of *E. coli* YgiB and on tails from more than 30 oth | **COMPUTATIONALLY_SUPPORTED** | SVG label check (figure.svg): 1 numerical values matched in published SVG | `LUNAR-25.1-CLM-163-0569-1469598104035260778` |
