# CC-103 — Some algae, protists, ferns, and conifers may have two additional SMC families that form a complex

- **Domain**: genome-rearrangement | **Campaign**: Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,530,482 bytes, SHA-256 `da5bb115982304d1b0ebd56dee18f38c47bed34cd7545214b37d2c014fda7f2d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-103-1469598103970430789`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=8, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-103-C1` | `ev-census` | Predicted proteomes and genome assemblies reveal two additional SMC families, SMC7 and SMC8, that ar | **PARTIALLY_SUPPORTED** | Kernel proportion: 36/270 = 13.33% | Internal SVG label check (figures/ev-census-chart.svg): 7 numerical values matched in Anthropic SVG | Written limitations i | `LUNAR-25.1-CLM-103-0374-1469598103970895694` |
| `CC-103-C2` | `ev-trees` | Protein phylogenies are compatible with SMC7 and SMC8 each having a single origin, and the two famil | **PARTIALLY_SUPPORTED** | Kernel proportion: 4/2700 = 0.14% | Data-existence / metadata check only (record exists, sequence length, clash-free PDB, PRIDE project metadata, or global geno | `LUNAR-25.1-CLM-103-0375-1469598103970855025` |
| `CC-103-C3` | `ev-kleisin` | Predicted proteomes and genome assemblies also reveal a kleisin-like protein that often accompanies  | **PARTIALLY_SUPPORTED** | Kernel proportion: 28/44 = 63.63% | Verified part: Independent segment/chain TMalign AF-A0A9D4UA15(812-905) vs 7Q2X(C:643-747) reproduces published score (align | `LUNAR-25.1-CLM-103-0376-1469598103970560066` |
| `CC-103-C4` | `ev-rna` | Bulk RNA-seq data from one conifer, Japanese cedar, show that *SMC7*, *SMC8*, and the kleisin-like g | **PARTIALLY_SUPPORTED** | Internal SVG label check (figures/ev-rna-chart.svg): 2 numerical values matched in Anthropic SVG | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-103-0377-1469598103970873887` |
