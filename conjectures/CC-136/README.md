# CC-136 — Some bacteria may iodinate specific tryptophan and phenylalanine residues in their proteins

- **Domain**: cellular-complexity | **Campaign**: Structural comparison (VIA-align) / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-136-1469598104067392576`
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
| `CC-136-C1` | `ev-seawater` | In seawater mass spectra, mostly from one dataset, nine residues of exported bacterial proteins alwa | **CONFIRMED_BY_PUBLIC_DATA** | Kernel proportion: 35/55 = 63.63% | Independent NCBI Genome CDS/codon/tRNA recomputation: GCA_002693325(CDS=3088,tRNA=34,GC=41.51%,GAA=48782,GAG=21660,TTA=31665 | `LUNAR-25.1-CLM-136-0485-1469598104074892484` |
| `CC-136-C2` | `ev-cultures` | Mass spectra from *Cellulophaga* cultures, two soils, and one bog show that iodination, mostly of si | **PARTIALLY_SUPPORTED** | Kernel proportion: 5/10 = 50.00% | Independent PRIDE REST API check: 8/9 live (PXD005440:0files, PXD008895:0files); MISSING/404: PXD066074 | Internal SVG label  | `LUNAR-25.1-CLM-136-0486-1469598104075339868` |
| `CC-136-C3` | `ev-pockets` | In protein models superposed on selected reference structures, five of the iodinated seawater trypto | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 5/5 (100.00%) vs 3/15 (20.00%), delta=+80.00 pp, z=+3.16 | Independent TMalign 3D superposition: AF-A0A2E9RBD2_vs_5J6Y(ali=156,RMSD= | `LUNAR-25.1-CLM-136-0487-1469598104075005026` |
| `CC-136-C4` | `ev-genomes` | Genomes that encode the iodinated seawater proteins often contain candidate genes for iodination but | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 40/576 = 6.94% | `LUNAR-25.1-CLM-136-0488-1469598104075176269` |
