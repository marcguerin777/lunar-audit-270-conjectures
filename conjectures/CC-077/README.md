# CC-077 — Polintons, DNA viruses of a tunicate, may store antisense gene fragments in CRISPR-like arrays

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-077-1469598103992140412`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: NO_MATCH_FOUND (epmc_exact_hits=0, broader_hits=0; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-077-C1` | `ev-frame` | Genome sequences of *O. dioica* reveal repeat–spacer arrays in which a few percent of spacers match  | **COMPUTATIONALLY_SUPPORTED** | NCBI Assembly MIMAG quality check (Bowers et al. 2017): 3/3 found, HQ=0, MQ=0, 0 flagged | Internal SVG label check (figures/ev-frame-chart.svg): 4 numerical va | `LUNAR-25.1-CLM-077-0283-1469598103993822868` |
| `CC-077-C2` | `ev-polintons` | Genome assemblies place one-third to two-thirds of the long arrays inside Polintons, where spacer ma | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 20/32 = 62.50% | NCBI Assembly MIMAG quality check (Bowers et al. 2017): 3/3 found, HQ=0, MQ=0, 0 flagged | Internal SVG label check (figures | `LUNAR-25.1-CLM-077-0284-1469598103997733826` |
| `CC-077-C3` | `ev-targets` | Gene annotations at the few matched sites suggest that arrays inside and outside Polintons match dif | **CONFIRMED_BY_PUBLIC_DATA** | Independent RCSB PDB 3D geometry: 8GB1(ch=4,L1=462,clashes=0,lig=FE,YWI) | Internal SVG label check (figures/ev-targets-chart.svg): 8 numerical values matched i | `LUNAR-25.1-CLM-077-0285-1469598103993833947` |
| `CC-077-C4` | `ev-rna` | RNA-seq data show that some of the arrays are transcribed, but reveal only five candidate small-RNA  | **PARTIALLY_SUPPORTED** | Internal SVG label check (figures/ev-rna-chart.svg): 2 numerical values matched in Anthropic SVG | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-077-0286-1469598103993715333` |
