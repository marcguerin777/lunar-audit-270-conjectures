# CC-292 — Human ERFAD, a flavoprotein known for its role in protein degradation, may also brominate tryptophan

- **Domain**: animals-and-humans | **Campaign**: Genome gazing / Structural comparison
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,521,092 bytes, SHA-256 `17f3fbeddd28a3bab2621eca3b0c491435835c0a673bc895048f6cb43a5eb317`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-292-1469598103655590809`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=4, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-292-C1` | `ev-genetics` | Published human genetic data link protein-altering variants in either ERFAD or its binding partner E | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figures/ev-genetics-chart.svg): 5 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-292-0961-1469598103646716655` |
| `CC-292-C2` | `ev-relatives` | Published enzyme assays show that two ERFAD homologs, sponge OroF and bacterial DarH, are brominases | **PARTIALLY_SUPPORTED** | Data-existence / metadata check only (record exists, sequence length, clash-free PDB, PRIDE project metadata, or global genome stats not directly testing the cl | `LUNAR-25.1-CLM-292-0962-1469598103646721576` |
| `CC-292-C3` | `ev-snail` | Bulk RNA-seq of a sea snail shows that transcripts for both ERFAD and ERp90 are strongly enriched in | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figure.svg): 4 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-292-0963-1469598103646735007` |
| `CC-292-C4` | `ev-source` | Metabolomic data from one mouse study show that bromotryptophan persists without gut microbes, as ex | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figures/ev-source-chart.svg): 5 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-292-0964-1469598103646744439` |
