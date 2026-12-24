# CC-072 — A natural tRNA encoded by soil viruses may decode five bases as one amino acid

- **Domain**: genetic-codes | **Campaign**: Genome gazing / Proteomics reanalysis
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED, PRIOR_ART_FOUND
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,530,325 bytes, SHA-256 `fc467f5af5caf97ab4e1bd4d24395e66c4549a97991f08b114e7cdccdc4bb2e6`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-072-1469598104005619000`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PRIOR_ART_FOUND (patent_disclosure; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-072-C1` | `ev-sisters` | Soil virus genomes that encode a tRNA with a ten-base anticodon loop have UUACC in place of single c | **PARTIALLY_SUPPORTED** | Kernel proportion: 38/40 = 95.00% | Data-existence / metadata check only (record exists, sequence length, clash-free PDB, PRIDE project metadata, or global geno | `LUNAR-25.1-CLM-072-0263-1469598104006812120` |
| `CC-072-C2` | `ev-reads` | Raw DNA reads show that the five-base sites examined are not sequencing or assembly errors. | **PARTIALLY_SUPPORTED** | Internal SVG label check (figures/ev-reads-chart.svg): 5 numerical values matched in Anthropic SVG | Written limitations in source block: SMALL_SAMPLE | `LUNAR-25.1-CLM-072-0264-1469598104007386292` |
| `CC-072-C3` | `ev-loops` | Viral tRNA gene sequences show that most five-base sites are complementary to the anticodon loop enc | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 7/7 = 100.00% | Internal SVG bar check (figures/ev-loops-chart.svg): bar=100.00% vs text=100.00% (delta=0.000 pp; 2 bars) | `LUNAR-25.1-CLM-072-0265-1469598104006722155` |
| `CC-072-C4` | `ev-marine` | Genomes of some marine viruses provide a second case of five-base sites that match a ten-base antico | **PARTIALLY_SUPPORTED** | Kernel proportion: 180/181 = 99.44% | Internal SVG bar check (figure.svg): bar=100.00% vs text=99.45% (delta=0.552 pp; 1 bars) | Written limitations in source b | `LUNAR-25.1-CLM-072-0266-1469598104006725004` |
