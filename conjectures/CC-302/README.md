# CC-302 — The leucine codon UUA may serve as a fourth stop codon in a clade of myxobacteria

- **Domain**: genetic-codes | **Campaign**: Genome gazing / Proteomics reanalysis
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-302-679414407859027877`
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
| `CC-302-C1` | `ev-ends` | Alignments with homologous proteins place UUA at gene ends in one *Polyangiaceae* clade and, less co | **PARTIALLY_SUPPORTED** | SVG label check (figures/ev-ends-chart.svg): 9 numerical values matched in published SVG | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-302-0996-1469598103623871866` |
| `CC-302-C2` | `ev-tmrna` | tmRNA sequences also place UUA at the end of every tag identified in the *Polyangiaceae* clade but o | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 13/13 (100.00%) vs 0/387 (0.00%), delta=+100.00 pp, z=+20.00 | SVG bar geometry (figures/ev-tmrna-chart.svg): bar=100.00% vs text=10 | `LUNAR-25.1-CLM-302-0997-1469598103623208185` |
| `CC-302-C3` | `ev-trna` | Searches of the *Polyangiaceae* clade’s genomes did not detect the tRNA that reads UUA as leucine, a | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 28/29 (96.55%) vs 370/394 (93.90%), delta=+2.65 pp, z=+0.58 | Written limitations in source block: MISSING_CONTROL | `LUNAR-25.1-CLM-302-0998-1469598103623327176` |
| `CC-302-C4` | `ev-sites` | Ortholog alignments suggest that UUA is still translated at some conserved sites in the actinomycete | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 94/95 (98.94%) vs 25/27 (92.59%), delta=+6.35 pp, z=+1.88 | SVG label check (figures/ev-sites-chart.svg): 6 numerical values matched | `LUNAR-25.1-CLM-302-0999-1469598103623337261` |
