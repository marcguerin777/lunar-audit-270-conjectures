# CC-257 — Many BEL/Pao retrotransposons may use RNA splicing to build their own reverse transcription primers

- **Domain**: mobile-dna | **Campaign**: FLSHclust / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-257-1013987264855523989`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=14, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-257-C1` | `ev-match` | Genome assemblies from corals to frogs contain thousands of BEL/Pao copies whose PBS is exactly comp | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 5179/68628 (7.54%) vs 1/5952 (0.01%), delta=+7.53 pp, z=+21.92 | SVG label check (figures/ev-match-chart.svg): 9 numerical values ma | `LUNAR-25.1-CLM-257-0839-1469598104081299836` |
| `CC-257-C2` | `ev-trna` | Nuclear tRNA sequences show that the 3′ end of a tRNA, the conventional primer, is almost never full | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 4404/5691 (77.38%) vs 0/2834 (0.00%), delta=+77.38 pp, z=+67.36 | SVG label check (figures/ev-trna-chart.svg): 5 numerical values ma | `LUNAR-25.1-CLM-257-0840-1469598104081048782` |
| `CC-257-C3` | `ev-rna` | RNA-seq data from zebrafish, *Xenopus*, and bivalves contain most of the predicted splice junctions, | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 2263/2344 (96.54%) vs 0/422 (0.00%), delta=+96.54 pp, z=+47.33 | SVG label check (figures/ev-rna-chart.svg): 8 numerical values matc | `LUNAR-25.1-CLM-257-0841-1469598104080735186` |
| `CC-257-C4` | `ev-branch` | Reverse transcriptase trees group most junction-matched families on a single branch of the BEL/Pao p | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 41/58 = 70.68% | `LUNAR-25.1-CLM-257-0842-1469598104081040868` |
