# CC-168 — Restriction-like nucleases may cut DNA at short palindromes in sponge, sea anemone, and catshark samples

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-168-1469598104035429408`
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
| `CC-168-C1` | `ev-murus` | PacBio HiFi reads from the sponge *Murus hirondellei* start at the palindrome TCATGA far more often  | **COMPUTATIONALLY_SUPPORTED** | Published quantitative metrics extracted: 0.8-fold, 168-fold | `LUNAR-25.1-CLM-168-0582-1469598104038153139` |
| `CC-168-C2` | `ev-anemone` | HiFi reads from two sea anemones also start preferentially at palindromes, which differ between the  | **COMPUTATIONALLY_SUPPORTED** | NCBI Assembly MIMAG quality check (Bowers et al. 2017): 1/1 found, HQ=0, MQ=0, 0 flagged | Internal SVG label check (figures/ev-anemone-chart.svg): 1 numerical  | `LUNAR-25.1-CLM-168-0583-1469598104038162315` |
| `CC-168-C3` | `ev-catshark` | Illumina reads from two catshark muscle samples start preferentially at another palindrome, whereas  | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figures/ev-catshark-chart.svg): 2 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-168-0584-1469598104038169699` |
| `CC-168-C4` | `ev-microbes` | HiFi reads indicate that the DNA of abundant, well-sampled microbes in the sponge *Murus* is cut abo | **PARTIALLY_SUPPORTED** | Kernel proportion: 60/61 = 98.36% | Internal SVG label check (figures/ev-microbes-chart.svg): 4 numerical values matched in Anthropic SVG | Written limitations  | `LUNAR-25.1-CLM-168-0585-1469598104038145434` |
