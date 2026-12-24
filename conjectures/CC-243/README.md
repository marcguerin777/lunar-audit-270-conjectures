# CC-243 — Natural CRISPR arrays may acquire spacers from DNA made by the antiphage reverse transcriptase DRT2

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-243-1469598104107285239`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=167, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-243-C1` | `ev-junctions` | Public genomes and metagenomes contain CRISPR spacers, some newly added, that match the known DNA pr | **CONFIRMED_BY_PUBLIC_DATA** | Kernel proportion: 28/282 = 9.92% | Independent NCBI Genome CDS/codon/tRNA recomputation: GCF_021654535.1(CDS=1927,tRNA=56,GC=40.85%,GAA=27993,GAG=13838,TTA=119 | `LUNAR-25.1-CLM-243-0803-1469598104099638856` |
| `CC-243-C2` | `ev-retrons` | Genome surveys and laboratory reads extend such matches to some retrons and possibly to G2L4-type an | **PARTIALLY_SUPPORTED** | Kernel proportion: 13/24 = 54.16% | Internal SVG label check (figures/ev-retrons-chart.svg): 1 numerical values matched in Anthropic SVG | Written limitations i | `LUNAR-25.1-CLM-243-0804-1469598104099655981` |
| `CC-243-C3` | `ev-repeats` | Spacers and a conserved RNA motif predict that an uncharacterized reverse transcriptase, UG39, makes | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 334/61610 = 0.54% | Internal SVG label check (figures/ev-repeats-chart.svg): 3 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-243-0805-1469598104099602756` |
| `CC-243-C4` | `ev-composition` | The base composition of spacers likewise suggests that a second uncharacterized reverse transcriptas | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 2/21 (9.52%) vs 19/45989 (0.04%), delta=+9.48 pp, z=+20.34 | Internal SVG label check (figures/ev-composition-chart.svg): 7 numerica | `LUNAR-25.1-CLM-243-0806-1469598104099515166` |
