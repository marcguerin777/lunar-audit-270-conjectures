# CC-076 — Some receptors of soil bacteria may recognize individual peptide residues through pockets that coevolve with them

- **Domain**: cellular-complexity | **Campaign**: Structural comparison (VIA-align) / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-076-1469598103993236581`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=1430, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-076-C1` | `ev-covariation` | Gene pairs from one receptor family show that the peptide’s five core residues covary with receptor  | **PARTIALLY_SUPPORTED** | Internal SVG label check (figures/ev-covariation-chart.svg): 2 numerical values matched in Anthropic SVG | Written limitations in source block: SMALL_SAMPLE | `LUNAR-25.1-CLM-076-0279-1469598103994878568` |
| `CC-076-C2` | `ev-natural` | Structure predictions for selected receptors of this family usually place the peptide in the pockets | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 56/62 = 90.32% | Internal SVG label check (figures/ev-natural-chart.svg): 4 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-076-0280-1469598103994178359` |
| `CC-076-C3` | `ev-arrays` | Structure predictions suggest that 16 selected pockets, nearly all from other TPR families, can be c | **PARTIALLY_SUPPORTED** | Independent NCBI Genome CDS/codon/tRNA recomputation: GCF_039523515.1(CDS=6269,tRNA=44,GC=43.34%,GAA=95022,GAG=59225,TTA=31164,stops={'TAA': 3568, 'TAG': 1238,  | `LUNAR-25.1-CLM-076-0281-1469598103994386872` |
| `CC-076-C4` | `ev-measured` | Solved complexes of other TPR proteins share part of the predicted geometry, but a table of natural  | **CONFIRMED_BY_PUBLIC_DATA** | Kernel proportion: 26/35 = 74.28% | Independent RCSB PDB 3D geometry: 4GYO(ch=4,L1=357,clashes=0,lig=CL) | Internal SVG label check (figures/ev-measured-chart.s | `LUNAR-25.1-CLM-076-0282-1469598103994523042` |
