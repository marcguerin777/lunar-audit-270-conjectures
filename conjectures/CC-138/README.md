# CC-138 — A group I intron may persist solely as RNA by reverse splicing into a hypovirus genome

- **Domain**: mobile-dna | **Campaign**: FLSHclust / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-138-1469598104069392459`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=203, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-138-C1` | `ev-fold` | Covariance-model searches show that part of ORFan3 resembles a group I intron in sequence and predic | **PARTIALLY_SUPPORTED** | Kernel proportion: 14/40 = 35.00% | Written limitations in source block: PREDICTION_ONLY, MISSING_CONTROL | `LUNAR-25.1-CLM-138-0493-1469598104060546778` |
| `CC-138-C2` | `ev-dna` | Mushroom genomic reads do not reveal the DNA copy that ORFan3 would have if it were a conventional i | **PARTIALLY_SUPPORTED** | Internal SVG label check (figure.svg): 2 numerical values matched in Anthropic SVG | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-138-0494-1469598104073531902` |
| `CC-138-C3` | `ev-joints` | Mushroom RNA-seq reads instead show ORFan3 joined to the hypovirus AbV2 at many sites, most of which | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 94/141 = 66.66% (text stated 67.0%) | NCBI Assembly MIMAG quality check (Bowers et al. 2017): 3/3 found, HQ=0, MQ=0, 0 flagged | Internal SVG | `LUNAR-25.1-CLM-138-0495-1469598104060685027` |
| `CC-138-C4` | `ev-strands` | Stranded RNA-seq reveals similar junctions on viral minus strands, mainly for an ORFan3 relative fro | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 9/9 (100.00%) vs 12/13 (92.30%), delta=+7.70 pp, z=+0.85 | Internal SVG bar check (figures/ev-strands-chart.svg): bar=100.00% vs tex | `LUNAR-25.1-CLM-138-0496-1469598104060409776` |
