# CC-270 — A deep-sea bacterium may load its contractile injection system with a histone H2A fusion protein

- **Domain**: cellular-complexity | **Campaign**: Structural comparison (VIA-align) / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-270-1469598103665046870`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=7, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-270-C1` | `ev-contig` | A deep-sea sediment metagenome encodes a largely complete injection system whose predicted cargo inc | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 48/85 = 56.47% | Internal SVG label check (figure.svg): 4 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-270-0874-1469598103656501998` |
| `CC-270-C2` | `ev-family` | Genome and metagenome searches place the sediment protein in a family of H2A fusion proteins that sp | **CONFIRMED_BY_PUBLIC_DATA** | Independent NCBI RefSeq verification: WP_090445769.1(len=654aa) | NCBI Assembly MIMAG quality check (Bowers et al. 2017): 2/2 found, HQ=1, MQ=0, 0 flagged | `LUNAR-25.1-CLM-270-0875-1469598103656952820` |
| `CC-270-C3` | `ev-folds` | Structure searches show that a C-terminal histone is rare among the predicted cargo proteins in Alph | **PARTIALLY_SUPPORTED** | Independent TMalign 3D superposition: AF-A0A1I2WKQ9_vs_1KX5(ali=73,RMSD=2.12A,TM1=0.106,TM2=0.464) | Independent RCSB PDB 3D geometry: 1KX5(ch=8,L1=135,clashes= | `LUNAR-25.1-CLM-270-0876-1469598103656919310` |
| `CC-270-C4` | `ev-core` | In sequence alignments, the bacterial H2A cores largely retain the acidic patch and the face that co | **PARTIALLY_SUPPORTED** | Kernel proportion: 7/20 = 35.00% | Independent RCSB PDB 3D geometry: 1KX5(ch=8,L1=135,clashes=0,lig=CL,MN) | Internal SVG label check (figures/ev-core-chart.svg | `LUNAR-25.1-CLM-270-0877-1469598103656576098` |
