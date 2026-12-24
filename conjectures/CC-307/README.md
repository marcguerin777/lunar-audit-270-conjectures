# CC-307 — Rep fused to a family A DNA polymerase may initiate rolling-circle replication of mobile elements

- **Domain**: mobile-dna | **Campaign**: FLSHclust / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-307-212928368585331815`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=35, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-307-C1` | `ev-reads` | Metagenomic reads support an intact Rep–exonuclease–polymerase gene and show that one mobile element | **COMPUTATIONALLY_SUPPORTED** | SVG label check (figures/ev-reads-chart.svg): 2 numerical values matched in published SVG | `LUNAR-25.1-CLM-307-1015-1469598103627084138` |
| `CC-307-C2` | `ev-selection` | Codon comparisons in three gene pairs indicate that purifying selection maintains each domain of the | **COMPUTATIONALLY_SUPPORTED** | SVG label check (figures/ev-selection-chart.svg): 4 numerical values matched in published SVG | `LUNAR-25.1-CLM-307-1016-1469598103627093314` |
| `CC-307-C3` | `ev-domains` | Protein alignments show that the predicted Rep, although divergent, retains both of the tyrosines th | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 2/2 (100.00%) vs 4/12 (33.33%), delta=+66.67 pp, z=+1.76 | SVG bar geometry (figures/ev-domains-chart.svg): bar=100.00% vs text=100. | `LUNAR-25.1-CLM-307-1017-1469598103630531241` |
| `CC-307-C4` | `ev-assemblies` | Metagenome assemblies reveal a candidate target for the Rep, a predicted rolling-circle origin insid | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 14/25 = 56.00% | SVG label check (figure.svg): 1 numerical values matched in published SVG | `LUNAR-25.1-CLM-307-1018-1469598103626794066` |
