# CC-151 — Some Patescibacteria may replicate their chromosomes with a family A DNA polymerase instead of DnaE

- **Domain**: genome-rearrangement | **Campaign**: Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-151-321299709484382702`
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
| `CC-151-C1` | `ev-census` | Genomes of sampled Woykebacterales and most Katanobacteria lack a detectable family C polymerase gen | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 147/149 (98.65%) vs 13/948 (1.37%), delta=+97.28 pp, z=+31.28 | SVG label check (figures/ev-census-chart.svg): 7 numerical values ma | `LUNAR-25.1-CLM-151-0536-1469598104055309036` |
| `CC-151-C2` | `ev-profiles` | Seven nearly closed genomes lack detectable DnaE even when searched with a more sensitive method. | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 34/37 = 91.89% | SVG label check (figures/ev-profiles-chart.svg): 4 numerical values matched in published SVG | `LUNAR-25.1-CLM-151-0537-1469598104055289693` |
| `CC-151-C3` | `ev-structures` | Six predicted structures attributed to Katanobacteria match the catalytic core of family C polymeras | **PARTIALLY_SUPPORTED** | SVG label check (figure.svg): 1 numerical values matched in published SVG | Public PDB 3D geometry: 2HNH (Ca=919, clashes=0, Rg=32.769 A) | Written limitations  | `LUNAR-25.1-CLM-151-0538-1469598104055870615` |
| `CC-151-C4` | `ev-tracking` | Single-cell genomes of both lineages and metagenomes of five Katanobacteria species do not reveal a  | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 71/97 = 73.19% | `LUNAR-25.1-CLM-151-0539-1469598104055631307` |
