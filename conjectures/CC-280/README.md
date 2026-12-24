# CC-280 — Some bacteria may use a homolog of phage PurZ to make 2-aminoadenine nucleotides for antiphage defense

- **Domain**: genetic-codes | **Campaign**: Genome gazing / Proteomics reanalysis
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-280-1469598103658925593`
- **MIMAG Assembly Quality Metadata**: MIMAG high contamination (>10%): GCF_027925445.1 (11.71%); MIMAG high contamination (>10%): GCF_036621415.1 (12.39%); MIMAG high contamination (>10%): GCF_947241125.1 (10.55%)
- **Prior Art Check**: RELATED_LITERATURE (epmc_broader_hits=8, max_title_overlap=0.38; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-280-C1` | `ev-layout` | Bacterial genomes spanning at least 11 phyla encode a family of PurZ-type ligases, usually at the ce | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 29/41 (70.73%) vs 164/262 (62.59%), delta=+8.14 pp, z=+1.01 | Independent NCBI Genome CDS/codon/tRNA recomputation: GCF_900110585.1( | `LUNAR-25.1-CLM-280-0916-1469598103650328423` |
| `CC-280-C2` | `ev-enzymes` | Structure models and alignments suggest that the ligase pocket largely fits the Z precursor dGMP, wh | **CONFIRMED_BY_PUBLIC_DATA** | Independent TMalign 3D superposition: 6FM1_vs_8UN9(ali=125,RMSD=6.15A,TM1=0.232,TM2=0.311) | Independent PDB 3D & numbering check: TMalign 6FM1(PurZ) vs 1GIM(Pu | `LUNAR-25.1-CLM-280-0917-1469598103650494433` |
| `CC-280-C3` | `ev-defence` | Gene neighborhoods in the larger of two genome sets show that restriction-modification defense genes | **PARTIALLY_SUPPORTED** | Kernel proportion: 41/180 = 22.77% | Independent prior_art/repos table recomputation: genome-research/cgg-skip-tanb77/data/trna/cgg_reader_genomes.tsv(6 matched | `LUNAR-25.1-CLM-280-0918-1469598103650662019` |
| `CC-280-C4` | `ev-head` | Alignments and structure models suggest that the membrane protein, a candidate effector, has an inac | **PARTIALLY_SUPPORTED** | Kernel proportion: 21/25 = 84.00% | Independent TMalign 3D superposition: 1XS1_vs_4XJC(ali=175,RMSD=1.34A,TM1=0.858,TM2=0.931) | Independent RCSB PDB 3D geometr | `LUNAR-25.1-CLM-280-0919-1469598103649973415` |
