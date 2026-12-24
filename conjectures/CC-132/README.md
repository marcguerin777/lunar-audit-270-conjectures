# CC-132 — Some giant DNA elements of lake bacteria may read the isoleucine codon AUA mostly as leucine

- **Domain**: genetic-codes | **Campaign**: Genome gazing / Proteomics reanalysis
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-132-1063971378903874491`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=77, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-132-C1` | `ev-relatives` | Codon alignments show that the Lake Mendota element and four related lineages use AUA mostly where a | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 82/96 (85.41%) vs 30/51 (58.82%), delta=+26.59 pp, z=+3.60 | SVG label check (figures/ev-relatives-chart.svg): 3 numerical values ma | `LUNAR-25.1-CLM-132-0469-1469598104070713868` |
| `CC-132-C2` | `ev-homologues` | Homologous proteins from diverse bacteria also have leucine far more often than isoleucine where the | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 60/74 (81.08%) vs 39/53 (73.58%), delta=+7.50 pp, z=+1.00 | SVG label check (figures/ev-homologues-chart.svg): 3 numerical values ma | `LUNAR-25.1-CLM-132-0470-1469598104070857285` |
| `CC-132-C3` | `ev-trna` | Gene sequences show that the Mendota element encodes a tRNA whose anticodon matches AUA but whose st | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 31/37 (83.78%) vs 0/54 (0.00%), delta=+83.78 pp, z=+8.28 | SVG label check (figures/ev-trna-chart.svg): 3 numerical values matched i | `LUNAR-25.1-CLM-132-0471-1469598104070780285` |
| `CC-132-C4` | `ev-transcripts` | Lake Mendota metatranscriptomes show that the element produces mRNAs containing AUA and that its tRN | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 27/28 = 96.42% | `LUNAR-25.1-CLM-132-0472-1469598104070705669` |
