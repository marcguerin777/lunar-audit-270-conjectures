# CC-081 — A divergent aspartyl-tRNA synthetase may enable bacteria to translate a gene with 11–20 stop codons

- **Domain**: genetic-codes | **Campaign**: Genome gazing / Proteomics reanalysis
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-081-210480456629332586`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=5, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-081-C1` | `ev-cassette` | Genome and metagenome assemblies reveal a recurring cassette that encodes an altered aspartyl-tRNA s | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 19/19 (100.00%) vs 54/70 (77.14%), delta=+22.86 pp, z=+2.30 | SVG bar geometry (figures/ev-cassette-chart.svg): bar=100.00% vs text= | `LUNAR-25.1-CLM-081-0299-1469598103984677678` |
| `CC-081-C2` | `ev-coding` | Genome comparisons show that the small gene retains UAG at 14 positions and otherwise evolves like a | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 642/644 (99.68%) vs 11/16 (68.75%), delta=+30.93 pp, z=+11.93 | SVG bar geometry (figures/ev-coding-chart.svg): bar=100.00% vs text= | `LUNAR-25.1-CLM-081-0300-1469598103984674505` |
| `CC-081-C3` | `ev-reads` | Long reads from soil metagenomes show that the small gene also retains most of its UAGs at four loci | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 52/56 = 92.85% | `LUNAR-25.1-CLM-081-0301-1469598103985093327` |
| `CC-081-C4` | `ev-transcripts` | Soil RNA reads show that some bacteria with the cassette transcribe both the small gene and the tRNA | **COMPUTATIONALLY_SUPPORTED** | SVG label check (figures/ev-transcripts-chart.svg): 2 numerical values matched in published SVG | `LUNAR-25.1-CLM-081-0302-1469598103997996200` |
