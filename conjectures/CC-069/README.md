# CC-069 — The tRNA-splicing enzymes EndA and RtcB may also splice many mRNAs in Asgard archaea

- **Domain**: splicing | **Campaign**: Genome gazing / Transcriptomics
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-069-475236258656635112`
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
| `CC-069-C1` | `ev-census` | Genome assemblies reveal thousands of candidate tRNA-type introns in Asgard protein-coding genes, an | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 11/16 (68.75%) vs 760/1330 (57.14%), delta=+11.61 pp, z=+0.93 | SVG label check (figures/ev-census-chart.svg): 6 numerical values ma | `LUNAR-25.1-CLM-069-0255-1469598104005681172` |
| `CC-069-C2` | `ev-matched` | Sequencing reads show that introns present in DNA are mostly missing from RNA at about 40 selected l | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 1960/2005 (97.75%) vs 3/605 (0.49%), delta=+97.26 pp, z=+48.56 | SVG label check (figures/ev-matched-chart.svg): 7 numerical values  | `LUNAR-25.1-CLM-069-0256-1469598104005855589` |
| `CC-069-C3` | `ev-hairpins` | In RNA-seq data from two Asgard archaea, introns are deleted but other hairpins almost never are, wh | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 13/16 (81.25%) vs 0/618 (0.00%), delta=+81.25 pp, z=+22.64 | SVG label check (figures/ev-hairpins-chart.svg): 4 numerical values mat | `LUNAR-25.1-CLM-069-0257-1469598104005672516` |
| `CC-069-C4` | `ev-selection` | Genome sequences of Asgard orthologs that share a frame-breaking intron show signs of purifying sele | **COMPUTATIONALLY_SUPPORTED** | SVG label check (figure.svg): 1 numerical values matched in published SVG | `LUNAR-25.1-CLM-069-0258-1469598104005908836` |
