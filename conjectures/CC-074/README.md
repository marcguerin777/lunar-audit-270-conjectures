# CC-074 — Ribosomes of Symbiodiniaceae algae may translate some retrotransposons by stepping back one base at stop codons

- **Domain**: genetic-codes | **Campaign**: Genome gazing / Proteomics reanalysis
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-074-1469598104007490931`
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
| `CC-074-C1` | `ev-scan` | In genome assemblies of at least four Symbiodiniaceae genera, computationally stepping back one base | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 105/1581 = 6.64% | NCBI Assembly MIMAG quality check (Bowers et al. 2017): 3/3 found, HQ=0, MQ=0, 0 flagged | Internal SVG label check (figur | `LUNAR-25.1-CLM-074-0271-1469598103992703909` |
| `CC-074-C2` | `ev-selection` | Nucleotide substitutions between related LINEs indicate that the back-step frame is under purifying  | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figures/ev-selection-chart.svg): 2 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-074-0272-1469598103992688517` |
| `CC-074-C3` | `ev-alignment` | Protein alignments with stop-free LINEs favor the addition of one residue at each stop and point wea | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figures/ev-alignment-chart.svg): 3 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-074-0273-1469598103992695901` |
| `CC-074-C4` | `ev-reads` | Raw DNA reads and *Fugacium* RNA reads almost always retain the stops, arguing against assembly erro | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 7/3592 = 0.19% | Internal SVG label check (figure.svg): 1 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-074-0274-1469598103992706550` |
