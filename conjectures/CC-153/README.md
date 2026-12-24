# CC-153 — Hypermutation of untranscribed DNA may have depleted TA dinucleotides across two-fifths of a diatom genome

- **Domain**: genome-rearrangement | **Campaign**: Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-153-369068106698273314`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: NO_MATCH_FOUND (epmc_exact_hits=0, broader_hits=8; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-153-C1` | `ev-scar` | The *P. japonica* assembly reveals a TA-depleted scar over about two-fifths of the genome, apparentl | **PARTIALLY_SUPPORTED** | SVG label check (figures/ev-scar-chart.svg): 2 numerical values matched in published SVG | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-153-0544-1469598104058058521` |
| `CC-153-C2` | `ev-reads` | Raw DNA reads from *P. japonica* and a second scarred diatom also contain the TA-depleted sequences, | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 7157/8389 (85.31%) vs 2/2430 (0.08%), delta=+85.23 pp, z=+78.20 | SVG label check (figure.svg): 2 numerical values matched in publis | `LUNAR-25.1-CLM-153-0545-1469598104057727578` |
| `CC-153-C3` | `ev-ends` | Genome assemblies of *P. japonica* and RCC1712 show that the scar usually continues past transposon  | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 510/686 (74.34%) vs 4/361 (1.10%), delta=+73.24 pp, z=+22.53 | SVG label check (figure.svg): 1 numerical values matched in published | `LUNAR-25.1-CLM-153-0546-1469598104057700456` |
| `CC-153-C4` | `ev-rna` | Bulk RNA-seq shows that the scar is almost entirely untranscribed in the one *P. japonica* culture e | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 22358/30012 = 74.49% (text stated 74.0%) | SVG label check (figures/ev-rna-chart.svg): 4 numerical values matched in published SVG | `LUNAR-25.1-CLM-153-0547-1469598104057710555` |
