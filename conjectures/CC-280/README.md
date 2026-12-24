# CC-280 — Some bacteria may use a homolog of phage PurZ to make 2-aminoadenine nucleotides for antiphage defense

- **Domain**: genetic-codes | **Campaign**: Genome gazing / Proteomics reanalysis
- **Statuses (multi-label, PLAN_T614 §9)**: PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,521,092 bytes, SHA-256 `17f3fbeddd28a3bab2621eca3b0c491435835c0a673bc895048f6cb43a5eb317`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-280-1469598103658925761`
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
| `CC-280-C1` | `ev-layout` | Bacterial genomes spanning at least 11 phyla encode a family of PurZ-type ligases, usually at the ce | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 29/41 (70.73%) vs 164/262 (62.59%), delta=+8.14 pp, z=+1.01 | Data-existence / metadata check only (record exists, sequence length,  | `LUNAR-25.1-CLM-280-0916-1469598103650372144` |
| `CC-280-C2` | `ev-enzymes` | Structure models and alignments suggest that the ligase pocket largely fits the Z precursor dGMP, wh | **PARTIALLY_SUPPORTED** | Verified part: Independent PDB 3D & TMalign check of 6FM1 (PurZ) vs 1GIM (PurA) confirms fold similarity (TM1=0.839, TM2=0.677 >= 0.50 Xu & Zhang 2010), ligands | `LUNAR-25.1-CLM-280-0917-1469598103650589461` |
| `CC-280-C3` | `ev-defence` | Gene neighborhoods in the larger of two genome sets show that restriction-modification defense genes | **PARTIALLY_SUPPORTED** | Kernel proportion: 41/180 = 22.77% | Data-existence / metadata check only (record exists, sequence length, clash-free PDB, PRIDE project metadata, or global gen | `LUNAR-25.1-CLM-280-0918-1469598103650654467` |
| `CC-280-C4` | `ev-head` | Alignments and structure models suggest that the membrane protein, a candidate effector, has an inac | **PARTIALLY_SUPPORTED** | Kernel proportion: 21/25 = 84.00% | Verified part: Independent TMalign 1XS1 vs 4XJC confirms reference fold similarity (TM1=0.858, TM2=0.931 >= 0.50 Xu & Zhang  | `LUNAR-25.1-CLM-280-0919-1469598103650017565` |
