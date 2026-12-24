# CC-172 — A permuted group II ribozyme and its partner protein may nick plasmid DNA to initiate conjugation

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 5/5
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-172-1469598104039562095`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=1, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (5 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-172-C1` | `ev-pairing` | Genome sequences show that most ribozyme lineages have an upstream pairing site, and cDNA assemblies | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 271/341 = 79.47% | Internal SVG bar check (figure.svg): bar=71.88% vs text=71.74% (delta=0.141 pp; 1 bars) | `LUNAR-25.1-CLM-172-0598-1469598104025422032` |
| `CC-172-C2` | `ev-starts` | Public Illumina and Nanopore reads point to a break at or near the pairing site in the extracted DNA | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 7/14 (50.00%) vs 8/51 (15.68%), delta=+34.32 pp, z=+2.70 | Internal SVG label check (figures/ev-starts-chart.svg): 5 numerical value | `LUNAR-25.1-CLM-172-0599-1469598104025737055` |
| `CC-172-C3` | `ev-depends` | Illumina reads show that a short motif alone does not position the break, which can occur on plasmid | **COMPUTATIONALLY_SUPPORTED** | Published quantitative metrics extracted: 5% | `LUNAR-25.1-CLM-172-0600-1469598104025671151` |
| `CC-172-C4` | `ev-layout` | Genome comparisons in one plasmid family show that some members carry the ribozyme and *acpG* where  | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 336/400 (84.00%) vs 26/53 (49.05%), delta=+34.95 pp, z=+5.97 | Kernel matched contrast #2: 184/247 (74.49%) vs 0/17 (0.00%), delta=+ | `LUNAR-25.1-CLM-172-0601-1469598104025477728` |
| `CC-172-C5` | `ev-x4` | RNA-seq reads from *Thermus* link a related permuted ribozyme to hundreds of host RNA sites, most of | **CONFIRMED_BY_PUBLIC_DATA** | Kernel matched contrast #1: 883/1054 (83.77%) vs 22/1340 (1.64%), delta=+82.13 pp, z=+41.14 | Independent NCBI Genome CDS/codon/tRNA recomputation: GCF_02146240 | `LUNAR-25.1-CLM-172-0602-1469598104025524323` |
