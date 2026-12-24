# CC-271 — Cnidarian relatives of excitatory ionotropic glutamate receptors may be ligand-gated potassium channels

- **Domain**: animals-and-humans | **Campaign**: Genome gazing / Structural comparison
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-271-1018278011947731594`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=7, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-271-C1` | `ev-census` | Genomes of ten cnidarians share a large family of iGluR-like genes, most of which encode the complet | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 448/478 (93.72%) vs 386/452 (85.39%), delta=+8.33 pp, z=+4.17 | SVG label check (figures/ev-census-chart.svg): 7 numerical values ma | `LUNAR-25.1-CLM-271-0878-1469598103659361619` |
| `CC-271-C2` | `ev-structures` | AlphaFold models of five family members show the pore joined to the putative ligand-binding domain a | **PARTIALLY_SUPPORTED** | SVG label check (figures/ev-structures-chart.svg): 4 numerical values matched in published SVG | Public PDB 3D geometry: 1WDN (Ca=223, clashes=0, Rg=17.531 A),  | `LUNAR-25.1-CLM-271-0879-1469598103660086439` |
| `CC-271-C3` | `ev-uniprot` | Phylogenetic trees nevertheless place the family outside conventional animal iGluRs, and alignments  | **COMPUTATIONALLY_SUPPORTED** | SVG label check (figure.svg): 2 numerical values matched in published SVG | `LUNAR-25.1-CLM-271-0880-1469598103660099862` |
| `CC-271-C4` | `ev-atlases` | Single-cell RNA-seq links the family to neurons in four cnidarians and to mature stinging cells in o | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 19/27 (70.37%) vs 0/50 (0.00%), delta=+70.37 pp, z=+6.83 | SVG label check (figures/ev-atlases-chart.svg): 9 numerical values matche | `LUNAR-25.1-CLM-271-0881-1469598103659844861` |
