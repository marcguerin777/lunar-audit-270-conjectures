# CC-204 — Fruit flies may transcribe DNA from their resident *Wolbachia* bacteria and splice the resulting RNA

- **Domain**: mobile-dna | **Campaign**: FLSHclust / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,529,462 bytes, SHA-256 `172a9617f491f27c2ea9ea0a4bebc54f29f47864655990d49ef5f9f96b6a552b`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-204-1469598104137622161`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=3, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-204-C1` | `ev-splices` | Bulk RNA-seq reveals host-like splice junctions in *Wolbachia* RNA from fly embryos, and also in sym | **PARTIALLY_SUPPORTED** | Kernel proportion: 270/277 = 97.47% | Internal SVG label check (figures/ev-splices-chart.svg): 6 numerical values matched in Anthropic SVG | Written limitations | `LUNAR-25.1-CLM-204-0690-1469598104127011425` |
| `CC-204-C2` | `ev-amanitin` | Bulk RNA-seq of injected embryos from one fly stock shows that antisense *Wolbachia* RNA nearly disa | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figures/ev-amanitin-chart.svg): 3 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-204-0691-1469598104127057687` |
| `CC-204-C3` | `ev-caps` | RNA sequencing of uninjected flies shows signs of host capping and polyadenylation on *Wolbachia* RN | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 11/11 (100.00%) vs 1/29 (3.44%), delta=+96.56 pp, z=+5.95 | Internal SVG bar check (figure.svg): bar=100.00% vs text=100.00% (delta= | `LUNAR-25.1-CLM-204-0692-1469598104126915767` |
| `CC-204-C4` | `ev-inserts` | DNA reads from the tested flies and ants do not reveal any high-frequency inherited insert that coul | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 3/20 = 15.00% | Data-existence / metadata check only (record exists, sequence length, clash-free PDB, PRIDE project metadata, or global genom | `LUNAR-25.1-CLM-204-0693-1469598104127262355` |
