# CC-207 — An extra V-D-J locus in some sharks may encode a fifth T-cell receptor-like chain

- **Domain**: animals-and-humans | **Campaign**: Genome gazing / Structural comparison
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,527,800 bytes, SHA-256 `3faf9c510da5b3043280a96db901f0280f19e167b8314c4f991ed965d39b17fe`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-207-1469598104139048020`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=8, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-207-C1` | `ev-locus` | Genome assemblies of 11 shark species contain an extra V-D-J locus whose constant gene encodes an im | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 300/301 (99.66%) vs 1/82 (1.21%), delta=+98.45 pp, z=+19.27 | Data-existence / metadata check only (record exists, sequence length,  | `LUNAR-25.1-CLM-207-0698-1469598104128001875` |
| `CC-207-C2` | `ev-joints` | Long DNA reads reveal rare rearrangements of the locus in six of eight shark species, in a pattern t | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 27/56 (48.21%) vs 7/59 (11.86%), delta=+36.35 pp, z=+4.27 | Internal SVG label check (figure.svg): 3 numerical values matched in Ant | `LUNAR-25.1-CLM-207-0699-1469598104128222740` |
| `CC-207-C3` | `ev-junctions` | Bulk RNA-seq shows that at least seven shark species transcribe the rearranged locus and that in-fra | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 4/4 (100.00%) vs 15/18 (83.33%), delta=+16.67 pp, z=+0.88 | Internal SVG bar check (figure.svg): bar=100.00% vs text=100.00% (delta= | `LUNAR-25.1-CLM-207-0700-1469598104127992150` |
| `CC-207-C4` | `ev-nuclei` | Single-nucleus RNA-seq of dogfish skin links transcription of the locus to T-cell rather than B-cell | **PARTIALLY_SUPPORTED** | Kernel proportion: 40/178 = 22.47% | Internal SVG label check (figures/ev-nuclei-chart.svg): 11 numerical values matched in Anthropic SVG | Written limitations  | `LUNAR-25.1-CLM-207-0701-1469598104128261492` |
