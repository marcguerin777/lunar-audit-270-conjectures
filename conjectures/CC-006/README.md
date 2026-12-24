# CC-006 — Short protein repeats may specify the DNA targets of some Dam-related methyltransferases in tailed phages

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,530,482 bytes, SHA-256 `da5bb115982304d1b0ebd56dee18f38c47bed34cd7545214b37d2c014fda7f2d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-006-1469598103937393336`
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
| `CC-006-C1` | `ev-family` | Metagenome and genome sequences reveal a family of Dam-related methyltransferases, mainly in tailed  | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figure.svg): 1 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-006-0016-1469598103937018297` |
| `CC-006-C2` | `ev-positions` | Nanopore metagenome reads of these phages have an excess of uncertain base calls at the predicted mo | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 31/63 (49.20%) vs 17/351 (4.84%), delta=+44.36 pp, z=+10.13 | Internal SVG label check (figures/ev-positions-chart.svg): 3 numerical | `LUNAR-25.1-CLM-006-0017-1469598103941012902` |
| `CC-006-C3` | `ev-amplified` | Nanopore reads show this excess of uncertain calls in native phage DNA but not in unmethylated, PCR- | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figures/ev-amplified-chart.svg): 4 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-006-0018-1469598103937167977` |
| `CC-006-C4` | `ev-residues` | Nanopore reads of related phages in one sludge reactor associate individual residues of a repeat wit | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 21/29 (72.41%) vs 11/19 (57.89%), delta=+14.52 pp, z=+1.04 | Internal SVG label check (figures/ev-residues-chart.svg): 3 numerical v | `LUNAR-25.1-CLM-006-0019-1469598103941054797` |
