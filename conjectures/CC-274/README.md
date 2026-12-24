# CC-274 — *Eremothecium* fungi may have domesticated the mobile-element nuclease Fanzor2 together with its guide RNA

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-274-1469598103669177396`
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
| `CC-274-C1` | `ev-gene` | Six *Eremothecium* genome assemblies each carry one slowly evolving Fanzor2 gene at the same locus,  | **COMPUTATIONALLY_SUPPORTED** | NCBI Assembly MIMAG quality check (Bowers et al. 2017): 7/7 found, HQ=0, MQ=0, 0 flagged | Internal SVG label check (figure.svg): 2 numerical values matched in  | `LUNAR-25.1-CLM-274-0893-1469598103661121749` |
| `CC-274-C2` | `ev-fold` | Alignments and public RNA-seq reveal a candidate guide RNA downstream of the Fanzor2 gene, conserved | **CONFIRMED_BY_PUBLIC_DATA** | Kernel proportion: 23/28 = 82.14% | Independent RCSB PDB 3D geometry: 9B0L(ch=1,L1=466,clashes=0,lig=MG,ZN) | Internal SVG label check (figure.svg): 4 numerical | `LUNAR-25.1-CLM-274-0894-1469598103660903534` |
| `CC-274-C3` | `ev-promoter` | Promoter sequences from three species show that the Fanzor2 gene, like mating genes, has a candidate | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 12/12 = 100.00% | NCBI Assembly MIMAG quality check (Bowers et al. 2017): 3/3 found, HQ=0, MQ=0, 0 flagged | Internal SVG bar check (figures/ | `LUNAR-25.1-CLM-274-0895-1469598103660463061` |
| `CC-274-C4` | `ev-match` | Genome scans point to the mating-type locus as a possible target, but its match to the proposed guid | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 7/30 (23.33%) vs 0/14 (0.00%), delta=+23.33 pp, z=+1.97 | Independent RCSB PDB 3D geometry: 9B0L(ch=1,L1=466,clashes=0,lig=MG,ZN) |  | `LUNAR-25.1-CLM-274-0896-1469598103661101769` |
