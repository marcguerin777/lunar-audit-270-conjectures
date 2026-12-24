# CC-172 — A permuted group II ribozyme and its partner protein may nick plasmid DNA to initiate conjugation

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 5/5
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-172-286713095182734519`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=1, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (5 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-172-C1` | `ev-pairing` | Genome sequences show that most ribozyme lineages have an upstream pairing site, and cDNA assemblies | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 233/271 (85.97%) vs 8/186 (4.30%), delta=+81.67 pp, z=+17.18 | SVG bar geometry (figure.svg): bar=71.88% vs text=71.74% (delta=0.141 | `LUNAR-25.1-CLM-172-0598-1469598104025320600` |
| `CC-172-C2` | `ev-starts` | Public Illumina and Nanopore reads point to a break at or near the pairing site in the extracted DNA | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 46/51 (90.19%) vs 8/51 (15.68%), delta=+74.51 pp, z=+7.54 | SVG label check (figures/ev-starts-chart.svg): 5 numerical values matche | `LUNAR-25.1-CLM-172-0599-1469598104025360952` |
| `CC-172-C3` | `ev-depends` | Illumina reads show that a short motif alone does not position the break, which can occur on plasmid | **COMPUTATIONALLY_SUPPORTED** | Published quantitative metrics extracted: 5% | `LUNAR-25.1-CLM-172-0600-1469598104025671151` |
| `CC-172-C4` | `ev-layout` | Genome comparisons in one plasmid family show that some members carry the ribozyme and *acpG* where  | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 336/400 (84.00%) vs 0/17 (0.00%), delta=+84.00 pp, z=+8.57 | SVG label check (figure.svg): 1 numerical values matched in published S | `LUNAR-25.1-CLM-172-0601-1469598104025332536` |
| `CC-172-C5` | `ev-x4` | RNA-seq reads from *Thermus* link a related permuted ribozyme to hundreds of host RNA sites, most of | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 942/1065 (88.45%) vs 22/1340 (1.64%), delta=+86.81 pp, z=+43.15 | `LUNAR-25.1-CLM-172-0602-1469598104025364306` |
