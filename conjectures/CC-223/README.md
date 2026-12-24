# CC-223 — A deaminase of oomycetes and diatoms may contain a relative of the prokaryotic CRISPR sensor CARF

- **Domain**: cellular-complexity | **Campaign**: Structural comparison (VIA-align) / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-223-444357054070455431`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=6, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-223-C1` | `ev-structure` | AlphaFold models of the deaminase’s N-terminal domain best match CARF in searches of solved structur | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 45/45 (100.00%) vs 0/47 (0.00%), delta=+100.00 pp, z=+9.59 | SVG label check (figures/ev-structure-chart.svg): 7 numerical values ma | `LUNAR-25.1-CLM-223-0740-1469598104111352351` |
| `CC-223-C2` | `ev-profiles` | Sequence profiles from six eukaryotic groups, including diatoms but not oomycetes, link the domain t | **PARTIALLY_SUPPORTED** | SVG label check (figures/ev-profiles-chart.svg): 3 numerical values matched in published SVG | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-223-0741-1469598104112040871` |
| `CC-223-C3` | `ev-genomes` | Genome assemblies place the domain in most of the oomycetes and diatoms examined, although neither g | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 188/191 (98.42%) vs 5/320 (1.56%), delta=+96.86 pp, z=+21.85 | SVG label check (figures/ev-genomes-chart.svg): 5 numerical values ma | `LUNAR-25.1-CLM-223-0742-1469598104111365501` |
| `CC-223-C4` | `ev-deaminases` | Protein sequences show that the fused deaminase retains its catalytic residues but does not appear t | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 47/64 (73.43%) vs 111/288 (38.54%), delta=+34.89 pp, z=+5.08 | SVG label check (figures/ev-deaminases-chart.svg): 4 numerical values | `LUNAR-25.1-CLM-223-0743-1469598104111729645` |
