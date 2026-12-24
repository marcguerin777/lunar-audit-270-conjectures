# CC-072 — A natural tRNA encoded by soil viruses may decode five bases as one amino acid

- **Domain**: genetic-codes | **Campaign**: Genome gazing / Proteomics reanalysis
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-072-688342950429132300`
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
| `CC-072-C1` | `ev-sisters` | Soil virus genomes that encode a tRNA with a ten-base anticodon loop have UUACC in place of single c | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 38/40 (95.00%) vs 1/1570 (0.06%), delta=+94.94 pp, z=+38.57 | SVG label check (figures/ev-sisters-chart.svg): 5 numerical values mat | `LUNAR-25.1-CLM-072-0263-1469598104006811946` |
| `CC-072-C2` | `ev-reads` | Raw DNA reads show that the five-base sites examined are not sequencing or assembly errors. | **PARTIALLY_SUPPORTED** | SVG label check (figures/ev-reads-chart.svg): 5 numerical values matched in published SVG | Written limitations in source block: SMALL_SAMPLE | `LUNAR-25.1-CLM-072-0264-1469598104007386292` |
| `CC-072-C3` | `ev-loops` | Viral tRNA gene sequences show that most five-base sites are complementary to the anticodon loop enc | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 7/7 (100.00%) vs 0/39 (0.00%), delta=+100.00 pp, z=+6.78 | SVG bar geometry (figures/ev-loops-chart.svg): bar=100.00% vs text=100.00 | `LUNAR-25.1-CLM-072-0265-1469598104006722155` |
| `CC-072-C4` | `ev-marine` | Genomes of some marine viruses provide a second case of five-base sites that match a ten-base antico | **PARTIALLY_SUPPORTED** | Kernel proportion: 180/181 = 99.44% | SVG bar geometry (figure.svg): bar=100.00% vs text=99.45% (delta=0.552 pp; 1 bars verified) | Written limitations in sourc | `LUNAR-25.1-CLM-072-0266-1469598104006725004` |
