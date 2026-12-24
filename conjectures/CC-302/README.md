# CC-302 — The leucine codon UUA may serve as a fourth stop codon in a clade of myxobacteria

- **Domain**: genetic-codes | **Campaign**: Genome gazing / Proteomics reanalysis
- **Statuses (multi-label, PLAN_T614 §9)**: PARTIALLY_SUPPORTED, PRIOR_ART_FOUND
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-302-1469598103632688357`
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
| `CC-302-C1` | `ev-ends` | Alignments with homologous proteins place UUA at gene ends in one *Polyangiaceae* clade and, less co | **PARTIALLY_SUPPORTED** | Independent NCBI Genome CDS/codon/tRNA recomputation: GCA_020849655.1(CDS=5669,tRNA=39,GC=73.21%,GAA=3721,GAG=107889,TTA=127,stops={'TAA': 89, 'TAG': 818, 'TGA' | `LUNAR-25.1-CLM-302-0996-1469598103623890727` |
| `CC-302-C2` | `ev-tmrna` | tmRNA sequences also place UUA at the end of every tag identified in the *Polyangiaceae* clade but o | **PARTIALLY_SUPPORTED** | Kernel proportion: 15/18 = 83.33% | Independent prior_art/repos table recomputation: orphan-codon-screen/data/genus_sample.tsv(1 matched genomes); sample GCA_96 | `LUNAR-25.1-CLM-302-0997-1469598103623280145` |
| `CC-302-C3` | `ev-trna` | Searches of the *Polyangiaceae* clade’s genomes did not detect the tRNA that reads UUA as leucine, a | **PARTIALLY_SUPPORTED** | Kernel proportion: 370/394 = 93.90% | Independent NCBI Genome CDS/codon/tRNA recomputation: GCA_020849655.1(CDS=5669,tRNA=39,GC=73.21%,GAA=3721,GAG=107889,TTA=1 | `LUNAR-25.1-CLM-302-0998-1469598103623208665` |
| `CC-302-C4` | `ev-sites` | Ortholog alignments suggest that UUA is still translated at some conserved sites in the actinomycete | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 94/95 (98.94%) vs 25/27 (92.59%), delta=+6.35 pp, z=+1.88 | Internal SVG label check (figures/ev-sites-chart.svg): 6 numerical value | `LUNAR-25.1-CLM-302-0999-1469598103623337261` |
