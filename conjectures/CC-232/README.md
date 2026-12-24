# CC-232 — Genomic imprinting may silence the maternal allele of dozens of genes in adult peanut leaves

- **Domain**: genome-rearrangement | **Campaign**: Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,528,731 bytes, SHA-256 `c0babfb0e3ee3ba0954ea5d4d35f61e0f8a222a7f5a427432cc7d5ff74242d92`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-232-1469598104113718247`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=21, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-232-C1` | `ev-methylation` | Leaf and root methylomes reveal about 180 half-methylated peanut genes, and genomic reads from four  | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 88/134 (65.67%) vs 9/896 (1.00%), delta=+64.67 pp, z=+23.90 | Internal SVG label check (figures/ev-methylation-chart.svg): 7 numeric | `LUNAR-25.1-CLM-232-0771-1469598104106747367` |
| `CC-232-C2` | `ev-hybrid` | Leaf RNA-seq shows that most testable half-methylated genes are paternally expressed in one wild-spe | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 64/98 (65.30%) vs 317/15480 (2.04%), delta=+63.26 pp, z=+40.41 | Data-currency review (NOT a DATA_ERROR): cited RefSeq assembly(ies) | `LUNAR-25.1-CLM-232-0772-1469598104106761957` |
| `CC-232-C3` | `ev-outcrosses` | Leaf RNA-seq extends the paternal expression of half-methylated genes to cultivated peanut, in two p | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 13/13 (100.00%) vs 7/10 (70.00%), delta=+30.00 pp, z=+2.12 | Data-existence / metadata check only (record exists, sequence length, c | `LUNAR-25.1-CLM-232-0773-1469598104106458976` |
| `CC-232-C4` | `ev-stylosanthes` | Genomic reads suggest that two species of the sister genus *Stylosanthes* share a few of peanut’s ha | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 17/327 (5.19%) vs 2/650 (0.30%), delta=+4.89 pp, z=+5.22 | Kernel matched contrast #2: 11/283 (3.89%) vs 1/179 (0.56%), delta=+3.33  | `LUNAR-25.1-CLM-232-0774-1469598104106690123` |
