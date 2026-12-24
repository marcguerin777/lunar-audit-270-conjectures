# CC-073 — Several tarsonemid mites may restore reading frames by excising short transposon-like elements from somatic DNA

- **Domain**: genome-rearrangement | **Campaign**: Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-073-1469598104004393797`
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
| `CC-073-C1` | `ev-dna` | DNA reads from three tarsonemid lineages show hundreds of loci both with and without a short element | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 63/72 (87.50%) vs 4/327 (1.22%), delta=+86.28 pp, z=+17.73 | Kernel matched contrast #2: 9/2897 (0.31%) vs 6/2353 (0.25%), delta=+0. | `LUNAR-25.1-CLM-073-0267-1469598103993146918` |
| `CC-073-C2` | `ev-domains` | Protein domain searches in two of these lineages show that the elements often interrupt coding seque | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 100/339 (29.49%) vs 8/225 (3.55%), delta=+25.94 pp, z=+7.67 | Kernel matched contrast #2: 43/199 (21.61%) vs 2/95 (2.11%), delta=+19 | `LUNAR-25.1-CLM-073-0268-1469598103993358830` |
| `CC-073-C3` | `ev-mrna` | RNA-seq reads from one of these lineages show that mRNAs from the interrupted loci nearly always lac | **PARTIALLY_SUPPORTED** | Kernel proportion: 4/6144 = 0.06% | Internal SVG label check (figures/ev-mrna-chart.svg): 6 numerical values matched in Anthropic SVG | Written limitations in s | `LUNAR-25.1-CLM-073-0269-1469598104006335491` |
| `CC-073-C4` | `ev-kin` | Genome comparisons among related mites show that the elements co-occur with two transposases of the  | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 12/29 = 41.37% | NCBI Assembly MIMAG quality check (Bowers et al. 2017): 4/4 found, HQ=0, MQ=0, 0 flagged | Internal SVG label check (figure. | `LUNAR-25.1-CLM-073-0270-1469598103993527171` |
