# CC-030 — Mitochondria of two marine protists may encode most prolines with four-base codons

- **Domain**: genetic-codes | **Campaign**: Genome gazing / Proteomics reanalysis
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-030-1106000075559324389`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: NO_MATCH_FOUND (epmc_exact_hits=0, broader_hits=8; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-030-C1` | `ev-frame` | Mitochondrial gene sequences from two marine protists stay in frame only if nearly every UCU or UCC  | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 187/188 = 99.46% | SVG bar geometry (figures/ev-frame-chart.svg): bar=100.00% vs text=99.47% (delta=0.532 pp; 1 bars verified) | `LUNAR-25.1-CLM-030-0110-1469598103912047831` |
| `CC-030-C2` | `ev-reads` | Raw DNA and RNA-seq reads from both species nearly always contain this fourth base, arguing against  | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 938/940 (99.78%) vs 40/41 (97.56%), delta=+2.22 pp, z=+2.53 | SVG bar geometry (figures/ev-reads-chart.svg): bar=100.00% vs text=99. | `LUNAR-25.1-CLM-030-0111-1469598103915855035` |
| `CC-030-C3` | `ev-proline` | Protein alignments place most of these quadruplets at conserved prolines, suggesting that they are t | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 74/77 (96.10%) vs 0/20 (0.00%), delta=+96.10 pp, z=+9.00 | SVG label check (figures/ev-proline-chart.svg): 6 numerical values matche | `LUNAR-25.1-CLM-030-0112-1469598103912054263` |
| `CC-030-C4` | `ev-trna` | Mitochondrial contigs encode a proline tRNA with an unexpected base beside its anticodon, but codon  | **COMPUTATIONALLY_SUPPORTED** | SVG label check (figures/ev-trna-chart.svg): 1 numerical values matched in published SVG | `LUNAR-25.1-CLM-030-0113-1469598103912101593` |
