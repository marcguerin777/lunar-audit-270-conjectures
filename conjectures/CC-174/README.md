# CC-174 — Pseudouridine synthase fusion proteins may mediate site-specific G-to-C editing of chloroplast mRNAs in coral algae

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-174-270762976408455599`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=6, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-174-C1` | `ev-pair` | Raw RNA-seq reads show that two near-identical *Cladocopium* lines have disruptions in different rep | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 32/32 (100.00%) vs 0/12 (0.00%), delta=+100.00 pp, z=+6.63 | SVG bar geometry (figures/ev-pair-chart.svg): bar=100.00% vs text=99.95 | `LUNAR-25.1-CLM-174-0603-1469598104027414537` |
| `CC-174-C2` | `ev-breaks` | Raw RNA-seq reads from selected lines link two further frameshifts in one of these genes, gene 1, to | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 220/220 (100.00%) vs 431/434 (99.30%), delta=+0.70 pp, z=+1.24 | SVG bar geometry (figures/ev-breaks-chart.svg): bar=99.49% vs text= | `LUNAR-25.1-CLM-174-0604-1469598104027550823` |
| `CC-174-C3` | `ev-code` | Protein databases show that the fusions occur mostly in dinoflagellates, and a plant RNA-recognition | **COMPUTATIONALLY_SUPPORTED** | SVG label check (figures/ev-code-chart.svg): 5 numerical values matched in published SVG | `LUNAR-25.1-CLM-174-0605-1469598104028110249` |
| `CC-174-C4` | `ev-census` | In a survey of RNA-seq assemblies, editing nearly always persisted despite apparent gene disruption, | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 68/69 (98.55%) vs 14/22 (63.63%), delta=+34.92 pp, z=+4.78 | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-174-0606-1469598104027645536` |
