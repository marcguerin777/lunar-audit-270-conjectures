# CC-050 — Sea cucumbers may expand their genome’s coding capacity by assembling diverse receptors through somatic transposition

- **Domain**: genome-rearrangement | **Campaign**: Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-050-1469598103897507694`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=5, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-050-C1` | `ev-insertions` | DNA reads from sea cucumbers show receptor tails inserted at new sites, and in *A. japonicus* most i | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 13/16 = 81.25% | NCBI Assembly MIMAG quality check (Bowers et al. 2017): 1/1 found, HQ=0, MQ=0, 0 flagged | Internal SVG label check (figures | `LUNAR-25.1-CLM-050-0190-1469598103882908508` |
| `CC-050-C2` | `ev-peptides` | Resequencing data from 841 *A. japonicus* samples do not show convincing inheritance of new insertio | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figure.svg): 2 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-050-0191-1469598103883009509` |
| `CC-050-C3` | `ev-genomes` | Genome assemblies of many sea cucumber species contain receptor tails, whose transposon ends evolve  | **COMPUTATIONALLY_SUPPORTED** | NCBI Assembly MIMAG quality check (Bowers et al. 2017): 8/8 found, HQ=0, MQ=0, 0 flagged | Internal SVG label check (figures/ev-genomes-chart.svg): 2 numerical  | `LUNAR-25.1-CLM-050-0192-1469598103883018685` |
| `CC-050-C4` | `ev-expression` | RNA-seq shows that tail-expressing cells of *A. japonicus* preferentially express a candidate transp | **PARTIALLY_SUPPORTED** | Independent PRIDE REST API check: 1/1 live (PXD008374:0files) | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-050-0193-1469598103883183102` |
