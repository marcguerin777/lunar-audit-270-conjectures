# CC-287 — Unusually long CRISPR repeats in some bacteria may have a built-in tracrRNA for guiding Cas9

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-287-1469598103647969147`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=62, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-287-C1` | `ev-homolog` | Metagenomic sequences reveal a tracrRNA homolog inside the long repeats of two type II CRISPR lineag | **PARTIALLY_SUPPORTED** | Internal SVG label check (figures/ev-homolog-chart.svg): 3 numerical values matched in Anthropic SVG | Written limitations in source block: SMALL_SAMPLE | `LUNAR-25.1-CLM-287-0941-1469598103639299127` |
| `CC-287-C2` | `ev-search` | A search of 11 metagenomic contigs did not detect an ordinary tracrRNA gene outside the long repeats | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 15/16 = 93.75% | Internal SVG label check (figures/ev-search-chart.svg): 6 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-287-0942-1469598103642938259` |
| `CC-287-C3` | `ev-units` | Metagenomic assemblies show that long repeats, like many ordinary repeats, commonly end in a predict | **CONFIRMED_BY_PUBLIC_DATA** | Kernel matched contrast #1: 35/38 (92.10%) vs 80/169 (47.33%), delta=+44.77 pp, z=+5.02 | Independent NCBI Genome CDS/codon/tRNA recomputation: GCA_016874735.1( | `LUNAR-25.1-CLM-287-0943-1469598103642968631` |
| `CC-287-C4` | `ev-rna` | Metatranscriptomes contain a few RNAs that run from a spacer into the guide scaffold of a long repea | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 9/12 = 75.00% | Internal SVG label check (figure.svg): 1 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-287-0944-1469598103643280194` |
