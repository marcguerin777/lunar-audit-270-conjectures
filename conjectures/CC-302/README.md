# CC-302 — The leucine codon UUA may serve as a fourth stop codon in a clade of myxobacteria

- **Domain**: genetic-codes | **Campaign**: Genome gazing / Proteomics reanalysis
- **Statuses (multi-label, PLAN_T614 §9)**: PARTIALLY_SUPPORTED, PRIOR_ART_FOUND
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,521,092 bytes, SHA-256 `a5c59cc29e9e05dc59ffeacf5e5e68b27c3fb4fc044f17aaa166431e9b764ac4`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-302-1469598103632688318`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PRIOR_ART_FOUND (self_cited_prior_report; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-302-C1` | `ev-ends` | Alignments with homologous proteins place UUA at gene ends in one *Polyangiaceae* clade and, less co | **PARTIALLY_SUPPORTED** | Independent public-table recomputation (reports-tta-stop-codon/results/stop_codon_use.tsv & clade_check.tsv): stated=UUA serves as stop codon at gene ends in Po | `LUNAR-25.1-CLM-302-0996-1469598103623500384` |
| `CC-302-C2` | `ev-tmrna` | tmRNA sequences also place UUA at the end of every tag identified in the *Polyangiaceae* clade but o | **PARTIALLY_SUPPORTED** | Kernel proportion: 15/18 = 83.33% | Data-existence / metadata check only (record exists, sequence length, clash-free PDB, PRIDE project metadata, or global geno | `LUNAR-25.1-CLM-302-0997-1469598103623272593` |
| `CC-302-C3` | `ev-trna` | Searches of the *Polyangiaceae* clade’s genomes did not detect the tRNA that reads UUA as leucine, a | **PARTIALLY_SUPPORTED** | Kernel proportion: 370/394 = 93.90% | Independent public-table recomputation (reports-tta-stop-codon/results/clade_check.tsv & leu_taa.tsv): stated=Polyangiacea | `LUNAR-25.1-CLM-302-0998-1469598103623008509` |
| `CC-302-C4` | `ev-sites` | Ortholog alignments suggest that UUA is still translated at some conserved sites in the actinomycete | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 94/95 (98.94%) vs 25/27 (92.59%), delta=+6.35 pp, z=+1.88 | Internal SVG label check (figures/ev-sites-chart.svg): 6 numerical value | `LUNAR-25.1-CLM-302-0999-1469598103623337261` |
