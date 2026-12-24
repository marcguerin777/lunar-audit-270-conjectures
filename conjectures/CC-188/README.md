# CC-188 — Peptide repeats in a *Bifidobacterium* protein family may pair by a one-to-one code, like DNA bases

- **Domain**: cellular-complexity | **Campaign**: Structural comparison (VIA-align) / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,521,092 bytes, SHA-256 `17f3fbeddd28a3bab2621eca3b0c491435835c0a673bc895048f6cb43a5eb317`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-188-1469598104019386207`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=68, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-188-C1` | `ev-bifido` | Genome assemblies of three *Bifidobacterium* species reveal predicted β-hairpins whose two arms of i | **PARTIALLY_SUPPORTED** | Kernel proportion: 23/23 = 100.00% | Data-existence / metadata check only (record exists, sequence length, clash-free PDB, PRIDE project metadata, or global gen | `LUNAR-25.1-CLM-188-0650-1469598104008811264` |
| `CC-188-C2` | `ev-predictions` | Structure predictions place backbone hydrogen bonds between partner repeats, although the predictors | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 14/18 (77.77%) vs 12/18 (66.66%), delta=+11.11 pp, z=+0.74 | Kernel matched contrast #2: 2/17 (11.76%) vs 1/18 (5.56%), delta=+6.21  | `LUNAR-25.1-CLM-188-0651-1469598104008831938` |
| `CC-188-C3` | `ev-metagenomes` | Metagenomic protein sequences show that hairpin arms also match in dozens of other families, but mos | **PARTIALLY_SUPPORTED** | Kernel proportion: 108/119 = 90.75% (text stated 91.0%) | Internal SVG label check (figures/ev-metagenomes-chart.svg): 4 numerical values matched in Anthropic S | `LUNAR-25.1-CLM-188-0652-1469598104008794369` |
| `CC-188-C4` | `ev-stalks` | Sequences of bacterial and phage stalk proteins show that other kinds of repeat can also form matchi | **PARTIALLY_SUPPORTED** | Kernel proportion: 295/329 = 89.66% (text stated 90.0%) | Data-existence / metadata check only (record exists, sequence length, clash-free PDB, PRIDE project me | `LUNAR-25.1-CLM-188-0653-1469598104008799514` |
