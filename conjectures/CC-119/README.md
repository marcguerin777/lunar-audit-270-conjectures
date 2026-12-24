# CC-119 — DNA methylation in *Naegleria* amoebae may target gapped palindromes that span about one helical turn

- **Domain**: genetic-codes | **Campaign**: Genome gazing / Proteomics reanalysis
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-119-1469598103950254931`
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
| `CC-119-C1` | `ev-rule` | EM-seq and bisulfite reads reveal a guanine 9 or 10 bases upstream of most 5-methylcytosines in meth | **COMPUTATIONALLY_SUPPORTED** | NCBI Assembly MIMAG quality check (Bowers et al. 2017): 1/1 found, HQ=0, MQ=0, 0 flagged | Internal SVG label check (figures/ev-rule-chart.svg): 10 numerical va | `LUNAR-25.1-CLM-119-0426-1469598103954690622` |
| `CC-119-C2` | `ev-linkage` | Single *N. gruberi* reads show that adjacent cytosines sharing an upstream guanine tend to be methyl | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figures/ev-linkage-chart.svg): 2 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-119-0427-1469598103954699798` |
| `CC-119-C3` | `ev-kinetics` | PacBio polymerase kinetics suggest similar sites in a second species, *N. lovaniensis*, with the gua | **PARTIALLY_SUPPORTED** | NCBI Assembly MIMAG quality check (Bowers et al. 2017): 1/1 found, HQ=0, MQ=0, 0 flagged | Internal SVG label check (figures/ev-kinetics-chart.svg): 8 numerical | `LUNAR-25.1-CLM-119-0428-1469598103954704983` |
| `CC-119-C4` | `ev-genomes` | Genome assemblies hint at similar methylation in the related amoeba *Willaertia*, whose most AT-rich | **COMPUTATIONALLY_SUPPORTED** | NCBI Assembly MIMAG quality check (Bowers et al. 2017): 3/3 found, HQ=0, MQ=0, 0 flagged | Internal SVG label check (figure.svg): 4 numerical values matched in  | `LUNAR-25.1-CLM-119-0429-1469598103954718406` |
