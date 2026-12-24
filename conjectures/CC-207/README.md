# CC-207 — An extra V-D-J locus in some sharks may encode a fifth T-cell receptor-like chain

- **Domain**: animals-and-humans | **Campaign**: Genome gazing / Structural comparison
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-207-1052673016387935257`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=8, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-207-C1` | `ev-locus` | Genome assemblies of 11 shark species contain an extra V-D-J locus whose constant gene encodes an im | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 7/7 (100.00%) vs 1/82 (1.21%), delta=+98.79 pp, z=+8.77 | SVG bar geometry (figures/ev-locus-chart.svg): bar=100.00% vs text=100.00% | `LUNAR-25.1-CLM-207-0698-1469598104128002617` |
| `CC-207-C2` | `ev-joints` | Long DNA reads reveal rare rearrangements of the locus in six of eight shark species, in a pattern t | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 27/56 (48.21%) vs 7/78 (8.97%), delta=+39.24 pp, z=+5.15 | SVG label check (figure.svg): 3 numerical values matched in published SVG | `LUNAR-25.1-CLM-207-0699-1469598104128218473` |
| `CC-207-C3` | `ev-junctions` | Bulk RNA-seq shows that at least seven shark species transcribe the rearranged locus and that in-fra | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 4/4 (100.00%) vs 22/33 (66.66%), delta=+33.34 pp, z=+1.38 | SVG bar geometry (figure.svg): bar=100.00% vs text=100.00% (delta=0.000  | `LUNAR-25.1-CLM-207-0700-1469598104127970733` |
| `CC-207-C4` | `ev-nuclei` | Single-nucleus RNA-seq of dogfish skin links transcription of the locus to T-cell rather than B-cell | **PARTIALLY_SUPPORTED** | Kernel proportion: 40/178 = 22.47% | SVG label check (figures/ev-nuclei-chart.svg): 11 numerical values matched in published SVG | Written limitations in source | `LUNAR-25.1-CLM-207-0701-1469598104128261492` |
