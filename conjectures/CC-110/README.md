# CC-110 — Some gut Clostridia may acquire genes from other bacteria by reverse transcribing whole mRNAs

- **Domain**: mobile-dna | **Campaign**: FLSHclust / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, COMPUTATIONALLY_SUPPORTED
- **Experimental Maturity**: E2 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-110-1469598103959210860`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=7, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-110-C1` | `ev-genomes` | Genome assemblies show that some Clostridia encode an RT without a nearby *cas1* and that, in severa | **COMPUTATIONALLY_SUPPORTED** | NCBI Assembly MIMAG quality check (Bowers et al. 2017): 9/9 found, HQ=1, MQ=2, 0 flagged | Internal SVG label check (figure.svg): 1 numerical values matched in  | `LUNAR-25.1-CLM-110-0394-1469598103963746785` |
| `CC-110-C2` | `ev-ends` | Gut metagenome assemblies show that sequences joined to this ncRNA often end in a transcription term | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 265/457 (57.98%) vs 181/344 (52.61%), delta=+5.37 pp, z=+1.51 | Internal SVG label check (figures/ev-ends-chart.svg): 7 numerical va | `LUNAR-25.1-CLM-110-0395-1469598103963645154` |
| `CC-110-C3` | `ev-copies` | Ruminant gut metagenomes nevertheless show that three of ten copies traced at both ends span the who | **CONFIRMED_BY_PUBLIC_DATA** | Independent NCBI Genome CDS/codon/tRNA recomputation: GCA_017561835.1(CDS=606,tRNA=46,GC=45.73%,GAA=9290,GAG=3931,TTA=1877,stops={'TAA': 418, 'TAG': 114, 'TGA': | `LUNAR-25.1-CLM-110-0396-1469598103963529422` |
| `CC-110-C4` | `ev-trna` | Metagenome DNA reads also hint at an RNA template: three tRNA copies upstream of the ncRNA have a 3′ | **CONFIRMED_BY_PUBLIC_DATA** | Independent NCBI Genome CDS/codon/tRNA recomputation: GCA_062033496.1(CDS=2519,tRNA=36,GC=36.38%,GAA=38390,GAG=18153,TTA=27976,stops={'TAA': 1421, 'TAG': 656, ' | `LUNAR-25.1-CLM-110-0397-1469598103963533913` |
