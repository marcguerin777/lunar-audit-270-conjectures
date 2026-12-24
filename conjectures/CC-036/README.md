# CC-036 — Some bdelloid rotifers may make chorismate through a complete shikimate pathway encoded in their own genomes

- **Domain**: animals-and-humans | **Campaign**: Genome gazing / Structural comparison
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, INSUFFICIENT_EVIDENCE
- **Experimental Maturity**: E1 | **Confrontable Claims**: 3/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-036-400897624198219897`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=1, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-036-C1` | `ev-genomes` | Genome assemblies from three genera of bdelloid rotifers contain genes for all seven steps of the sh | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 7/7 = 100.00% | SVG bar geometry (figures/ev-genomes-chart.svg): bar=100.00% vs text=100.00% (delta=0.000 pp; 1 bars verified) | `LUNAR-25.1-CLM-036-0140-1469598103901549447` |
| `CC-036-C2` | `ev-reads` | DNA sequencing reads link the shikimate pathway genes to flanking rotifer DNA in *Adineta ricciae* a | **INSUFFICIENT_EVIDENCE** | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-036-0141-1469598103901577563` |
| `CC-036-C3` | `ev-rna` | Bulk RNA-seq shows that *Adineta ricciae* weakly transcribes its shikimate gene cluster and splices  | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 107/114 (93.85%) vs 0/153 (0.00%), delta=+93.85 pp, z=+15.48 | SVG label check (figures/ev-rna-chart.svg): 3 numerical values matche | `LUNAR-25.1-CLM-036-0142-1469598103901543762` |
| `CC-036-C4` | `ev-proteins` | Protein database searches show that the predicted proteins of two rotifers best match shikimate enzy | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 91/92 = 98.91% | SVG label check (figures/ev-proteins-chart.svg): 3 numerical values matched in published SVG | `LUNAR-25.1-CLM-036-0143-1469598103901440072` |
