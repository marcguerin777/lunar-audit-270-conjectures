# CC-293 — Eukaryote-like tubulins of a marine bacterium may fold without the chaperonin CCT

- **Domain**: cellular-complexity | **Campaign**: Structural comparison (VIA-align) / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, COMPUTATIONALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-293-1102446264480750265`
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
| `CC-293-C1` | `ev-locus` | Marine biofilm metagenomes reveal genes for eukaryote-like α- and β-tubulins in an Opitutales bacter | **COMPUTATIONALLY_SUPPORTED** | Published quantitative metrics extracted: 98.4%, 89.1% | `LUNAR-25.1-CLM-293-0965-1469598103645655180` |
| `CC-293-C2` | `ev-rna` | Metatranscriptomes show that both tubulin genes are transcribed in biofilms from the same waters. | **COMPUTATIONALLY_SUPPORTED** | SVG label check (figure.svg): 2 numerical values matched in published SVG | Written limitations in source block: MISSING_CONTROL | `LUNAR-25.1-CLM-293-0966-1469598103645666596` |
| `CC-293-C3` | `ev-chaperones` | Searches of the bacterium’s draft genome did not find genes for the chaperonin CCT or the cofactors  | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 76/86 = 88.37% | SVG label check (figure.svg): 1 numerical values matched in published SVG | `LUNAR-25.1-CLM-293-0967-1469598103632761979` |
| `CC-293-C4` | `ev-residues` | Sequence comparisons show that the β-tubulin nevertheless remains close to its eukaryotic counterpar | **CONFIRMED_BY_PUBLIC_DATA** | Kernel proportion contrast: 52/53 (98.11%) vs 27/396 (6.81%), delta=+91.30 pp, z=+16.39 | SVG label check (figures/ev-residues-chart.svg): 4 numerical values ma | `LUNAR-25.1-CLM-293-0968-1469598103632415851` |
