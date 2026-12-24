# CC-247 — Some cyanobacteria may harbor small hairpin-ended DNAs encoding both a DNA polymerase and a telomere resolvase

- **Domain**: mobile-dna | **Campaign**: FLSHclust / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, COMPUTATIONALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-247-317185654853362114`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: NO_MATCH_FOUND (epmc_exact_hits=0, broader_hits=8; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-247-C1` | `ev-foldback` | Public nanopore reads fold back at the ends of small DNA elements that encode a polymerase and a tel | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 96/104 (92.30%) vs 2/762 (0.26%), delta=+92.04 pp, z=+27.79 | SVG label check (figures/ev-foldback-chart.svg): 6 numerical values ma | `LUNAR-25.1-CLM-247-0815-1469598104086733390` |
| `CC-247-C2` | `ev-contents` | Public assemblies show that the resolvase is common in linear elements but rare in circular relative | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 35/36 (97.22%) vs 9/10 (90.00%), delta=+7.22 pp, z=+0.99 | SVG label check (figure.svg): 2 numerical values matched in published SVG | `LUNAR-25.1-CLM-247-0816-1469598104086878196` |
| `CC-247-C3` | `ev-tips` | Assembled end sequences track an element’s resolvase clade more closely than its polymerase clade, a | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 15/28 (53.57%) vs 14/3424 (0.40%), delta=+53.17 pp, z=+30.70 | SVG label check (figures/ev-tips-chart.svg): 7 numerical values match | `LUNAR-25.1-CLM-247-0817-1469598104087132653` |
| `CC-247-C4` | `ev-enzymes` | Sequence alignments show that the polymerase retains most of its catalytic residues and is under pur | **CONFIRMED_BY_PUBLIC_DATA** | SVG label check (figure.svg): 1 numerical values matched in published SVG | Public PDB 3D geometry: 2PYL (Ca=573, clashes=0, Rg=26.448 A) | `LUNAR-25.1-CLM-247-0818-1469598104087329081` |
