# CC-189 — CRISPR-like arrays inside phage TnpB/Cas12f-like genes may be translated as part of the protein

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-189-521757652919853934`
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
| `CC-189-C1` | `ev-frame` | Metagenomic phage contigs show that CRISPR-like cassettes inside one family of TnpB/Cas12f-like gene | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 71/72 (98.61%) vs 67/72 (93.05%), delta=+5.56 pp, z=+1.67 | SVG label check (figures/ev-frame-chart.svg): 2 numerical values matched | `LUNAR-25.1-CLM-189-0654-1469598104012064174` |
| `CC-189-C2` | `ev-renewal` | Sequence comparisons between related genes suggest that repeats and spacers are renewed after a cass | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 57/72 (79.16%) vs 3/36 (8.33%), delta=+70.83 pp, z=+6.98 | SVG label check (figures/ev-renewal-chart.svg): 3 numerical values matche | `LUNAR-25.1-CLM-189-0655-1469598104012022067` |
| `CC-189-C3` | `ev-pairing` | Many cassette sequences also contain a hairpin that is predicted to pair with the repeat, as in a gu | **PARTIALLY_SUPPORTED** | Kernel proportion: 61/72 = 84.72% | SVG label check (figures/ev-pairing-chart.svg): 4 numerical values matched in published SVG | Written limitations in source  | `LUNAR-25.1-CLM-189-0656-1469598104012038013` |
| `CC-189-C4` | `ev-ruvc` | Alignments with TnpB place the cassettes in predicted surface turns of a protein whose RuvC nuclease | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 55/60 (91.66%) vs 2/68 (2.94%), delta=+88.72 pp, z=+10.08 | SVG label check (figures/ev-ruvc-chart.svg): 5 numerical values matched  | `LUNAR-25.1-CLM-189-0657-1469598104011945873` |
