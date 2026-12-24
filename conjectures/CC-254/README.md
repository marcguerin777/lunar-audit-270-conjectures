# CC-254 — *Mortierellaceae* soil fungi may inherit and transcribe the needle genes of a bacterial contractile injection system

- **Domain**: mobile-dna | **Campaign**: FLSHclust / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED, INSUFFICIENT_EVIDENCE
- **Experimental Maturity**: E1 | **Confrontable Claims**: 3/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,526,357 bytes, SHA-256 `74f3c0c429c25ebdeca69a728f096a22b435f6008bdcbee764f3baa3f377a9fd`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-254-1469598104087876028`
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
| `CC-254-C1` | `ev-loci` | Genome assemblies of *Mortierellaceae* place needle genes among fungal genes and away from other eCI | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figures/ev-loci-chart.svg): 3 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-254-0827-1469598104076069865` |
| `CC-254-C2` | `ev-rna` | Bulk RNA-seq shows that the needle genes are transcribed in four species and that the transcripts ar | **INSUFFICIENT_EVIDENCE** | Data-existence / metadata check only (record exists, sequence length, clash-free PDB, PRIDE project metadata, or global genome stats not directly testing the cl | `LUNAR-25.1-CLM-254-0828-1469598104076074797` |
| `CC-254-C3` | `ev-protein` | Structure predictions indicate that both needle genes transcribed in *Linnemannia elongata* still en | **PARTIALLY_SUPPORTED** | Verified part: Independent chain-specific TMalign AF-A0A197JFR6 vs 6J0B(chain a only) reproduces published score (aligned=142, RMSD=1.05 A, TM_model=0.954, TM_r | `LUNAR-25.1-CLM-254-0829-1469598104075870595` |
| `CC-254-C4` | `ev-variation` | Genomes of five *Linnemannia elongata* strains show that nonsynonymous differences are unusually fre | **PARTIALLY_SUPPORTED** | Kernel proportion: 56/330 = 16.96% | Internal SVG label check (figures/ev-variation-chart.svg): 5 numerical values matched in Anthropic SVG | Written limitation | `LUNAR-25.1-CLM-254-0830-1469598104075762426` |
