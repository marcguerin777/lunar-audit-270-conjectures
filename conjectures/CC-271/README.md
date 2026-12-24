# CC-271 — Cnidarian relatives of excitatory ionotropic glutamate receptors may be ligand-gated potassium channels

- **Domain**: animals-and-humans | **Campaign**: Genome gazing / Structural comparison
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,528,627 bytes, SHA-256 `bb3d54938a92cded88f2b4e7ccbc8679fb3c1efe50f0e2b0584c64fad4135815`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-271-1469598103668144922`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=7, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-271-C1` | `ev-census` | Genomes of ten cnidarians share a large family of iGluR-like genes, most of which encode the complet | **PARTIALLY_SUPPORTED** | Kernel proportion: 448/478 = 93.72% | Data-currency review (NOT a DATA_ERROR): cited RefSeq assembly(ies) superseded/suppressed in NCBI [GCF_002042975.1 (paired | `LUNAR-25.1-CLM-271-0878-1469598103659770427` |
| `CC-271-C2` | `ev-structures` | AlphaFold models of five family members show the pore joined to the putative ligand-binding domain a | **PARTIALLY_SUPPORTED** | Removed from independent recalculation (v8): comparing reference PDBs 1WDN vs 5WEO alone does not test the five AlphaFold family models. | Internal SVG label ch | `LUNAR-25.1-CLM-271-0879-1469598103660086439` |
| `CC-271-C3` | `ev-uniprot` | Phylogenetic trees nevertheless place the family outside conventional animal iGluRs, and alignments  | **COMPUTATIONALLY_SUPPORTED** | Demoted from INDEPENDENT_PUBLIC_DATA (v12/v13): a pairwise structural alignment gap at Arg485 on one representative (AF-A0A7M5WU49 vs 5WEO:A) does not measure v | `LUNAR-25.1-CLM-271-0880-1469598103660099862` |
| `CC-271-C4` | `ev-atlases` | Single-cell RNA-seq links the family to neurons in four cnidarians and to mature stinging cells in o | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 22/36 (61.11%) vs 15/35 (42.85%), delta=+18.26 pp, z=+1.54 | Internal SVG label check (figures/ev-atlases-chart.svg): 9 numerical va | `LUNAR-25.1-CLM-271-0881-1469598103659866306` |
