# CC-208 — Some bacteria may encode distant homologs of Orai, the calcium channel that activates T cells

- **Domain**: cellular-complexity | **Campaign**: Structural comparison (VIA-align) / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-208-1469598104142014963`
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
| `CC-208-C1` | `ev-profiles` | Sequence profile comparisons identify Orai and a family of bacterial membrane proteins as each other | **PARTIALLY_SUPPORTED** | Internal SVG label check (figures/ev-profiles-chart.svg): 3 numerical values matched in Anthropic SVG | Written limitations in source block: ALTERNATIVE_EXPLANA | `LUNAR-25.1-CLM-208-0702-1469598104131285964` |
| `CC-208-C2` | `ev-bridge` | Metagenome sequences reveal a second, rarer clade of bacterial proteins that matches both the candid | **PARTIALLY_SUPPORTED** | NCBI Assembly MIMAG quality check (Bowers et al. 2017): 1/1 found, HQ=0, MQ=0, 0 flagged | Internal SVG label check (figure.svg): 2 numerical values matched in  | `LUNAR-25.1-CLM-208-0703-1469598104131295140` |
| `CC-208-C3` | `ev-covariation` | Residue covariation extends the comparison to structure, predicting contacts in the candidate family | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 10/11 (90.90%) vs 163/651 (25.03%), delta=+65.87 pp, z=+4.93 | Independent RCSB PDB 3D geometry: 4HKR(ch=2,L1=165,clashes=0,lig=BA,F | `LUNAR-25.1-CLM-208-0704-1469598104131148347` |
| `CC-208-C4` | `ev-shape` | Predicted structures, however, add no independent evidence of homology, and charge distribution sugg | **CONFIRMED_BY_PUBLIC_DATA** | Kernel matched contrast #1: 11/13 (84.61%) vs 19/86 (22.09%), delta=+62.52 pp, z=+4.57 | Kernel matched contrast #2: 32/33 (96.97%) vs 683/794 (86.02%), delta=+ | `LUNAR-25.1-CLM-208-0705-1469598104131128118` |
