# CC-192 — A ciliate LINE reverse transcriptase may assemble from two protein halves encoded by separately inserting elements

- **Domain**: mobile-dna | **Campaign**: FLSHclust / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-192-1469598104023778920`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: NO_MATCH_FOUND (epmc_exact_hits=0, broader_hits=8; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-192-C1` | `ev-genomes` | Germline assemblies of *Oxytricha* and *Tetmemena* place the two halves of a reverse transcriptase g | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 130/314 (41.40%) vs 1/408 (0.24%), delta=+41.16 pp, z=+14.23 | NCBI Assembly MIMAG quality check (Bowers et al. 2017): 4/4 found, HQ | `LUNAR-25.1-CLM-192-0662-1469598104013363727` |
| `CC-192-C2` | `ev-dna` | Raw DNA reads from *Oxytricha* and *Tetmemena* support the split, as they almost always place elemen | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 2847/2892 = 98.44% | NCBI Assembly MIMAG quality check (Bowers et al. 2017): 2/2 found, HQ=0, MQ=0, 0 flagged | `LUNAR-25.1-CLM-192-0663-1469598104013059863` |
| `CC-192-C3` | `ev-rna` | RNA-seq of mating *Oxytricha* detects transcripts from both halves of the reverse transcriptase gene | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figures/ev-rna-chart.svg): 4 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-192-0664-1469598104013752875` |
| `CC-192-C4` | `ev-enzyme` | Protein alignments from *Oxytricha* and its relatives show that the split falls between conserved mo | **PARTIALLY_SUPPORTED** | NCBI Assembly MIMAG quality check (Bowers et al. 2017): 1/1 found, HQ=0, MQ=0, 0 flagged | Internal SVG label check (figure.svg): 1 numerical values matched in  | `LUNAR-25.1-CLM-192-0665-1469598104013758052` |
