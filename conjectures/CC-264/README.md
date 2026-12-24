# CC-264 — Phages may encode solitary restriction enzymes that target sites missing from their own genomes

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,521,092 bytes, SHA-256 `17f3fbeddd28a3bab2621eca3b0c491435835c0a673bc895048f6cb43a5eb317`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-264-1469598104077560647`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=90, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-264-C1` | `ev-carriers` | Phage sequences, mostly metagenomic contigs, link each of five solitary nuclease families to the nea | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 125/132 (94.69%) vs 287/323 (88.85%), delta=+5.84 pp, z=+1.93 | Kernel matched contrast #2: 153/173 (88.44%) vs 53/63 (84.13%), delt | `LUNAR-25.1-CLM-264-0858-1469598103666867005` |
| `CC-264-C2` | `ev-swaps` | Genome comparisons show that when related phages carry different nucleases at the same locus, the mi | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 8/100 = 8.00% | Internal SVG label check (figures/ev-swaps-chart.svg): 3 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-264-0859-1469598103666961963` |
| `CC-264-C3` | `ev-purge` | Sequence variants indicate that new copies of CCGG continue to be purged from phages with the CCGG-f | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 265/285 (92.98%) vs 6/17 (35.29%), delta=+57.69 pp, z=+7.61 | Written limitations in source block: MISSING_CONTROL | `LUNAR-25.1-CLM-264-0860-1469598103666935477` |
| `CC-264-C4` | `ev-hosts` | Genome sequences are consistent with two ways to carry the nucleases safely: GATC loss in cultured * | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 1/36 = 2.77% | Internal SVG label check (figures/ev-hosts-chart.svg): 4 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-264-0861-1469598103666960962` |
