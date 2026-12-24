# CC-174 — Pseudouridine synthase fusion proteins may mediate site-specific G-to-C editing of chloroplast mRNAs in coral algae

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,528,627 bytes, SHA-256 `bb3d54938a92cded88f2b4e7ccbc8679fb3c1efe50f0e2b0584c64fad4135815`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-174-1469598104037760693`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=6, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-174-C1` | `ev-pair` | Raw RNA-seq reads show that two near-identical *Cladocopium* lines have disruptions in different rep | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 32/32 (100.00%) vs 0/12 (0.00%), delta=+100.00 pp, z=+6.63 | Kernel matched contrast #2: 15/15 (100.00%) vs 0/38 (0.00%), delta=+100 | `LUNAR-25.1-CLM-174-0603-1469598104027651650` |
| `CC-174-C2` | `ev-breaks` | Raw RNA-seq reads from selected lines link two further frameshifts in one of these genes, gene 1, to | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 411/411 (100.00%) vs 431/434 (99.30%), delta=+0.70 pp, z=+1.69 | Internal SVG bar check (figures/ev-breaks-chart.svg): bar=99.49% vs | `LUNAR-25.1-CLM-174-0604-1469598104027550823` |
| `CC-174-C3` | `ev-code` | Protein databases show that the fusions occur mostly in dinoflagellates, and a plant RNA-recognition | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figures/ev-code-chart.svg): 5 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-174-0605-1469598104028110249` |
| `CC-174-C4` | `ev-census` | In a survey of RNA-seq assemblies, editing nearly always persisted despite apparent gene disruption, | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 13/19 (68.42%) vs 14/22 (63.63%), delta=+4.79 pp, z=+0.32 | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-174-0606-1469598104027402729` |
