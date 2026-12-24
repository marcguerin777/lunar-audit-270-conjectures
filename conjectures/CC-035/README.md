# CC-035 — The common ancestor of sponges and cnidarians may have retained the histidine biosynthesis pathway

- **Domain**: animals-and-humans | **Campaign**: Genome gazing / Structural comparison
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-035-1469598103899939156`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=69, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-035-C1` | `ev-census` | Genomes from scattered lineages of sponges and cnidarians contain all seven histidine-synthesis gene | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 21/23 (91.30%) vs 8/18 (44.44%), delta=+46.86 pp, z=+3.27 | Kernel matched contrast #2: 59/61 (96.72%) vs 34/39 (87.18%), delta=+9.5 | `LUNAR-25.1-CLM-035-0136-1469598103902513371` |
| `CC-035-C2` | `ev-hostdna` | Flanking sequences in 16 sponge and cnidarian genomes show that most histidine-synthesis loci lie am | **PARTIALLY_SUPPORTED** | Kernel proportion: 110/119 = 92.43% | NCBI Assembly MIMAG quality check (Bowers et al. 2017): 20/20 found, HQ=0, MQ=0, 0 flagged | Internal SVG label check (fig | `LUNAR-25.1-CLM-035-0137-1469598103902586548` |
| `CC-035-C3` | `ev-rna` | Public RNA-seq data show that three sponges and diverse cnidarians produce spliced transcripts of hi | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 37/39 = 94.87% | Internal SVG label check (figure.svg): 1 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-035-0138-1469598103902607471` |
| `CC-035-C4` | `ev-trees` | A tree of the concatenated proteins unites the sponge and cnidarian genes in one clade, beside most  | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figures/ev-trees-chart.svg): 4 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-035-0139-1469598103902660378` |
