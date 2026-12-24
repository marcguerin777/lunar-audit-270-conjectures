# CC-280 — Some bacteria may use a homolog of phage PurZ to make 2-aminoadenine nucleotides for antiphage defense

- **Domain**: genetic-codes | **Campaign**: Genome gazing / Proteomics reanalysis
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-280-559360563655218387`
- **MIMAG Assembly Quality Metadata**: MIMAG high contamination (>10%): GCF_027925445.1 (11.71%); MIMAG high contamination (>10%): GCF_036621415.1 (12.39%); MIMAG high contamination (>10%): GCF_947241125.1 (10.55%)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_broader_hits=8, max_title_overlap=0.38; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-280-C1` | `ev-layout` | Bacterial genomes spanning at least 11 phyla encode a family of PurZ-type ligases, usually at the ce | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 32/35 (91.42%) vs 164/262 (62.59%), delta=+28.83 pp, z=+3.38 | SVG label check (figures/ev-layout-chart.svg): 5 numerical values mat | `LUNAR-25.1-CLM-280-0916-1469598103650323382` |
| `CC-280-C2` | `ev-enzymes` | Structure models and alignments suggest that the ligase pocket largely fits the Z precursor dGMP, wh | **CONFIRMED_BY_PUBLIC_DATA** | SVG label check (figures/ev-enzymes-chart.svg): 2 numerical values matched in published SVG | Public PDB 3D geometry: 6FM1 (Ca=686, clashes=0, Rg=23.983 A), 8UN | `LUNAR-25.1-CLM-280-0917-1469598103650558566` |
| `CC-280-C3` | `ev-defence` | Gene neighborhoods in the larger of two genome sets show that restriction-modification defense genes | **PARTIALLY_SUPPORTED** | Kernel proportion: 41/180 = 22.77% | SVG label check (figures/ev-defence-chart.svg): 5 numerical values matched in published SVG | Written limitations in source | `LUNAR-25.1-CLM-280-0918-1469598103650654467` |
| `CC-280-C4` | `ev-head` | Alignments and structure models suggest that the membrane protein, a candidate effector, has an inac | **CONFIRMED_BY_PUBLIC_DATA** | Kernel proportion contrast: 21/25 (84.00%) vs 232/300 (77.33%), delta=+6.67 pp, z=+0.77 | SVG label check (figures/ev-head-chart.svg): 5 numerical values matche | `LUNAR-25.1-CLM-280-0919-1469598103650333653` |
