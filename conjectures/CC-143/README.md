# CC-143 — Many Asgard archaea encode a permuted 5S rRNA that may be circularized after transcription

- **Domain**: splicing | **Campaign**: Genome gazing / Transcriptomics
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-143-404363553408733685`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=1, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-143-C1` | `ev-census` | Genome searches show that the 5S rRNA gene is circularly permuted in many Asgard archaea, but not in | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 235/347 (67.72%) vs 164/32498 (0.50%), delta=+67.22 pp, z=+113.70 | SVG label check (figures/ev-census-chart.svg): 5 numerical value | `LUNAR-25.1-CLM-143-0512-1469598104063613897` |
| `CC-143-C2` | `ev-rings` | RNA-seq reads from two cultured strains of one Asgard order show end-to-start junctions for all four | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 675/983 (68.66%) vs 1/28741 (0.00%), delta=+68.66 pp, z=+142.00 | SVG label check (figures/ev-rings-chart.svg): 5 numerical values m | `LUNAR-25.1-CLM-143-0513-1469598104063624365` |
| `CC-143-C3` | `ev-runs` | Public sequencing runs also contain end-to-start junctions for 43 permuted 5S genes, mainly in RNA r | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 1240/1308 (94.80%) vs 35/1114 (3.14%), delta=+91.66 pp, z=+45.03 | SVG label check (figures/ev-runs-chart.svg): 6 numerical values m | `LUNAR-25.1-CLM-143-0514-1469598104063739868` |
| `CC-143-C4` | `ev-motif` | Predicted RNA structures suggest a route to joining, in which the permuted transcripts of most gener | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 99/100 (99.00%) vs 0/81 (0.00%), delta=+99.00 pp, z=+13.30 | SVG bar geometry (figures/ev-motif-chart.svg): bar=100.00% vs text=99.0 | `LUNAR-25.1-CLM-143-0515-1469598104063754747` |
