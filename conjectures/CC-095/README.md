# CC-095 — A diversity-generating retroelement in equid gut bacteria may rewrite entire peptide cores behind a conserved leader

- **Domain**: genome-rearrangement | **Campaign**: Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,521,092 bytes, SHA-256 `17f3fbeddd28a3bab2621eca3b0c491435835c0a673bc895048f6cb43a5eb317`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-095-1469598103978158347`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: NO_MATCH_FOUND (epmc_exact_hits=0, broader_hits=2; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-095-C1` | `ev-adenine` | Public gut metagenomes show that hundreds of peptide cores carry the adenine substitutions typical o | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 42/47 (89.36%) vs 25/372 (6.72%), delta=+82.64 pp, z=+14.57 | Internal SVG label check (figures/ev-adenine-chart.svg): 4 numerical v | `LUNAR-25.1-CLM-095-0350-1469598103979091838` |
| `CC-095-C2` | `ev-locus` | Fecal metagenome reads from one wild ass show that the core varies even at a locus that is otherwise | **PARTIALLY_SUPPORTED** | Internal SVG label check (figures/ev-locus-chart.svg): 4 numerical values matched in Anthropic SVG | Written limitations in source block: ALTERNATIVE_EXPLANATIO | `LUNAR-25.1-CLM-095-0351-1469598103979411479` |
| `CC-095-C3` | `ev-rna` | Gut metatranscriptomes suggest that both the peptide gene and the DGR template are transcribed. | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figures/ev-rna-chart.svg): 3 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-095-0352-1469598103979424902` |
| `CC-095-C4` | `ev-carriers` | Long reads and contigs place the DGR cassette on two kinds of mobile DNA: a mobilizable plasmid and  | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 29/42 = 69.04% | `LUNAR-25.1-CLM-095-0353-1469598103979035446` |
