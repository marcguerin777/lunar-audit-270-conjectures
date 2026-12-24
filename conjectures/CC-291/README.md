# CC-291 — Some gut Clostridia may have lost release factor 1 and reassigned stop codon UAG to glutamate

- **Domain**: genetic-codes | **Campaign**: Genome gazing / Proteomics reanalysis
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED, INSUFFICIENT_EVIDENCE
- **Experimental Maturity**: E1 | **Confrontable Claims**: 3/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-291-535437487322728652`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PRIOR_DESCRIBED (self_cited_prior_report; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-291-C1` | `ev-codons` | Alignments of conserved genes show frequent in-frame UAG codons in five gut bacteria and suggest tha | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 48/48 (100.00%) vs 5/6 (83.33%), delta=+16.67 pp, z=+2.85 | SVG bar geometry (figures/ev-codons-chart.svg): bar=100.00% vs text=100. | `LUNAR-25.1-CLM-291-0957-1469598103647072042` |
| `CC-291-C2` | `ev-locus` | Genome assemblies of all five bacteria also lack a detectable RF1 gene (*prfA*), and the genes that  | **PARTIALLY_SUPPORTED** | Published quantitative metrics extracted: 17% | Written limitations in source block: ALTERNATIVE_EXPLANATION, MISSING_CONTROL | `LUNAR-25.1-CLM-291-0958-1469598103643588683` |
| `CC-291-C3` | `ev-reads` | Raw metagenomic reads likewise do not yield a lineage-matched *prfA* for any of the five species, al | **COMPUTATIONALLY_SUPPORTED** | Published quantitative metrics extracted: 94% | `LUNAR-25.1-CLM-291-0959-1469598103643600122` |
| `CC-291-C4` | `ev-trna` | Gene predictions show that three of the four Clostridia also encode a glutamate-type tRNA that could | **INSUFFICIENT_EVIDENCE** | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-291-0960-1469598103643606046` |
