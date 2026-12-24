# CC-081 — A divergent aspartyl-tRNA synthetase may enable bacteria to translate a gene with 11–20 stop codons

- **Domain**: genetic-codes | **Campaign**: Genome gazing / Proteomics reanalysis
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, COMPUTATIONALLY_SUPPORTED
- **Experimental Maturity**: E2 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-081-1469598103996269736`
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
| `CC-081-C1` | `ev-cassette` | Genome and metagenome assemblies reveal a recurring cassette that encodes an altered aspartyl-tRNA s | **CONFIRMED_BY_PUBLIC_DATA** | Kernel proportion: 67/70 = 95.71% | Independent NCBI Genome CDS/codon/tRNA recomputation: GCF_003053845.1(CDS=4674,tRNA=51,GC=64.21%,GAA=38096,GAG=53789,TTA=592 | `LUNAR-25.1-CLM-081-0299-1469598103984784110` |
| `CC-081-C2` | `ev-coding` | Genome comparisons show that the small gene retains UAG at 14 positions and otherwise evolves like a | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 152/154 (98.70%) vs 11/16 (68.75%), delta=+29.95 pp, z=+5.74 | Internal SVG bar check (figures/ev-coding-chart.svg): bar=100.00% vs  | `LUNAR-25.1-CLM-081-0300-1469598103984669859` |
| `CC-081-C3` | `ev-reads` | Long reads from soil metagenomes show that the small gene also retains most of its UAGs at four loci | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 52/56 = 92.85% | `LUNAR-25.1-CLM-081-0301-1469598103985093327` |
| `CC-081-C4` | `ev-transcripts` | Soil RNA reads show that some bacteria with the cassette transcribe both the small gene and the tRNA | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figures/ev-transcripts-chart.svg): 2 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-081-0302-1469598103997996200` |
