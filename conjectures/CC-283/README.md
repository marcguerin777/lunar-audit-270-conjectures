# CC-283 — Nature has fused some Fanzors to nucleic acid-modifying enzymes, as labs do with Cas9

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 5/5
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-283-1469598103660353477`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: NO_MATCH_FOUND (epmc_exact_hits=0, broader_hits=8; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (5 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-283-C1` | `ev-census` | Protein sequences and predicted structures indicate that five Fanzors of *Dolichomastix* and *Mataza | **PARTIALLY_SUPPORTED** | Independent UniProtKB currency warning: 1/1 cited accession(s) INACTIVE/OBSOLETE (A0A7C4Z2G8) | Internal SVG label check (figures/ev-census-chart.svg): 5 numeri | `LUNAR-25.1-CLM-283-0928-1469598103655759251` |
| `CC-283-C2` | `ev-reads` | Raw RNA reads link each of the five transferase domains to RuvC in one open reading frame, and long  | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figures/ev-reads-chart.svg): 2 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-283-0929-1469598103655772562` |
| `CC-283-C3` | `ev-models` | Structure models place a cofactor in three transferase active sites when given family alignments, an | **CONFIRMED_BY_PUBLIC_DATA** | Independent RCSB PDB 3D geometry: 9CEY(ch=1,L1=607,clashes=0,lig=MG,ZN) | `LUNAR-25.1-CLM-283-0930-1469598103655774457` |
| `CC-283-C4` | `ev-marks` | DNA sequence variation suggests that *Haematococcus* Fanzors cut DNA without the usual zinc finger b | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 123/287 = 42.85% | Internal SVG label check (figures/ev-marks-chart.svg): 5 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-283-0931-1469598103655818897` |
| `CC-283-C5` | `ev-x4` | Genome assemblies and RNA-seq reads indicate that some Fanzor nucleases of chytrid fungi are fused t | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 46/412 (11.16%) vs 14/470 (2.97%), delta=+8.19 pp, z=+4.82 | Independent RCSB PDB 3D geometry: 1EMH(ch=1,L1=223,clashes=0,lig=P2U) | | `LUNAR-25.1-CLM-283-0932-1469598103655710870` |
