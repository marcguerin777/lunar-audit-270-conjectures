# CC-010 — Some soil protists may recode their mitochondrial RNA from U to G at hundreds of sites

- **Domain**: splicing | **Campaign**: Genome gazing / Transcriptomics
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED, INSUFFICIENT_EVIDENCE
- **Experimental Maturity**: E1 | **Confrontable Claims**: 3/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-010-255241885203965507`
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
| `CC-010-C1` | `ev-mismatch` | Public sequences from soil and peat-bog protists reveal hundreds of mitochondrial T-to-G sites, wher | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 386/387 (99.74%) vs 18/21 (85.71%), delta=+14.03 pp, z=+6.35 | SVG bar geometry (figure.svg): bar=100.00% vs text=99.74% (delta=0.25 | `LUNAR-25.1-CLM-010-0032-1469598103928145424` |
| `CC-010-C2` | `ev-nanopore` | Nanopore reads from two laboratories often miscall the template strand at T-to-G sites, which points | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 138/195 (70.76%) vs 2/436 (0.45%), delta=+70.31 pp, z=+19.64 | SVG label check (figures/ev-nanopore-chart.svg): 4 numerical values m | `LUNAR-25.1-CLM-010-0033-1469598103928325505` |
| `CC-010-C3` | `ev-copies` | Short-read DNA data also single out the template strand, which some libraries lose or occasionally m | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 59/2187 (2.69%) vs 5/2461 (0.20%), delta=+2.49 pp, z=+7.28 | SVG label check (figures/ev-copies-chart.svg): 2 numerical values match | `LUNAR-25.1-CLM-010-0034-1469598103924417496` |
| `CC-010-C4` | `ev-family` | Sequence searches identify an AlkB-like gene family that tends to accompany T-to-G sites in the samp | **INSUFFICIENT_EVIDENCE** | No extractable fraction, contrast, mass, score, PDB coordinate, or SVG numeric match available in published block. | `LUNAR-25.1-CLM-010-0035-1469598103924412217` |
