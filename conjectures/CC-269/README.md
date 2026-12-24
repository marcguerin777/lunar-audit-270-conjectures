# CC-269 — A protein encoded beside a sigma factor in diverse bacteria may be a miniature RNA polymerase

- **Domain**: cellular-complexity | **Campaign**: Structural comparison (VIA-align) / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, COMPUTATIONALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-269-700402275353297152`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=333, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-269-C1` | `ev-pairing` | Genomes of 241 bacterial species encode a fused homolog of RNA polymerase β and β′, nearly always do | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 207/212 (97.64%) vs 0/57 (0.00%), delta=+97.64 pp, z=+15.54 | SVG label check (figures/ev-pairing-chart.svg): 7 numerical values mat | `LUNAR-25.1-CLM-269-0870-1469598103657320784` |
| `CC-269-C2` | `ev-conservation` | Protein alignments show that the homolog nearly always retains the catalytic aspartates and is conse | **CONFIRMED_BY_PUBLIC_DATA** | Kernel proportion: 2054/2072 = 99.13% | SVG bar geometry (figures/ev-conservation-chart.svg): bar=100.00% vs text=99.13% (delta=0.869 pp; 1 bars verified) | Pub | `LUNAR-25.1-CLM-269-0871-1469598103657331506` |
| `CC-269-C3` | `ev-folding` | Structural models of the homolog reproduce the arrangement of catalytic aspartates in *E. coli* RNA  | **CONFIRMED_BY_PUBLIC_DATA** | Public PDB 3D geometry: 6ALH (Ca=3166, clashes=0, Rg=47.536 A) | `LUNAR-25.1-CLM-269-0872-1469598103658020751` |
| `CC-269-C4` | `ev-residence` | Single-contig genomes of 53 species place the homolog gene on the chromosome, with the sigma gene up | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 428/500 (85.60%) vs 0/255 (0.00%), delta=+85.60 pp, z=+22.45 | SVG label check (figures/ev-residence-chart.svg): 8 numerical values  | `LUNAR-25.1-CLM-269-0873-1469598103657698260` |
