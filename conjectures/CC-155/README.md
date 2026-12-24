# CC-155 — The nuclear genomes of dinoflagellates may encode a native family of prokaryotic-type Argonautes

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-155-1093786339265692013`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=28, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-155-C1` | `ev-trees` | Protein trees place a dinoflagellate Argonaute family beside prokaryotic Argonautes, and three of fo | **PARTIALLY_SUPPORTED** | SVG label check (figure.svg): 2 numerical values matched in published SVG | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-155-0548-1469598104043186947` |
| `CC-155-C2` | `ev-genes` | Genome sequences and gene models show that several dinoflagellate genera carry this Argonaute family | **PARTIALLY_SUPPORTED** | Kernel proportion: 11/13 = 84.61% | SVG label check (figure.svg): 2 numerical values matched in published SVG | Written limitations in source block: ALTERNATIVE | `LUNAR-25.1-CLM-155-0549-1469598104043114682` |
| `CC-155-C3` | `ev-spread` | Searches of protein databases and transcriptomes extend the gene family to at least 20 dinoflagellat | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 48/68 (70.58%) vs 22/68 (32.35%), delta=+38.23 pp, z=+4.46 | SVG label check (figure.svg): 1 numerical values matched in published S | `LUNAR-25.1-CLM-155-0550-1469598104043115282` |
| `CC-155-C4` | `ev-residues` | Protein alignments show that most family members retain both the guide-binding pocket and the cataly | **CONFIRMED_BY_PUBLIC_DATA** | Kernel proportion: 21/29 = 72.41% | SVG label check (figure.svg): 1 numerical values matched in published SVG | Public PDB 3D geometry: 4W5N (Ca=806, clashes=0, | `LUNAR-25.1-CLM-155-0551-1469598104043085160` |
