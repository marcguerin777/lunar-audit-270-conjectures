# CC-082 — Some phage and bacterial TIGR-Tas guides may recognize overlapping half-sites, and others may target protein-coding DNA

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,521,092 bytes, SHA-256 `a5c59cc29e9e05dc59ffeacf5e5e68b27c3fb4fc044f17aaa166431e9b764ac4`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-082-1469598103999762078`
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
| `CC-082-C1` | `ev-pairing` | Sequences of dual-repeat arrays with a variable ninth spacer base show an excess of guides whose two | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 8/28 (28.57%) vs 246/877 (28.05%), delta=+0.52 pp, z=+0.06 | Internal SVG label check (figures/ev-pairing-chart.svg): 5 numerical va | `LUNAR-25.1-CLM-082-0303-1469598103984333448` |
| `CC-082-C2` | `ev-stemloop` | Sequences of stem-loop arrays extend the excess of complementary ninth bases to a second type of TIG | **PARTIALLY_SUPPORTED** | Internal SVG label check (figure.svg): 1 numerical values matched in Anthropic SVG | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-082-0304-1469598103984200198` |
| `CC-082-C3` | `ev-sites` | Searches of viral and metagenomic DNA show that stem-loop guides best match sites of 17 bp, the leng | **PARTIALLY_SUPPORTED** | Internal SVG label check (figure.svg): 4 numerical values matched in Anthropic SVG | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-082-0305-1469598103984209630` |
| `CC-082-C4` | `ev-frame` | Sequences of dual-repeat arrays with a fixed ninth base show a different pattern, a modest tendency  | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figures/ev-frame-chart.svg): 8 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-082-0306-1469598103984354125` |
