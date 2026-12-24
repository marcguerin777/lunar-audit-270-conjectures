# CC-025 — The human noncoding RNA *LINC03112* may encode a peptide conserved across jawed vertebrates

- **Domain**: animals-and-humans | **Campaign**: Genome gazing / Structural comparison
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, COMPUTATIONALLY_SUPPORTED
- **Experimental Maturity**: E2 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-025-1469598103922313987`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: NO_MATCH_FOUND (epmc_exact_hits=0, broader_hits=0; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-025-C1` | `ev-conservation` | Genome comparisons show that the predicted peptide is conserved across jawed vertebrates, even at co | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 595/706 = 84.27% | Internal SVG label check (figure.svg): 2 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-025-0090-1469598103908904985` |
| `CC-025-C2` | `ev-rna` | Bulk RNA-seq of human brain shows that the exon predicted to encode this peptide is spliced into a t | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 7/8 = 87.50% | Internal SVG label check (figure.svg): 1 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-025-0091-1469598103908795810` |
| `CC-025-C3` | `ev-ribosome` | Ribosome footprints match the peptide’s reading frame in rats and mice, and partly in human cells, b | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 193/217 = 88.94% | Internal SVG label check (figures/ev-ribosome-chart.svg): 4 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-025-0092-1469598103908810058` |
| `CC-025-C4` | `ev-membrane` | Sequence analysis predicts that the peptide forms one hydrophobic helix, which may span a membrane. | **CONFIRMED_BY_PUBLIC_DATA** | Kernel matched contrast #1: 8/264 (3.03%) vs 4/2111 (0.18%), delta=+2.85 pp, z=+6.14 | Independent PRIDE REST API check: 2/3 live (PXD007160:0files, PXD010138:0 | `LUNAR-25.1-CLM-025-0093-1469598103909047070` |
