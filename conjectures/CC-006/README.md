# CC-006 — Short protein repeats may specify the DNA targets of some Dam-related methyltransferases in tailed phages

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-006-760613391237221575`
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
| `CC-006-C1` | `ev-family` | Metagenome and genome sequences reveal a family of Dam-related methyltransferases, mainly in tailed  | **COMPUTATIONALLY_SUPPORTED** | SVG label check (figure.svg): 1 numerical values matched in published SVG | `LUNAR-25.1-CLM-006-0016-1469598103937018297` |
| `CC-006-C2` | `ev-positions` | Nanopore metagenome reads of these phages have an excess of uncertain base calls at the predicted mo | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 31/63 (49.20%) vs 17/351 (4.84%), delta=+44.36 pp, z=+10.13 | SVG label check (figures/ev-positions-chart.svg): 3 numerical values m | `LUNAR-25.1-CLM-006-0017-1469598103941012902` |
| `CC-006-C3` | `ev-amplified` | Nanopore reads show this excess of uncertain calls in native phage DNA but not in unmethylated, PCR- | **COMPUTATIONALLY_SUPPORTED** | SVG label check (figures/ev-amplified-chart.svg): 4 numerical values matched in published SVG | `LUNAR-25.1-CLM-006-0018-1469598103937167977` |
| `CC-006-C4` | `ev-residues` | Nanopore reads of related phages in one sludge reactor associate individual residues of a repeat wit | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 23/30 (76.66%) vs 11/19 (57.89%), delta=+18.77 pp, z=+1.39 | SVG label check (figures/ev-residues-chart.svg): 3 numerical values mat | `LUNAR-25.1-CLM-006-0019-1469598103941071800` |
