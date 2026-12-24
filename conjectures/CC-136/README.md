# CC-136 — Some bacteria may iodinate specific tryptophan and phenylalanine residues in their proteins

- **Domain**: cellular-complexity | **Campaign**: Structural comparison (VIA-align) / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-136-540713748026791924`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=3, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-136-C1` | `ev-seawater` | In seawater mass spectra, mostly from one dataset, nine residues of exported bacterial proteins alwa | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 26/35 (74.28%) vs 28/47 (59.57%), delta=+14.71 pp, z=+1.39 | SVG label check (figures/ev-seawater-chart.svg): 5 numerical values mat | `LUNAR-25.1-CLM-136-0485-1469598104074950798` |
| `CC-136-C2` | `ev-cultures` | Mass spectra from *Cellulophaga* cultures, two soils, and one bog show that iodination, mostly of si | **PARTIALLY_SUPPORTED** | Kernel proportion: 5/10 = 50.00% | SVG label check (figure.svg): 2 numerical values matched in published SVG | Written limitations in source block: ALTERNATIVE_ | `LUNAR-25.1-CLM-136-0486-1469598104075313756` |
| `CC-136-C3` | `ev-pockets` | In protein models superposed on selected reference structures, five of the iodinated seawater trypto | **CONFIRMED_BY_PUBLIC_DATA** | Kernel proportion contrast: 5/5 (100.00%) vs 3/15 (20.00%), delta=+80.00 pp, z=+3.16 | SVG bar geometry (figures/ev-pockets-chart.svg): bar=100.00% vs text=100. | `LUNAR-25.1-CLM-136-0487-1469598104074875334` |
| `CC-136-C4` | `ev-genomes` | Genomes that encode the iodinated seawater proteins often contain candidate genes for iodination but | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 40/576 = 6.94% | `LUNAR-25.1-CLM-136-0488-1469598104075176269` |
