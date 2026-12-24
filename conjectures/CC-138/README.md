# CC-138 — A group I intron may persist solely as RNA by reverse splicing into a hypovirus genome

- **Domain**: mobile-dna | **Campaign**: FLSHclust / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-138-323536676577531817`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=203, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-138-C1` | `ev-fold` | Covariance-model searches show that part of ORFan3 resembles a group I intron in sequence and predic | **PARTIALLY_SUPPORTED** | Kernel proportion: 14/40 = 35.00% | Written limitations in source block: PREDICTION_ONLY, MISSING_CONTROL | `LUNAR-25.1-CLM-138-0493-1469598104060546778` |
| `CC-138-C2` | `ev-dna` | Mushroom genomic reads do not reveal the DNA copy that ORFan3 would have if it were a conventional i | **PARTIALLY_SUPPORTED** | SVG label check (figure.svg): 2 numerical values matched in published SVG | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-138-0494-1469598104073531902` |
| `CC-138-C3` | `ev-joints` | Mushroom RNA-seq reads instead show ORFan3 joined to the hypovirus AbV2 at many sites, most of which | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 94/141 = 66.66% (text stated 67.0%) | SVG label check (figures/ev-joints-chart.svg): 6 numerical values matched in published SVG | `LUNAR-25.1-CLM-138-0495-1469598104060685027` |
| `CC-138-C4` | `ev-strands` | Stranded RNA-seq reveals similar junctions on viral minus strands, mainly for an ORFan3 relative fro | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 9/9 (100.00%) vs 42/57 (73.68%), delta=+26.32 pp, z=+1.75 | SVG bar geometry (figures/ev-strands-chart.svg): bar=100.00% vs text=100 | `LUNAR-25.1-CLM-138-0496-1469598104060384806` |
