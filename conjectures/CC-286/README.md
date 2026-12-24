# CC-286 — Horizontal transfer may have repeatedly moved multi-kilobase DNA segments between families of corals and anemones

- **Domain**: mobile-dna | **Campaign**: FLSHclust / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-286-1469598103648672051`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: NO_MATCH_FOUND (epmc_exact_hits=0, broader_hits=8; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-286-C1` | `ev-codons` | Genome comparisons reveal DNA segments in the mushroom anemone *Ricordea* and the coral *Cladopsammi | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 18/149 = 12.08% | NCBI Assembly MIMAG quality check (Bowers et al. 2017): 7/7 found, HQ=0, MQ=0, 0 flagged | Internal SVG label check (figure | `LUNAR-25.1-CLM-286-0937-1469598103640016305` |
| `CC-286-C2` | `ev-junctions` | Single long reads from 14 genera join 46 segments directly to flanking DNA, as expected if these seg | **PARTIALLY_SUPPORTED** | Kernel proportion: 23/46 = 50.00% | NCBI Assembly MIMAG quality check (Bowers et al. 2017): 1/1 found, HQ=0, MQ=0, 0 flagged | Internal SVG label check (figures | `LUNAR-25.1-CLM-286-0938-1469598103640161538` |
| `CC-286-C3` | `ev-colonies` | Short reads further show that several segments recur in wild colonies of the stony corals *Pocillopo | **CONFIRMED_BY_PUBLIC_DATA** | Kernel matched contrast #1: 85/86 (98.83%) vs 7/9 (77.77%), delta=+21.06 pp, z=+3.44 | Independent NCBI RefSeq verification: NC_089324.1(len=17722030bp) | NCBI  | `LUNAR-25.1-CLM-286-0939-1469598103639927416` |
| `CC-286-C4` | `ev-rna` | RNA-seq detects the 65-kb *Orbicella*-like segment in only one of two *Ricordea florida* lineages, s | **PARTIALLY_SUPPORTED** | Kernel proportion: 18/19 = 94.73% | Internal SVG label check (figure.svg): 1 numerical values matched in Anthropic SVG | Written limitations in source block: AL | `LUNAR-25.1-CLM-286-0940-1469598103639693293` |
