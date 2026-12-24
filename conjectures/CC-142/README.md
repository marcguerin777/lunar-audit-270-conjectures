# CC-142 — A parasitic dinoflagellate may use the plant PPR code to select adenosines for mitochondrial RNA editing

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-142-1469598104074049401`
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
| `CC-142-C1` | `ev-code` | *Hematodinium* protein sequences show that, under the plant code, a few PPR-deaminase fusions match  | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 3/17 (17.64%) vs 0/52 (0.00%), delta=+17.64 pp, z=+3.10 | Kernel matched contrast #2: 7/15 (46.67%) vs 5/16 (31.25%), delta=+15.41 p | `LUNAR-25.1-CLM-142-0508-1469598104060834055` |
| `CC-142-C2` | `ev-map` | Sequencing reads of *Hematodinium* sp. show that at least 25 mitochondrial positions, including site | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 70352/124899 (56.32%) vs 9/1259 (0.71%), delta=+55.61 pp, z=+39.53 | Internal SVG label check (figures/ev-map-chart.svg): 6 numerica | `LUNAR-25.1-CLM-142-0509-1469598104064640335` |
| `CC-142-C3` | `ev-relatives` | RNA sequences of related parasites show that several fusions are retained together with their edited | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 1/3000 = 0.03% | NCBI Assembly MIMAG quality check (Bowers et al. 2017): 1/1 found, HQ=0, MQ=0, 0 flagged | Internal SVG label check (figures | `LUNAR-25.1-CLM-142-0510-1469598104060906130` |
| `CC-142-C4` | `ev-fold` | The predicted structure of a related protein suggests that the domain proposed to make these edits r | **PARTIALLY_SUPPORTED** | Independent UniProtKB sequence verification: A0A813FCG5(len=593) | Independent UniProtKB currency warning: 1/2 cited accession(s) INACTIVE/OBSOLETE (A0A1Q4R5D6) | `LUNAR-25.1-CLM-142-0511-1469598104060913210` |
