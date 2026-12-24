# CC-055 — Gar cells may switch expression between two CD2-family genes by somatic DNA inversion

- **Domain**: genome-rearrangement | **Campaign**: Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-055-1469598103888352190`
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
| `CC-055-C1` | `ev-reads` | Long DNA reads from gar blood indicate that a 4-kb segment carrying the shared first exon of two CD2 | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 75/104 (72.11%) vs 4/81 (4.93%), delta=+67.18 pp, z=+9.16 | Kernel matched contrast #2: 48/49 (97.96%) vs 9/93 (9.68%), delta=+88.28 | `LUNAR-25.1-CLM-055-0212-1469598103890273003` |
| `CC-055-C2` | `ev-rna` | Bulk RNA-seq shows that the shared exon is spliced not only to gene 1, which it normally faces, but  | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 647/652 = 99.23% | Internal SVG bar check (figure.svg): bar=100.00% vs text=99.23% (delta=0.767 pp; 1 bars) | `LUNAR-25.1-CLM-055-0213-1469598103890283511` |
| `CC-055-C3` | `ev-cells` | Single-cell RNA-seq of gut leukocytes from two gars detects the mRNAs of both genes, but rarely in t | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 69/2208 = 3.12% | `LUNAR-25.1-CLM-055-0214-1469598103890328758` |
| `CC-055-C4` | `ev-genomes` | Genome sequences show that the breakpoints examined lack V(D)J recombination signals and that the ge | **CONFIRMED_BY_PUBLIC_DATA** | Independent NCBI RefSeq verification: NC_090701.1(len=60236753bp) | NCBI Assembly MIMAG quality check (Bowers et al. 2017): 4/4 found, HQ=0, MQ=0, 0 flagged | I | `LUNAR-25.1-CLM-055-0215-1469598103890322129` |
