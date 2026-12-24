# CC-175 — Some spliceosomal introns in fungi and protists may contain the RNA that catalyzes their own splicing

- **Domain**: splicing | **Campaign**: Genome gazing / Transcriptomics
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,528,823 bytes, SHA-256 `22f1f34a159f00757a29df037d9e0472b23c33f8f4dc5a0f8a2e8b1ba8d100ee`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-175-1469598104040987896`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=9, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-175-C1` | `ev-likeness` | Comparisons with known RNA families show that an element in some fungal and protist introns weakly r | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 29/90 (32.22%) vs 6/270 (2.22%), delta=+30.00 pp, z=+8.32 | Internal SVG label check (figure.svg): 2 numerical values matched in Ant | `LUNAR-25.1-CLM-175-0607-1469598104030820091` |
| `CC-175-C2` | `ev-pairing` | Genome assemblies show that a short stretch of the U6-like element is usually complementary to its i | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 110/158 (69.62%) vs 22/42 (52.38%), delta=+17.24 pp, z=+2.10 | Internal SVG label check (figures/ev-pairing-chart.svg): 5 numerical  | `LUNAR-25.1-CLM-175-0608-1469598104030644142` |
| `CC-175-C3` | `ev-branch` | RNA-seq reads further show that one intron of the amoeba *Dictyostelium discoideum* uses the branch  | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 32/36 (88.88%) vs 78/97 (80.41%), delta=+8.47 pp, z=+1.15 | Internal SVG label check (figures/ev-branch-chart.svg): 3 numerical valu | `LUNAR-25.1-CLM-175-0609-1469598104030760761` |
| `CC-175-C4` | `ev-partner` | Genome assemblies and DNA reads show that in some lineages the element has a possible partner, a U4- | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 16/47 = 34.04% | Data-existence / metadata check only (record exists, sequence length, clash-free PDB, PRIDE project metadata, or global geno | `LUNAR-25.1-CLM-175-0610-1469598104030854178` |
