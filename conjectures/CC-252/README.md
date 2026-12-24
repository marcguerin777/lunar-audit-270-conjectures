# CC-252 — Some pangolins and jerboas may have independently lost the widely conserved immune checkpoint receptor PD-1

- **Domain**: animals-and-humans | **Campaign**: Genome gazing / Structural comparison
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED, INSUFFICIENT_EVIDENCE
- **Experimental Maturity**: E1 | **Confrontable Claims**: 3/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,528,731 bytes, SHA-256 `c0babfb0e3ee3ba0954ea5d4d35f61e0f8a222a7f5a427432cc7d5ff74242d92`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-252-1469598104085351958`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=2, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-252-C1` | `ev-pangolin` | Genome sequences show that *PD-1* is disrupted by a deletion in every genotyped Sunda pangolin and b | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figure.svg): 2 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-252-0823-1469598104090416903` |
| `CC-252-C2` | `ev-dipus` | Genome contigs and raw DNA reads show that *PD-1* is also disrupted in three species of *Dipus* jerb | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 66/76 = 86.84% | Internal SVG label check (figure.svg): 1 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-252-0824-1469598104090090747` |
| `CC-252-C3` | `ev-jaculus` | Genome assemblies and raw DNA reads of two *Jaculus* jerboas did not reveal *PD-1*, and in one anima | **INSUFFICIENT_EVIDENCE** | Data-existence / metadata check only (record exists, sequence length, clash-free PDB, PRIDE project metadata, or global genome stats not directly testing the cl | `LUNAR-25.1-CLM-252-0825-1469598104090431267` |
| `CC-252-C4` | `ev-rna` | RNA-seq did not detect spliced *PD-1* mRNA in Sunda pangolins or in the one *Dipus* examined, wherea | **PARTIALLY_SUPPORTED** | Kernel proportion: 4/18 = 22.22% | Internal SVG label check (figures/ev-rna-chart.svg): 5 numerical values matched in Anthropic SVG | Written limitations in sou | `LUNAR-25.1-CLM-252-0826-1469598104090524378` |
