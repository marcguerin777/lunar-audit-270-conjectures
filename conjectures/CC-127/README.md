# CC-127 — The lysine codons AAA and AAG may specify different forms of lysine in some soil bacteria

- **Domain**: genetic-codes | **Campaign**: Genome gazing / Proteomics reanalysis
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 3/3
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-127-1469598103942000866`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=309, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (3 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-127-C1` | `ev-peat` | Mass spectra from Swedish peat show that trypsin cuts less often than expected after AAA-encoded lys | **CONFIRMED_BY_PUBLIC_DATA** | Kernel matched contrast #1: 2/65 (3.07%) vs 1/64 (1.56%), delta=+1.51 pp, z=+0.57 | Kernel matched contrast #2: 2/42 (4.76%) vs 1/27 (3.70%), delta=+1.06 pp, z= | `LUNAR-25.1-CLM-127-0454-1469598103946335368` |
| `CC-127-C2` | `ev-soil` | Mass spectra from one farm soil reveal a different anomaly in a related genus, in which a few peptid | **CONFIRMED_BY_PUBLIC_DATA** | Kernel proportion: 34/36 = 94.44% | Independent PRIDE REST API check: 5/5 live (PXD011737:0files, PXD011738:0files) | Internal SVG label check (figures/ev-soil- | `LUNAR-25.1-CLM-127-0455-1469598103946024317` |
| `CC-127-C3` | `ev-genomes` | Genomes of *Palsa-744* and two related soil genera usually encode a second lysyl-tRNA synthetase and | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 458/3758 (12.18%) vs 5/22988 (0.02%), delta=+12.16 pp, z=+53.01 | Independent NCBI Genome CDS/codon/tRNA recomputation: GCA_03547355 | `LUNAR-25.1-CLM-127-0456-1469598103946284442` |
