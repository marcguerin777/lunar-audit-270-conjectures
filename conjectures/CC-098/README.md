# CC-098 — Some phages and mobile elements may use host CRISPR guides to chemically modify their own DNA

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED, INSUFFICIENT_EVIDENCE
- **Experimental Maturity**: E1 | **Confrontable Claims**: 3/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,529,462 bytes, SHA-256 `172a9617f491f27c2ea9ea0a4bebc54f29f47864655990d49ef5f9f96b6a552b`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-098-1469598103979586244`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=230, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-098-C1` | `ev-culture` | Pooled nanopore reads of an *Anaerocolumna* isolate are rarely correct at Cascade-guided PAMs, altho | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 11671/13435 (86.87%) vs 51/733 (6.95%), delta=+79.92 pp, z=+55.75 | Internal SVG label check (figures/ev-culture-chart.svg): 3 numer | `LUNAR-25.1-CLM-098-0358-1469598103967603608` |
| `CC-098-C2` | `ev-strain` | Nanopore reads of a *Flavobacterium columnare* prophage extend the pattern to Cas9, with frequent mi | **INSUFFICIENT_EVIDENCE** | Data-existence / metadata check only (record exists, sequence length, clash-free PDB, PRIDE project metadata, or global genome stats not directly testing the cl | `LUNAR-25.1-CLM-098-0359-1469598103967676033` |
| `CC-098-C3` | `ev-swap` | Nanopore reads of one phage in two pig guts show misreads that follow the guides of a Cas9 array rat | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 16/17 (94.11%) vs 1/15 (6.66%), delta=+87.45 pp, z=+4.95 | Internal SVG label check (figures/ev-swap-chart.svg): 4 numerical values  | `LUNAR-25.1-CLM-098-0360-1469598103967520012` |
| `CC-098-C4` | `ev-kit` | PacBio data from an anaerobic digester show misreads in native DNA but rarely in amplified DNA, and  | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 11/45 (24.44%) vs 38/4003 (0.94%), delta=+23.50 pp, z=+14.33 | Kernel matched contrast #2: 23/62 (37.10%) vs 48/172 (27.91%), delta= | `LUNAR-25.1-CLM-098-0361-1469598103967798886` |
