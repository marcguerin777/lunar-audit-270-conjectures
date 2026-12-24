# CC-101 — The parasite *Toxoplasma gondii* may lower its minimum intron length for splicing in early oocysts

- **Domain**: splicing | **Campaign**: Genome gazing / Transcriptomics
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-101-758818387393793762`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=17, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-101-C1` | `ev-class` | Genome annotation of *T. gondii* shows that short introns form a distinct class, concentrated in abo | **COMPUTATIONALLY_SUPPORTED** | SVG label check (figure.svg): 4 numerical values matched in published SVG | `LUNAR-25.1-CLM-101-0370-1469598103968682564` |
| `CC-101-C2` | `ev-stages` | RNA-seq data show that these short introns are spliced in oocysts and sporozoites but almost never i | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 91/91 (100.00%) vs 0/523 (0.00%), delta=+100.00 pp, z=+24.78 | SVG bar geometry (figures/ev-stages-chart.svg): bar=100.00% vs text=9 | `LUNAR-25.1-CLM-101-0371-1469598103968668012` |
| `CC-101-C3` | `ev-spans` | RNA-seq reads show that early oocysts also excise similarly short, intron-like sequences from exons  | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 146/6707 = 2.17% | SVG label check (figures/ev-spans-chart.svg): 5 numerical values matched in published SVG | `LUNAR-25.1-CLM-101-0372-1469598103968709463` |
| `CC-101-C4` | `ev-eimeria` | RNA-seq data from the related genus *Eimeria* show that its oocysts also splice short introns, where | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 125/132 (94.69%) vs 86/98 (87.75%), delta=+6.94 pp, z=+1.89 | SVG label check (figure.svg): 2 numerical values matched in published  | `LUNAR-25.1-CLM-101-0373-1469598103972450552` |
