# CC-117 — Fungal helicases encoded near chromosome ends may also contain the fold of tyrosine recombinases

- **Domain**: genome-rearrangement | **Campaign**: Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-117-1469598103964508145`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=110, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-117-C1` | `ev-structure` | AlphaFold models of the TLH domain resemble the fold shared by tyrosine recombinases and topoisomera | **PARTIALLY_SUPPORTED** | Kernel proportion: 32/34 = 94.11% | Independent TMalign 3D superposition: AF-A0A0C3S111_vs_1CRX(ali=170,RMSD=3.89A,TM1=0.396,TM2=0.424) | Independent RCSB PDB 3 | `LUNAR-25.1-CLM-117-0418-1469598103952125770` |
| `CC-117-C2` | `ev-residues` | Sequence alignments identify all five catalytic residues of this fold in most of the TLH domains sco | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 21/55 (38.18%) vs 18/52 (34.61%), delta=+3.57 pp, z=+0.38 | Independent UniProtKB status check: inactive/obsolete accession(s) A6R33 | `LUNAR-25.1-CLM-117-0419-1469598103952415706` |
| `CC-117-C3` | `ev-ends` | Fungal genome assemblies show that most genes encoding the TLH domain lie near chromosome ends and p | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 190/375 = 50.66% | NCBI Assembly MIMAG quality check (Bowers et al. 2017): 2/2 found, HQ=0, MQ=0, 0 flagged | Internal SVG label check (figur | `LUNAR-25.1-CLM-117-0420-1469598103952298458` |
| `CC-117-C4` | `ev-joints` | Sequence data from living mushroom lines show that repeats encoding the domain can become joined to  | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 9/11 (81.81%) vs 0/9 (0.00%), delta=+81.81 pp, z=+3.66 | Internal SVG label check (figures/ev-joints-chart.svg): 3 numerical values  | `LUNAR-25.1-CLM-117-0421-1469598103952026444` |
