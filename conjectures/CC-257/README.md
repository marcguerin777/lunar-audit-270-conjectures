# CC-257 — Many BEL/Pao retrotransposons may use RNA splicing to build their own reverse transcription primers

- **Domain**: mobile-dna | **Campaign**: FLSHclust / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,528,627 bytes, SHA-256 `bb3d54938a92cded88f2b4e7ccbc8679fb3c1efe50f0e2b0584c64fad4135815`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-257-1469598104088779628`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=14, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-257-C1` | `ev-match` | Genome assemblies from corals to frogs contain thousands of BEL/Pao copies whose PBS is exactly comp | **PARTIALLY_SUPPORTED** | Kernel proportion: 1/5952 = 0.01% | Internal SVG label check (figures/ev-match-chart.svg): 9 numerical values matched in Anthropic SVG | Written limitations in  | `LUNAR-25.1-CLM-257-0839-1469598104081272222` |
| `CC-257-C2` | `ev-trna` | Nuclear tRNA sequences show that the 3′ end of a tRNA, the conventional primer, is almost never full | **PARTIALLY_SUPPORTED** | Kernel proportion: 4404/5691 = 77.38% (text stated 77.0%) | Internal SVG label check (figures/ev-trna-chart.svg): 5 numerical values matched in Anthropic SVG |  | `LUNAR-25.1-CLM-257-0840-1469598104081043543` |
| `CC-257-C3` | `ev-rna` | RNA-seq data from zebrafish, *Xenopus*, and bivalves contain most of the predicted splice junctions, | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 279/302 (92.38%) vs 27/110 (24.54%), delta=+67.84 pp, z=+13.94 | Kernel matched contrast #2: 214/302 (70.86%) vs 166/302 (54.97%), d | `LUNAR-25.1-CLM-257-0841-1469598104080637602` |
| `CC-257-C4` | `ev-branch` | Reverse transcriptase trees group most junction-matched families on a single branch of the BEL/Pao p | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 41/58 = 70.68% | `LUNAR-25.1-CLM-257-0842-1469598104081040868` |
