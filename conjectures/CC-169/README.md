# CC-169 — A herpesvirus of bichir fish may donate one exon to hundreds of host mRNAs by trans-splicing

- **Domain**: splicing | **Campaign**: Genome gazing / Transcriptomics
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-169-56051293207389574`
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
| `CC-169-C1` | `ev-junctions` | Bulk RNA-seq of bichir tissues shows that one donor exon is joined to about 1,100 host splice accept | **COMPUTATIONALLY_SUPPORTED** | SVG label check (figures/ev-junctions-chart.svg): 5 numerical values matched in published SVG | `LUNAR-25.1-CLM-169-0586-1469598104041417296` |
| `CC-169-C2` | `ev-nuclei` | Single-nucleus RNA-seq of fin favors trans-splicing, because the donor exon is joined to transcripts | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 1/30610 = 0.00% | SVG label check (figures/ev-nuclei-chart.svg): 4 numerical values matched in published SVG | `LUNAR-25.1-CLM-169-0587-1469598104041295400` |
| `CC-169-C3` | `ev-virus` | The same single-nucleus RNA-seq data suggest a viral source, as the donor RNA co-occurs with RNAs as | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 18/27 (66.66%) vs 7/8262 (0.08%), delta=+66.58 pp, z=+62.99 | SVG label check (figures/ev-virus-chart.svg): 10 numerical values matc | `LUNAR-25.1-CLM-169-0588-1469598104041154119` |
| `CC-169-C4` | `ev-linkage` | DNA mate pairs from one fish physically link the gene for the donor RNA to a putative exon of the vi | **COMPUTATIONALLY_SUPPORTED** | Published quantitative metrics extracted: 33%, 44% | `LUNAR-25.1-CLM-169-0589-1469598104041314008` |
