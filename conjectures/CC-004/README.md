# CC-004 — Some soil bacteria may read the glutamate codon GAA as a 23rd amino acid

- **Domain**: genetic-codes | **Campaign**: Genome gazing / Proteomics reanalysis
- **Statuses (multi-label, PLAN_T614 §9)**: PARTIALLY_SUPPORTED, METHODOLOGY_ERROR
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-004-1010185946955595153`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=199, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-004-C1` | `ev-mass` | Mass spectra from four soils show that proteins of some *Solirubrobacterales* contain a residue heav | **PARTIALLY_SUPPORTED** | SVG label check (figures/ev-mass-chart.svg): 2 numerical values matched in published SVG | Written limitations in source block: MISSED_THRESHOLD, ALTERNATIVE_EX | `LUNAR-25.1-CLM-004-0008-1469598103935071258` |
| `CC-004-C2` | `ev-codon` | Farm-soil spectra place the heavier residue mostly at GAA, whereas the synonymous codon GAG usually  | **METHODOLOGY_ERROR** | Kernel proportion contrast: 26/26 (100.00%) vs 1/264 (0.37%), delta=+99.63 pp, z=+16.68 | SVG bar geometry (figures/ev-codon-chart.svg): bar=1.28% vs text=1.28% | `LUNAR-25.1-CLM-004-0009-1469598103938599044` |
| `CC-004-C3` | `ev-sulfur` | Isotope peaks and fragment ions of peptides from palsa peat suggest that the heavier residue has abo | **PARTIALLY_SUPPORTED** | Kernel proportion: 289/341 = 84.75% | Kernel IUPAC mass (C4H7NO4S, neutral): calc=165.0096 Da vs claimed=165.01 Da (err=2 ppm <= 15 ppm) | SVG label check (figu | `LUNAR-25.1-CLM-004-0010-1469598103938943875` |
| `CC-004-C4` | `ev-genomes` | *Solirubrobacterales* genomes with candidate genes for inserting the heavier residue nearly always l | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 659/681 (96.76%) vs 219/1417 (15.45%), delta=+81.31 pp, z=+35.35 | SVG label check (figures/ev-genomes-chart.svg): 6 numerical value | `LUNAR-25.1-CLM-004-0011-1469598103938624335` |
