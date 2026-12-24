# CC-145 — Pentatricopeptide-like repeats may couple RNA recognition to cyclic nucleotide signaling in some bacteria and archaea

- **Domain**: cellular-complexity | **Campaign**: Structural comparison (VIA-align) / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, COMPUTATIONALLY_SUPPORTED, INSUFFICIENT_EVIDENCE
- **Experimental Maturity**: E1 | **Confrontable Claims**: 3/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-145-65324940736633705`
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
| `CC-145-C1` | `ev-repeats` | Metagenome sequences reveal a cyclase-like domain fused to PPR-like repeats, and such repeats tend t | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 20/22 (90.90%) vs 63/1566 (4.02%), delta=+86.88 pp, z=+18.18 | SVG label check (figures/ev-repeats-chart.svg): 5 numerical values ma | `LUNAR-25.1-CLM-145-0520-1469598104065912908` |
| `CC-145-C2` | `ev-cyclase` | Structure prediction suggests that the domain fused to the repeats adopts the fold of a class III nu | **CONFIRMED_BY_PUBLIC_DATA** | Kernel proportion contrast: 102/105 (97.14%) vs 1/256 (0.39%), delta=+96.75 pp, z=+18.49 | SVG label check (figure.svg): 4 numerical values matched in published | `LUNAR-25.1-CLM-145-0521-1469598104065933286` |
| `CC-145-C3` | `ev-neighbours` | Gene neighborhoods place the fusion beside a putative antiphage effector gene in two lineages, but d | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 11/39 (28.20%) vs 1/22 (4.54%), delta=+23.66 pp, z=+2.23 | SVG label check (figures/ev-neighbours-chart.svg): 7 numerical values mat | `LUNAR-25.1-CLM-145-0522-1469598104066092974` |
| `CC-145-C4` | `ev-target` | Phage genomes yield only chance-level matches to the RNA target predicted for the longest array of P | **INSUFFICIENT_EVIDENCE** | No extractable fraction, contrast, mass, score, PDB coordinate, or SVG numeric match available in published block. | `LUNAR-25.1-CLM-145-0523-1469598104065987148` |
