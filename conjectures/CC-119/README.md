# CC-119 — DNA methylation in *Naegleria* amoebae may target gapped palindromes that span about one helical turn

- **Domain**: genetic-codes | **Campaign**: Genome gazing / Proteomics reanalysis
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,530,482 bytes, SHA-256 `da5bb115982304d1b0ebd56dee18f38c47bed34cd7545214b37d2c014fda7f2d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-119-1469598103950254964`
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
| `CC-119-C1` | `ev-rule` | EM-seq and bisulfite reads reveal a guanine 9 or 10 bases upstream of most 5-methylcytosines in meth | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figures/ev-rule-chart.svg): 10 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-119-0426-1469598103954690622` |
| `CC-119-C2` | `ev-linkage` | Single *N. gruberi* reads show that adjacent cytosines sharing an upstream guanine tend to be methyl | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figures/ev-linkage-chart.svg): 2 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-119-0427-1469598103954699798` |
| `CC-119-C3` | `ev-kinetics` | PacBio polymerase kinetics suggest similar sites in a second species, *N. lovaniensis*, with the gua | **PARTIALLY_SUPPORTED** | Internal SVG label check (figures/ev-kinetics-chart.svg): 8 numerical values matched in Anthropic SVG | Written limitations in source block: ALTERNATIVE_EXPLANA | `LUNAR-25.1-CLM-119-0428-1469598103954704983` |
| `CC-119-C4` | `ev-genomes` | Genome assemblies hint at similar methylation in the related amoeba *Willaertia*, whose most AT-rich | **PARTIALLY_SUPPORTED** | Verified part (Willaertia AT-rich opposite-strand C-pair deficit): Direct external FASTA scan of NCBI assembly GCA_902984215.1 (36,476,923 bp) in 1-kb windows ( | `LUNAR-25.1-CLM-119-0429-1469598103954713023` |
