# CC-136 — Some bacteria may iodinate specific tryptophan and phenylalanine residues in their proteins

- **Domain**: cellular-complexity | **Campaign**: Structural comparison (VIA-align) / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,324,824 bytes, SHA-256 `589b73e97b184fe0dd2a2f6efe675af989c09c7259488da6cfca820d359c461a`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V4-136-1469598104067392709`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=3, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-136-C1` | `ev-seawater` | In seawater mass spectra, mostly from one dataset, nine residues of exported bacterial proteins alwa | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 35/55 = 63.63% | Internal SVG label check (figures/ev-seawater-chart.svg): 5 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-136-0485-1469598104075358492` |
| `CC-136-C2` | `ev-cultures` | Mass spectra from *Cellulophaga* cultures, two soils, and one bog show that iodination, mostly of si | **PARTIALLY_SUPPORTED** | Kernel proportion: 5/10 = 50.00% | Internal SVG label check (figure.svg): 2 numerical values matched in Anthropic SVG | Written limitations in source block: ALT | `LUNAR-25.1-CLM-136-0486-1469598104075313756` |
| `CC-136-C3` | `ev-pockets` | In protein models superposed on selected reference structures, five of the iodinated seawater trypto | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 5/5 (100.00%) vs 3/15 (20.00%), delta=+80.00 pp, z=+3.16 | Internal SVG bar check (figures/ev-pockets-chart.svg): bar=100.00% vs tex | `LUNAR-25.1-CLM-136-0487-1469598104074882571` |
| `CC-136-C4` | `ev-genomes` | Genomes that encode the iodinated seawater proteins often contain candidate genes for iodination but | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 40/576 = 6.94% | `LUNAR-25.1-CLM-136-0488-1469598104075176269` |
