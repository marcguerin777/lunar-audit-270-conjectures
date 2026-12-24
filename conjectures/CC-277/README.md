# CC-277 — Small DNA viruses in soil and peat may divide their genomes into hundreds of circular segments

- **Domain**: mobile-dna | **Campaign**: FLSHclust / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-277-1469598103658022363`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=11, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-277-C1` | `ev-census` | Metagenome assemblies, mostly from soil, mud, and peat, contain thousands of small circles that shar | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 2032/2256 = 90.07% | Internal SVG bar check (figures/ev-census-chart.svg): bar=90.07% vs text=90.07% (delta=0.001 pp; 1 bars) | `LUNAR-25.1-CLM-277-0905-1469598103649361289` |
| `CC-277-C2` | `ev-circularity` | Read pairs and DNA libraries from peat provide evidence that the assembled circles correspond to cir | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 2132/4157 (51.28%) vs 2/466 (0.42%), delta=+50.86 pp, z=+20.88 | Internal SVG label check (figures/ev-circularity-chart.svg): 4 nume | `LUNAR-25.1-CLM-277-0906-1469598103649222731` |
| `CC-277-C3` | `ev-proteins` | Sequence alignments and structure predictions suggest that many circles encode proteins in a ciliate | **CONFIRMED_BY_PUBLIC_DATA** | Kernel proportion: 4329/9964 = 43.44% | Independent RCSB PDB 3D geometry: 9PQF(ch=1,L1=113,clashes=0,lig=MG,MLI) | Internal SVG bar check (figure.svg): bar=100. | `LUNAR-25.1-CLM-277-0907-1469598103649200859` |
| `CC-277-C4` | `ev-sharing` | Read counts in 180 public libraries group most of the widespread circles into about 20 sets of sever | **PARTIALLY_SUPPORTED** | Kernel proportion: 6770/9256 = 73.14% | Internal SVG label check (figures/ev-sharing-chart.svg): 7 numerical values matched in Anthropic SVG | Written limitatio | `LUNAR-25.1-CLM-277-0908-1469598103649322699` |
