# CC-204 — Fruit flies may transcribe DNA from their resident *Wolbachia* bacteria and splice the resulting RNA

- **Domain**: mobile-dna | **Campaign**: FLSHclust / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-204-928648469387853104`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=3, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-204-C1` | `ev-splices` | Bulk RNA-seq reveals host-like splice junctions in *Wolbachia* RNA from fly embryos, and also in sym | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 270/277 (97.47%) vs 10/13 (76.92%), delta=+20.55 pp, z=+3.97 | SVG label check (figures/ev-splices-chart.svg): 6 numerical values ma | `LUNAR-25.1-CLM-204-0690-1469598104126587901` |
| `CC-204-C2` | `ev-amanitin` | Bulk RNA-seq of injected embryos from one fly stock shows that antisense *Wolbachia* RNA nearly disa | **COMPUTATIONALLY_SUPPORTED** | SVG label check (figures/ev-amanitin-chart.svg): 3 numerical values matched in published SVG | `LUNAR-25.1-CLM-204-0691-1469598104127057687` |
| `CC-204-C3` | `ev-caps` | RNA sequencing of uninjected flies shows signs of host capping and polyadenylation on *Wolbachia* RN | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 11/11 (100.00%) vs 5/221 (2.26%), delta=+97.74 pp, z=+12.49 | SVG bar geometry (figure.svg): bar=100.00% vs text=100.00% (delta=0.00 | `LUNAR-25.1-CLM-204-0692-1469598104126915253` |
| `CC-204-C4` | `ev-inserts` | DNA reads from the tested flies and ants do not reveal any high-frequency inherited insert that coul | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 7/10 (70.00%) vs 3/20 (15.00%), delta=+55.00 pp, z=+3.01 | SVG label check (figures/ev-inserts-chart.svg): 4 numerical values matche | `LUNAR-25.1-CLM-204-0693-1469598104126961579` |
