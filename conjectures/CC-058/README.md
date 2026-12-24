# CC-058 — Some archaea may splice Cas12f tracrRNA to crRNA much as they join tRNA exons

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,523,978 bytes, SHA-256 `59d809a24686e2dcd215bf1d78f68dbe83e37bbc2a226e1e2a300cb36a009738`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-058-1469598103889253727`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=4, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-058-C1` | `ev-rna` | Groundwater and hot-spring RNA reads from six archaeal Cas12f loci show tracrRNA joined to crRNA exa | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 0/65 = 0.00% | Internal SVG label check (figures/ev-rna-chart.svg): 5 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-058-0224-1469598103874665685` |
| `CC-058-C2` | `ev-dna` | Metagenomic DNA from the same loci lacks the junction seen in RNA, which argues against a tracrRNA–c | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figure.svg): 3 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-058-0225-1469598103874674861` |
| `CC-058-C3` | `ev-motif` | Sequences from archaeal genome bins predict part of a bulge-helix-bulge in all seven groups of Cas12 | **PARTIALLY_SUPPORTED** | Kernel proportion: 11/12 = 91.66% | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-058-0226-1469598103874365360` |
| `CC-058-C4` | `ev-genomes` | Genome bins show that the identified host species encode tRNA-splicing enzymes but lack a detectable | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figure.svg): 2 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-058-0227-1469598103874693469` |
