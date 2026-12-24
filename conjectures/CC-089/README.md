# CC-089 — Normally synonymous codons UGU and UGC may encode cysteine and tryptophan, respectively, in pygmy woodlouse mitochondria

- **Domain**: genetic-codes | **Campaign**: Genome gazing / Proteomics reanalysis
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-089-1469598103988543143`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=18, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-089-C1` | `ev-codons` | Mitochondrial gene alignments from 12 pygmy woodlouse species place UGC mainly at conserved tryptoph | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 85/86 (98.83%) vs 68/70 (97.14%), delta=+1.69 pp, z=+0.77 | NCBI Assembly MIMAG quality check (Bowers et al. 2017): 1/1 found, HQ=0, | `LUNAR-25.1-CLM-089-0331-1469598103976736576` |
| `CC-089-C2` | `ev-reads` | Raw long DNA reads from three pygmy woodlouse species confirm UGC at conserved tryptophan positions, | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 834/837 = 99.64% | Internal SVG bar check (figure.svg): bar=100.00% vs text=99.64% (delta=0.358 pp; 1 bars) | `LUNAR-25.1-CLM-089-0332-1469598103976757036` |
| `CC-089-C3` | `ev-anticodon` | Mitochondrial tRNA genes show that the shift of UGC to tryptophan positions is accompanied by a chan | **CONFIRMED_BY_PUBLIC_DATA** | Independent NCBI RefSeq verification: NC_038207.1(len=13896bp) | Internal SVG label check (figure.svg): 2 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-089-0333-1469598103989497931` |
| `CC-089-C4` | `ev-rna` | RNA reads from pygmy woodlice retain both the UGC codons and the ACA anticodon, which argues against | **PARTIALLY_SUPPORTED** | Kernel proportion: 204/206 = 99.02% | Internal SVG bar check (figure.svg): bar=100.00% vs text=99.03% (delta=0.971 pp; 2 bars) | Written limitations in source b | `LUNAR-25.1-CLM-089-0334-1469598103976768099` |
