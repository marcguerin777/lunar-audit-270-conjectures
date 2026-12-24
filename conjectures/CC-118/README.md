# CC-118 — Some soil virus tRNAs may read the stop codon UAG as part of a four-nucleotide codon

- **Domain**: genetic-codes | **Campaign**: Genome gazing / Proteomics reanalysis
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-118-851523842845381749`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PRIOR_DESCRIBED (patent_disclosure; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-118-C1` | `ev-sites` | Sequence alignments from one virus family show that UAG, usually with one extra nucleotide, interrup | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 170/172 (98.83%) vs 86/88 (97.72%), delta=+1.11 pp, z=+0.69 | SVG label check (figures/ev-sites-chart.svg): 5 numerical values match | `LUNAR-25.1-CLM-118-0422-1469598103955195710` |
| `CC-118-C2` | `ev-frame` | Raw sequencing reads contain the extra nucleotide, yet substitution rates indicate that the interrup | **COMPUTATIONALLY_SUPPORTED** | SVG label check (figures/ev-frame-chart.svg): 7 numerical values matched in published SVG | `LUNAR-25.1-CLM-118-0423-1469598103955759217` |
| `CC-118-C3` | `ev-trna` | Viral contigs with UAG sites usually also encode a UAG-pairing tRNA whose amino acid, where predicta | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 54/54 (100.00%) vs 0/275 (0.00%), delta=+100.00 pp, z=+18.14 | SVG bar geometry (figures/ev-trna-chart.svg): bar=100.00% vs text=100 | `LUNAR-25.1-CLM-118-0424-1469598103955086883` |
| `CC-118-C4` | `ev-loops` | Predicted anticodon loops are complementary to most UAG sites in held-out lineages but leave open wh | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 46/51 (90.19%) vs 0/29 (0.00%), delta=+90.19 pp, z=+7.85 | `LUNAR-25.1-CLM-118-0425-1469598103955062954` |
