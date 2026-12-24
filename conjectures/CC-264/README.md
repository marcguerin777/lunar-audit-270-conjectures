# CC-264 — Phages may encode solitary restriction enzymes that target sites missing from their own genomes

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-264-319131860998910322`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=90, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-264-C1` | `ev-carriers` | Phage sequences, mostly metagenomic contigs, link each of five solitary nuclease families to the nea | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 125/132 (94.69%) vs 46/975 (4.71%), delta=+89.98 pp, z=+26.85 | SVG label check (figures/ev-carriers-chart.svg): 7 numerical values  | `LUNAR-25.1-CLM-264-0858-1469598103666888175` |
| `CC-264-C2` | `ev-swaps` | Genome comparisons show that when related phages carry different nucleases at the same locus, the mi | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 14/14 (100.00%) vs 8/100 (8.00%), delta=+92.00 pp, z=+8.17 | SVG bar geometry (figures/ev-swaps-chart.svg): bar=100.00% vs text=100. | `LUNAR-25.1-CLM-264-0859-1469598103666918523` |
| `CC-264-C3` | `ev-purge` | Sequence variants indicate that new copies of CCGG continue to be purged from phages with the CCGG-f | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 265/285 (92.98%) vs 6/17 (35.29%), delta=+57.69 pp, z=+7.61 | Written limitations in source block: MISSING_CONTROL | `LUNAR-25.1-CLM-264-0860-1469598103666940716` |
| `CC-264-C4` | `ev-hosts` | Genome sequences are consistent with two ways to carry the nucleases safely: GATC loss in cultured * | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 11/13 (84.61%) vs 1/36 (2.77%), delta=+81.84 pp, z=+5.88 | SVG label check (figures/ev-hosts-chart.svg): 4 numerical values matched  | `LUNAR-25.1-CLM-264-0861-1469598103666742569` |
