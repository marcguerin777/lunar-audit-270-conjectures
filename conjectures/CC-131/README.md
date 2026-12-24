# CC-131 — Some mucosal bacteria may acquire CRISPR spacers even from the chromosomes of their animal hosts

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED, INSUFFICIENT_EVIDENCE
- **Experimental Maturity**: E1 | **Confrontable Claims**: 3/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-131-331852375859853519`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=5, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-131-C1` | `ev-pieces` | Metagenomic reads from cats, dogs, and pigs contain CRISPR spacers that exactly match the host’s chr | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 108/121 (89.25%) vs 49/5512 (0.88%), delta=+88.37 pp, z=+58.42 | SVG label check (figures/ev-pieces-chart.svg): 5 numerical values m | `LUNAR-25.1-CLM-131-0465-1469598104067514906` |
| `CC-131-C2` | `ev-order` | In assembled arrays that also match a second animal species, the spacers that match the host are com | **INSUFFICIENT_EVIDENCE** | No extractable fraction, contrast, mass, score, PDB coordinate, or SVG numeric match available in published block. | `LUNAR-25.1-CLM-131-0466-1469598104067847310` |
| `CC-131-C3` | `ev-carriage` | Metagenomic reads from pig mouths reveal relatives of an elk *Treponema pedis* array, as predicted f | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 72/89 (80.89%) vs 2/71 (2.81%), delta=+78.08 pp, z=+9.84 | SVG label check (figures/ev-carriage-chart.svg): 4 numerical values match | `LUNAR-25.1-CLM-131-0467-1469598104067510808` |
| `CC-131-C4` | `ev-genome` | Allele counts indicate that *Treponema pedis* in the sampled pigs is not closely related to KS1, a c | **COMPUTATIONALLY_SUPPORTED** | SVG label check (figures/ev-genome-chart.svg): 3 numerical values matched in published SVG | `LUNAR-25.1-CLM-131-0468-1469598104067870162` |
