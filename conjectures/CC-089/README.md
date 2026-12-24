# CC-089 — Normally synonymous codons UGU and UGC may encode cysteine and tryptophan, respectively, in pygmy woodlouse mitochondria

- **Domain**: genetic-codes | **Campaign**: Genome gazing / Proteomics reanalysis
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-089-774540218001381267`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=18, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-089-C1` | `ev-codons` | Mitochondrial gene alignments from 12 pygmy woodlouse species place UGC mainly at conserved tryptoph | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 85/86 (98.83%) vs 68/131 (51.90%), delta=+46.93 pp, z=+7.42 | SVG label check (figures/ev-codons-chart.svg): 4 numerical values matc | `LUNAR-25.1-CLM-089-0331-1469598103976676484` |
| `CC-089-C2` | `ev-reads` | Raw long DNA reads from three pygmy woodlouse species confirm UGC at conserved tryptophan positions, | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 834/837 = 99.64% | SVG bar geometry (figure.svg): bar=100.00% vs text=99.64% (delta=0.358 pp; 1 bars verified) | `LUNAR-25.1-CLM-089-0332-1469598103976757036` |
| `CC-089-C3` | `ev-anticodon` | Mitochondrial tRNA genes show that the shift of UGC to tryptophan positions is accompanied by a chan | **COMPUTATIONALLY_SUPPORTED** | SVG label check (figure.svg): 2 numerical values matched in published SVG | `LUNAR-25.1-CLM-089-0333-1469598103989505000` |
| `CC-089-C4` | `ev-rna` | RNA reads from pygmy woodlice retain both the UGC codons and the ACA anticodon, which argues against | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 204/206 (99.02%) vs 33/10716 (0.30%), delta=+98.72 pp, z=+96.33 | SVG bar geometry (figure.svg): bar=100.00% vs text=99.03% (delta=0 | `LUNAR-25.1-CLM-089-0334-1469598103976767717` |
