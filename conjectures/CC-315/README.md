# CC-315 — Some bacteria may encode a homolog of p52, the TFIIH subunit that anchors XPB in eukaryotes

- **Domain**: cellular-complexity | **Campaign**: Structural comparison (VIA-align) / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, COMPUTATIONALLY_SUPPORTED
- **Experimental Maturity**: E2 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-315-1469598103628389354`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=8, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-315-C1` | `ev-cooccurrence` | In bacterial genomes, eukaryote-type XPB is nearly always accompanied by a related, helicase-less pr | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 157/186 (84.40%) vs 51/190 (26.84%), delta=+57.56 pp, z=+11.23 | Internal SVG label check (figures/ev-cooccurrence-chart.svg): 5 num | `LUNAR-25.1-CLM-315-1043-1469598103618256710` |
| `CC-315-C2` | `ev-kinship` | Sequence searches identify p52 and XPB as the closest eukaryotic matches to helicase-less proteins f | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 91/146 = 62.32% | Internal SVG label check (figures/ev-kinship-chart.svg): 4 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-315-1044-1469598103618280114` |
| `CC-315-C3` | `ev-docking` | In structure predictions, the helicase-less protein docks on XPB in the same pose as p52, but contro | **CONFIRMED_BY_PUBLIC_DATA** | Kernel matched contrast #1: 15/17 (88.23%) vs 10/12 (83.33%), delta=+4.90 pp, z=+0.38 | Kernel matched contrast #2: 55/66 (83.33%) vs 98/132 (74.24%), delta=+9. | `LUNAR-25.1-CLM-315-1045-1469598103618364622` |
| `CC-315-C4` | `ev-copurification` | In one published set of pull-downs from *Mycobacterium smegmatis*, the helicase-less protein was rec | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 17/28 = 60.71% | `LUNAR-25.1-CLM-315-1046-1469598103618292255` |
