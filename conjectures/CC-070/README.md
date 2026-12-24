# CC-070 — A sea-floor euglenid may edit cytidine to uridine at about 90 conserved positions in nuclear rRNA

- **Domain**: splicing | **Campaign**: Genome gazing / Transcriptomics
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED, INSUFFICIENT_EVIDENCE
- **Experimental Maturity**: E1 | **Confrontable Claims**: 3/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-070-823911677364197551`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: NO_MATCH_FOUND (epmc_exact_hits=0, broader_hits=0; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-070-C1` | `ev-rrna` | Metagenomes and metatranscriptomes of Bonaire microbial mats reveal about 90 rRNA positions at which | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 38/40 (95.00%) vs 36/39 (92.30%), delta=+2.70 pp, z=+0.49 | SVG label check (figures/ev-rrna-chart.svg): 5 numerical values matched  | `LUNAR-25.1-CLM-070-0259-1469598104004768071` |
| `CC-070-C2` | `ev-kin` | DNA and RNA reads from other sequencing projects show similar C-to-U differences in the rRNA of rela | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 68/70 (97.14%) vs 0/79 (0.00%), delta=+97.14 pp, z=+11.88 | SVG label check (figures/ev-kin-chart.svg): 6 numerical values matched i | `LUNAR-25.1-CLM-070-0260-1469598104004793016` |
| `CC-070-C3` | `ev-snrna` | DNA and RNA reads from the Bonaire mats also show C-to-U differences outside rRNA, at 37 positions i | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 350/351 (99.71%) vs 3/37 (8.10%), delta=+91.61 pp, z=+18.50 | SVG bar geometry (figures/ev-snrna-chart.svg): bar=100.00% vs text=99. | `LUNAR-25.1-CLM-070-0261-1469598104004825456` |
| `CC-070-C4` | `ev-cells` | Single-cell RNA-seq shows U at candidate rRNA positions in two related euglenid cells of unknown gen | **INSUFFICIENT_EVIDENCE** | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-070-0262-1469598104004977493` |
