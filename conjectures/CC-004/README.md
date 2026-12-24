# CC-004 — Some soil bacteria may read the glutamate codon GAA as a 23rd amino acid

- **Domain**: genetic-codes | **Campaign**: Genome gazing / Proteomics reanalysis
- **Statuses (multi-label, PLAN_T614 §9)**: PARTIALLY_SUPPORTED, METHODOLOGY_ERROR
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,521,092 bytes, SHA-256 `a5c59cc29e9e05dc59ffeacf5e5e68b27c3fb4fc044f17aaa166431e9b764ac4`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-004-1469598103934866128`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=199, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-004-C1` | `ev-mass` | Mass spectra from four soils show that proteins of some *Solirubrobacterales* contain a residue heav | **PARTIALLY_SUPPORTED** | Independent IUPAC 2021 monoisotopic mass (C4H7NO4S, residue): stated=165.01 Da, recalculated=165.0096 Da, delta=-0.0004 Da (2.55 ppm <= 10 ppm threshold, Cox &  | `LUNAR-25.1-CLM-004-0008-1469598103935073172` |
| `CC-004-C2` | `ev-codon` | Farm-soil spectra place the heavier residue mostly at GAA, whereas the synonymous codon GAG usually  | **METHODOLOGY_ERROR** | Kernel matched contrast #1: 45/49 (91.83%) vs 1/264 (0.37%), delta=+91.46 pp, z=+16.61 | Kernel matched contrast #2: 26/26 (100.00%) vs 1/78 (1.28%), delta=+98. | `LUNAR-25.1-CLM-004-0009-1469598103938547361` |
| `CC-004-C3` | `ev-sulfur` | Isotope peaks and fragment ions of peptides from palsa peat suggest that the heavier residue has abo | **PARTIALLY_SUPPORTED** | Kernel proportion: 289/341 = 84.75% | Independent IUPAC 2021 monoisotopic mass (C4H7NO4S, neutral): stated=165.01 Da, recalculated=165.0096 Da, delta=-0.0004 Da | `LUNAR-25.1-CLM-004-0010-1469598103938943987` |
| `CC-004-C4` | `ev-genomes` | *Solirubrobacterales* genomes with candidate genes for inserting the heavier residue nearly always l | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 659/681 (96.76%) vs 219/1417 (15.45%), delta=+81.31 pp, z=+35.35 | Internal SVG label check (figures/ev-genomes-chart.svg): 6 numeri | `LUNAR-25.1-CLM-004-0011-1469598103938624335` |
