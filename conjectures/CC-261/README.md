# CC-261 — Hypervariable box C/D snoRNA-like guides may target mRNAs of strain-variable genes in two marine algae

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-261-1469598104076658274`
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
| `CC-261-C1` | `ev-matches` | Culture and seawater reads from two Parmales algae reveal libraries of hypervariable snoRNA-like gui | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 224/480 = 46.66% | NCBI Assembly MIMAG quality check (Bowers et al. 2017): 2/2 found, HQ=0, MQ=0, 0 flagged | Internal SVG label check (figur | `LUNAR-25.1-CLM-261-0850-1469598103665725578` |
| `CC-261-C2` | `ev-heldout` | Held-out guide sequences reproduce the excess of matches in *Triparma columacea*, even when they are | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figures/ev-heldout-chart.svg): 3 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-261-0851-1469598103665956860` |
| `CC-261-C3` | `ev-rna` | Seawater RNA reads show that guides of *Triparma columacea* and close relatives occur as short RNAs, | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 844/5877 = 14.36% | Internal SVG bar check (figures/ev-rnai-chart.svg): bar=100.00% vs text=99.27% (delta=0.734 pp; 1 bars) | `LUNAR-25.1-CLM-261-0852-1469598103666148448` |
| `CC-261-C4` | `ev-rnai` | Genome searches did not detect Argonaute or Piwi proteins in the two algae whose guides match mRNAs, | **COMPUTATIONALLY_SUPPORTED** | NCBI Assembly MIMAG quality check (Bowers et al. 2017): 8/8 found, HQ=0, MQ=0, 0 flagged | Internal SVG label check (figures/ev-rnai-chart.svg): 3 numerical val | `LUNAR-25.1-CLM-261-0853-1469598103666106284` |
