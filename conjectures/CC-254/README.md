# CC-254 — *Mortierellaceae* soil fungi may inherit and transcribe the needle genes of a bacterial contractile injection system

- **Domain**: mobile-dna | **Campaign**: FLSHclust / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-254-1469598104087876090`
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
| `CC-254-C1` | `ev-loci` | Genome assemblies of *Mortierellaceae* place needle genes among fungal genes and away from other eCI | **COMPUTATIONALLY_SUPPORTED** | NCBI Assembly MIMAG quality check (Bowers et al. 2017): 5/5 found, HQ=0, MQ=0, 0 flagged | Internal SVG label check (figures/ev-loci-chart.svg): 3 numerical val | `LUNAR-25.1-CLM-254-0827-1469598104076069865` |
| `CC-254-C2` | `ev-rna` | Bulk RNA-seq shows that the needle genes are transcribed in four species and that the transcripts ar | **CONFIRMED_BY_PUBLIC_DATA** | Independent PRIDE REST API check: 1/1 live (PXD003240:0files) | `LUNAR-25.1-CLM-254-0828-1469598104075704700` |
| `CC-254-C3` | `ev-protein` | Structure predictions indicate that both needle genes transcribed in *Linnemannia elongata* still en | **PARTIALLY_SUPPORTED** | Independent TMalign 3D superposition: AF-A0A197JFR6_vs_6J0B(ali=83,RMSD=5.12A,TM1=0.314,TM2=0.165) | Independent RCSB PDB 3D geometry: 6J0B(ch=24,L1=352,clashes | `LUNAR-25.1-CLM-254-0829-1469598104075749896` |
| `CC-254-C4` | `ev-variation` | Genomes of five *Linnemannia elongata* strains show that nonsynonymous differences are unusually fre | **PARTIALLY_SUPPORTED** | Kernel proportion: 56/330 = 16.96% | NCBI Assembly MIMAG quality check (Bowers et al. 2017): 3/3 found, HQ=0, MQ=0, 0 flagged | Internal SVG label check (figure | `LUNAR-25.1-CLM-254-0830-1469598104075762426` |
