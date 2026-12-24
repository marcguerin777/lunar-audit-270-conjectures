# CC-272 — Some array-less mycobacterial CRISPR systems may encode a guide RNA that targets their own plasmids

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, COMPUTATIONALLY_SUPPORTED
- **Experimental Maturity**: E2 | **Confrontable Claims**: 7/7
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-272-1469598103667176485`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: NO_MATCH_FOUND (epmc_exact_hits=0, broader_hits=8; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (7 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-272-C1` | `ev-locus` | DNA sequences reveal a predicted RNA gene at nearly every typical locus of a type IV-B clade known f | **CONFIRMED_BY_PUBLIC_DATA** | Kernel proportion: 90/93 = 96.77% | Independent NCBI RefSeq verification: NC_019958.1(len=198589bp) | Internal SVG label check (figure.svg): 3 numerical values  | `LUNAR-25.1-CLM-272-0882-1469598103658718469` |
| `CC-272-C2` | `ev-hairpins` | Sequence comparisons identify candidate targets in some lineages: intergenic hairpins that tend to c | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 18/20 (90.00%) vs 14/17 (82.35%), delta=+7.65 pp, z=+0.68 | Kernel matched contrast #2: 19/20 (95.00%) vs 8/21 (38.10%), delta=+56.9 | `LUNAR-25.1-CLM-272-0883-1469598103658352739` |
| `CC-272-C3` | `ev-abscessus` | Bulk RNA-seq of two *Mycobacteroides abscessus* isolates in one growth condition shows weak transcri | **CONFIRMED_BY_PUBLIC_DATA** | Independent NCBI Genome CDS/codon/tRNA recomputation: GCF_041154555.1(CDS=5402,tRNA=76,GC=64.47%,GAA=28809,GAG=57089,TTA=2020,stops={'TAA': 796, 'TAG': 1771, 'T | `LUNAR-25.1-CLM-272-0884-1469598103658981623` |
| `CC-272-C4` | `ev-job5` | Bulk RNA-seq of a second species, *Mycolicibacterium vanbaalenii*, leaves open whether the gene yiel | **CONFIRMED_BY_PUBLIC_DATA** | Independent NCBI Genome CDS/codon/tRNA recomputation: GCF_031599035.1(CDS=6513,tRNA=47,GC=68.14%,GAA=30215,GAG=80947,TTA=890,stops={'TAA': 548, 'TAG': 1509, 'TG | `LUNAR-25.1-CLM-272-0885-1469598103658976700` |
| `CC-272-C5` | `ev-x4` | Small RNA-seq of a mycobacterial Csf complex purified from *Escherichia coli* shows that bound host  | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figure.svg): 2 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-272-0886-1469598103659057259` |
| `CC-272-C6` | `ev-x5` | Nanopore reads of native DNA point to a mark on hairpins that match the predicted RNA, and DNA loss  | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 18/19 (94.73%) vs 1/3 (33.33%), delta=+61.40 pp, z=+2.88 | `LUNAR-25.1-CLM-272-0887-1469598103658412453` |
| `CC-272-C7` | `ev-x6` | DNA sequences of eight replicons place most candidate target hairpins just upstream of promoter moti | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 16/18 (88.88%) vs 9/40 (22.50%), delta=+66.38 pp, z=+4.72 | Internal SVG label check (figure.svg): 1 numerical values matched in Ant | `LUNAR-25.1-CLM-272-0888-1469598103658385905` |
