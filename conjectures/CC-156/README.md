# CC-156 — The small noncoding RNA Arisong may form a ribonucleoprotein with a ubiquitin-conjugating enzyme homolog

- **Domain**: cellular-complexity | **Campaign**: Structural comparison (VIA-align) / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-156-268751546834795318`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: NO_MATCH_FOUND (epmc_exact_hits=0, broader_hits=1; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-156-C1` | `ev-genomes` | Sponge genome assemblies show that the E2-fusion gene and Arisong rarely occur without each other an | **PARTIALLY_SUPPORTED** | Kernel proportion: 55/107 = 51.40% | SVG label check (figures/ev-genomes-chart.svg): 6 numerical values matched in published SVG | Written limitations in source | `LUNAR-25.1-CLM-156-0552-1469598104041923204` |
| `CC-156-C2` | `ev-reads` | Raw genomic reads suggest that most of the joint absences tested in sponges are not artifacts of inc | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 33/35 (94.28%) vs 10/11 (90.90%), delta=+3.38 pp, z=+0.40 | SVG label check (figure.svg): 1 numerical values matched in published SV | `LUNAR-25.1-CLM-156-0553-1469598104045879242` |
| `CC-156-C3` | `ev-structure` | Domain searches and structure models show that the E2-fusion protein combines an RNA recognition mot | **CONFIRMED_BY_PUBLIC_DATA** | Public PDB 3D geometry: 8BTL (Ca=657, clashes=0, Rg=30.146 A) | `LUNAR-25.1-CLM-156-0554-1469598104042141098` |
| `CC-156-C4` | `ev-pulldowns` | Small-RNA reads provisionally indicate that Arisong is cleaved in cells, yielding a fragment that ap | **PARTIALLY_SUPPORTED** | SVG label check (figures/ev-pulldowns-chart.svg): 2 numerical values matched in published SVG | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-156-0555-1469598104042284584` |
