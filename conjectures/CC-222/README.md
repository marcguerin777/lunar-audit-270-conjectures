# CC-222 — Ribosomes may bypass hairpin inserts that interrupt conserved genes in a few marine SAR11 bacteria

- **Domain**: genetic-codes | **Campaign**: Genome gazing / Proteomics reanalysis
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-222-499897553982130760`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=11, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-222-C1` | `ev-genomes` | Genome assemblies show that hairpin inserts interrupt nine conserved genes in a few SAR11 bacteria. | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 37/38 (97.36%) vs 0/66 (0.00%), delta=+97.36 pp, z=+9.99 | SVG label check (figures/ev-genomes-chart.svg): 7 numerical values matche | `LUNAR-25.1-CLM-222-0736-1469598104112407273` |
| `CC-222-C2` | `ev-rna` | Ocean metatranscriptome reads show that the sampled inserts mostly remain in SAR11 mRNA. | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 265/265 (100.00%) vs 396/401 (98.75%), delta=+1.25 pp, z=+1.82 | SVG bar geometry (figures/ev-rna-chart.svg): bar=100.00% vs text=99 | `LUNAR-25.1-CLM-222-0737-1469598104112550603` |
| `CC-222-C3` | `ev-dna` | Ocean metagenomes also contain the inserts and indicate that nearly all insert-free reads come from  | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 1404/1451 = 96.76% | `LUNAR-25.1-CLM-222-0738-1469598104112423917` |
| `CC-222-C4` | `ev-contigs` | Assembled contigs indicate that two interrupted genes are under purifying selection, even though the | **PARTIALLY_SUPPORTED** | Kernel proportion: 56/60 = 93.33% | SVG label check (figures/ev-contigs-chart.svg): 7 numerical values matched in published SVG | Written limitations in source  | `LUNAR-25.1-CLM-222-0739-1469598104112414873` |
