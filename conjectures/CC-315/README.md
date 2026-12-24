# CC-315 — Some bacteria may encode a homolog of p52, the TFIIH subunit that anchors XPB in eukaryotes

- **Domain**: cellular-complexity | **Campaign**: Structural comparison (VIA-align) / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, COMPUTATIONALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-315-223648917213428129`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=8, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-315-C1` | `ev-cooccurrence` | In bacterial genomes, eukaryote-type XPB is nearly always accompanied by a related, helicase-less pr | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 157/186 (84.40%) vs 29/520 (5.57%), delta=+78.83 pp, z=+20.95 | SVG label check (figures/ev-cooccurrence-chart.svg): 5 numerical val | `LUNAR-25.1-CLM-315-1043-1469598103618229057` |
| `CC-315-C2` | `ev-kinship` | Sequence searches identify p52 and XPB as the closest eukaryotic matches to helicase-less proteins f | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 91/146 (62.32%) vs 80/746 (10.72%), delta=+51.60 pp, z=+14.49 | SVG label check (figures/ev-kinship-chart.svg): 4 numerical values m | `LUNAR-25.1-CLM-315-1044-1469598103618292770` |
| `CC-315-C3` | `ev-docking` | In structure predictions, the helicase-less protein docks on XPB in the same pose as p52, but contro | **CONFIRMED_BY_PUBLIC_DATA** | Kernel proportion contrast: 15/17 (88.23%) vs 98/132 (74.24%), delta=+13.99 pp, z=+1.27 | SVG label check (figures/ev-docking-chart.svg): 3 numerical values mat | `LUNAR-25.1-CLM-315-1045-1469598103618343618` |
| `CC-315-C4` | `ev-copurification` | In one published set of pull-downs from *Mycobacterium smegmatis*, the helicase-less protein was rec | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 17/28 = 60.71% | `LUNAR-25.1-CLM-315-1046-1469598103618292255` |
