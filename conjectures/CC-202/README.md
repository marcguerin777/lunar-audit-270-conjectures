# CC-202 — Some inserts in phage tRNA transcripts may be excised by a protein rather than a ribozyme

- **Domain**: splicing | **Campaign**: Genome gazing / Transcriptomics
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-202-707774334638032515`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=77, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-202-C1` | `ev-pairing` | Metagenomic DNA reveals phage-type tRNA genes with homing endonuclease inserts whose 3′ ends usually | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 87/100 (87.00%) vs 8/417 (1.91%), delta=+85.09 pp, z=+19.73 | SVG label check (figures/ev-pairing-chart.svg): 2 numerical values mat | `LUNAR-25.1-CLM-202-0686-1469598104141585375` |
| `CC-202-C2` | `ev-excision` | RNA reads from livestock guts, unlike matched DNA reads, join the exact ends of some inserts, as exp | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 56/71 (78.87%) vs 21/303 (6.93%), delta=+71.94 pp, z=+13.49 | SVG label check (figures/ev-excision-chart.svg): 4 numerical values ma | `LUNAR-25.1-CLM-202-0687-1469598104141570994` |
| `CC-202-C3` | `ev-ribozyme` | Covariance-model searches do not detect a known ribozyme in the inserts, even in those that appear t | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 332/333 (99.69%) vs 1/31 (3.22%), delta=+96.47 pp, z=+18.41 | SVG bar geometry (figures/ev-ribozyme-chart.svg): bar=100.00% vs text= | `LUNAR-25.1-CLM-202-0688-1469598104141262390` |
| `CC-202-C4` | `ev-rejoining` | RNA reads do not show that the tRNA halves are rejoined, but mature tRNA is too scarce in the librar | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 74/75 (98.66%) vs 4/11078 (0.03%), delta=+98.63 pp, z=+102.15 | SVG label check (figure.svg): 3 numerical values matched in publishe | `LUNAR-25.1-CLM-202-0689-1469598104141263348` |
