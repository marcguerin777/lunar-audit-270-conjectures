# CC-206 — A single mobile element may use separate integrases to insert into bacterial and DPANN archaeal chromosomes

- **Domain**: mobile-dna | **Campaign**: FLSHclust / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-206-1469598104140015174`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=85, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-206-C1` | `ev-junctions` | Metagenomic reads from one groundwater sample show a 62-kb element joined to both bacterial and arch | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 25/26 = 96.15% | Internal SVG label check (figures/ev-junctions-chart.svg): 2 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-206-0694-1469598104129046990` |
| `CC-206-C2` | `ev-contigs` | Assembled contigs link the element to archaeal DNA well beyond the tRNA gene, supporting an insertio | **CONFIRMED_BY_PUBLIC_DATA** | Kernel proportion: 34/41 = 82.92% | Independent NCBI Genome CDS/codon/tRNA recomputation: GCA_018898425.1(CDS=1206,tRNA=26,GC=29.17%,GAA=17605,GAG=4030,TTA=1314 | `LUNAR-25.1-CLM-206-0695-1469598104128665721` |
| `CC-206-C3` | `ev-identity` | Read coverage and consensus sequences from two metagenomic runs suggest that both hosts carry the co | **PARTIALLY_SUPPORTED** | Kernel proportion: 20/59371 = 0.03% | Internal SVG label check (figure.svg): 1 numerical values matched in Anthropic SVG | Written limitations in source block:  | `LUNAR-25.1-CLM-206-0696-1469598104129230507` |
| `CC-206-C4` | `ev-census` | A genome census shows that other bacteria encode related tyrosine integrases whose attachment sites  | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 25/30 = 83.33% | Internal SVG label check (figures/ev-census-chart.svg): 5 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-206-0697-1469598104128896776` |
