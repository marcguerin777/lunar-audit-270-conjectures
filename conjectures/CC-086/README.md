# CC-086 — *Amoebophrya*-like protists may read some UAG stop codons as alanine and skip the next nucleotide

- **Domain**: genetic-codes | **Campaign**: Genome gazing / Proteomics reanalysis
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-086-978334060838552964`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PRIOR_DESCRIBED (patent_disclosure; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-086-C1` | `ev-dna` | Seawater DNA contigs and single long reads show that some *Amoebophrya*-like genes continue in the + | **PARTIALLY_SUPPORTED** | Kernel proportion: 92/120 = 76.66% | SVG label check (figures/ev-dna-chart.svg): 2 numerical values matched in published SVG | Written limitations in source blo | `LUNAR-25.1-CLM-086-0319-1469598103988096448` |
| `CC-086-C2` | `ev-rna` | In seawater mRNA from genes identified by an in-frame UAG or UAA, most scorable sites retain the +1  | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 60/60 (100.00%) vs 1/479 (0.20%), delta=+99.80 pp, z=+23.00 | SVG bar geometry (figures/ev-rna-chart.svg): bar=100.00% vs text=99.79 | `LUNAR-25.1-CLM-086-0320-1469598103988328061` |
| `CC-086-C3` | `ev-trna` | Raw seawater DNA reads show that two candidate alanine tRNA genes with enlarged anticodon loops co-o | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 89/337 = 26.40% | SVG label check (figures/ev-trna-chart.svg): 3 numerical values matched in published SVG | `LUNAR-25.1-CLM-086-0321-1469598103988589201` |
| `CC-086-C4` | `ev-cells` | Two single-cell genomes and two genome bins of related protists also show +1 shifts after UAG or UAA | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 530/531 (99.81%) vs 5/1274 (0.39%), delta=+99.42 pp, z=+42.15 | SVG bar geometry (figures/ev-cells-chart.svg): bar=100.00% vs text=9 | `LUNAR-25.1-CLM-086-0322-1469598103988211662` |
