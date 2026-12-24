# CC-103 — Some algae, protists, ferns, and conifers may have two additional SMC families that form a complex

- **Domain**: genome-rearrangement | **Campaign**: Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-103-352566477144802046`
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
| `CC-103-C1` | `ev-census` | Predicted proteomes and genome assemblies reveal two additional SMC families, SMC7 and SMC8, that ar | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 37/118 (31.35%) vs 0/820 (0.00%), delta=+31.35 pp, z=+16.36 | SVG label check (figures/ev-census-chart.svg): 7 numerical values matc | `LUNAR-25.1-CLM-103-0374-1469598103970831036` |
| `CC-103-C2` | `ev-trees` | Protein phylogenies are compatible with SMC7 and SMC8 each having a single origin, and the two famil | **PARTIALLY_SUPPORTED** | Kernel proportion: 4/2700 = 0.14% | SVG label check (figures/ev-trees-chart.svg): 6 numerical values matched in published SVG | Public PDB 3D geometry: 1GXL (Ca | `LUNAR-25.1-CLM-103-0375-1469598103970855025` |
| `CC-103-C3` | `ev-kleisin` | Predicted proteomes and genome assemblies also reveal a kleisin-like protein that often accompanies  | **CONFIRMED_BY_PUBLIC_DATA** | Kernel proportion contrast: 18/20 (90.00%) vs 28/44 (63.63%), delta=+26.37 pp, z=+2.17 | SVG label check (figures/ev-kleisin-chart.svg): 6 numerical values matc | `LUNAR-25.1-CLM-103-0376-1469598103970752898` |
| `CC-103-C4` | `ev-rna` | Bulk RNA-seq data from one conifer, Japanese cedar, show that *SMC7*, *SMC8*, and the kleisin-like g | **PARTIALLY_SUPPORTED** | SVG label check (figures/ev-rna-chart.svg): 2 numerical values matched in published SVG | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-103-0377-1469598103970873887` |
