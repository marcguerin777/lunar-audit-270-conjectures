# CC-110 — Some gut Clostridia may acquire genes from other bacteria by reverse transcribing whole mRNAs

- **Domain**: mobile-dna | **Campaign**: FLSHclust / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-110-378308997104566372`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=7, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-110-C1` | `ev-genomes` | Genome assemblies show that some Clostridia encode an RT without a nearby *cas1* and that, in severa | **COMPUTATIONALLY_SUPPORTED** | SVG label check (figure.svg): 1 numerical values matched in published SVG | `LUNAR-25.1-CLM-110-0394-1469598103963746785` |
| `CC-110-C2` | `ev-ends` | Gut metagenome assemblies show that sequences joined to this ncRNA often end in a transcription term | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 265/457 (57.98%) vs 9/50 (18.00%), delta=+39.98 pp, z=+5.39 | SVG label check (figures/ev-ends-chart.svg): 7 numerical values matche | `LUNAR-25.1-CLM-110-0395-1469598103963468835` |
| `CC-110-C3` | `ev-copies` | Ruminant gut metagenomes nevertheless show that three of ten copies traced at both ends span the who | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 3/10 = 30.00% | SVG label check (figures/ev-copies-chart.svg): 4 numerical values matched in published SVG | `LUNAR-25.1-CLM-110-0396-1469598103963875369` |
| `CC-110-C4` | `ev-trna` | Metagenome DNA reads also hint at an RNA template: three tRNA copies upstream of the ncRNA have a 3′ | **COMPUTATIONALLY_SUPPORTED** | SVG label check (figure.svg): 1 numerical values matched in published SVG | `LUNAR-25.1-CLM-110-0397-1469598103963905641` |
