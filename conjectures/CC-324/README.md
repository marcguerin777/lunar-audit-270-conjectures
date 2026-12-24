# CC-324 — *Tetraneura* aphids carry chromosomal cassettes whose RNA may enter the root cells of foxtail millet

- **Domain**: mobile-dna | **Campaign**: FLSHclust / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-324-1469598103619433462`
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
| `CC-324-C1` | `ev-roots` | Bulk RNA-seq from independent foxtail millet experiments shows that some roots contain *Tetraneura*  | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 5/1511 (0.33%) vs 0/2642 (0.00%), delta=+0.33 pp, z=+2.96 | Kernel matched contrast #2: 1/201 (0.50%) vs 0/8527 (0.00%), delta=+0.49 | `LUNAR-25.1-CLM-324-1079-1469598103613609407` |
| `CC-324-C2` | `ev-chromosomes` | Nanopore reads from one gall colony locate cassettes within *Tetraneura* chromosomes, and DNA extrac | **PARTIALLY_SUPPORTED** | Kernel proportion: 2/5 = 40.00% | NCBI Assembly MIMAG quality check (Bowers et al. 2017): 1/1 found, HQ=0, MQ=0, 0 flagged | Written limitations in source block | `LUNAR-25.1-CLM-324-1080-1469598103613236792` |
| `CC-324-C3` | `ev-genomes` | Genome assemblies of foxtail millet, rice, sorghum, and maize do not themselves contain close matche | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 7/494 (1.41%) vs 4/494 (0.80%), delta=+0.61 pp, z=+0.91 | NCBI Assembly MIMAG quality check (Bowers et al. 2017): 5/5 found, HQ=0, M | `LUNAR-25.1-CLM-324-1081-1469598103613631742` |
| `CC-324-C4` | `ev-foxtail` | Long genomic reads from one accession of another grass, meadow foxtail, do contain arrays of cassett | **PARTIALLY_SUPPORTED** | NCBI Assembly MIMAG quality check (Bowers et al. 2017): 3/3 found, HQ=0, MQ=0, 0 flagged | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-324-1082-1469598103613630664` |
