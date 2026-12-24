# CC-030 — Mitochondria of two marine protists may encode most prolines with four-base codons

- **Domain**: genetic-codes | **Campaign**: Genome gazing / Proteomics reanalysis
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,528,823 bytes, SHA-256 `22f1f34a159f00757a29df037d9e0472b23c33f8f4dc5a0f8a2e8b1ba8d100ee`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-030-1469598103913158895`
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
| `CC-030-C1` | `ev-frame` | Mitochondrial gene sequences from two marine protists stay in frame only if nearly every UCU or UCC  | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figures/ev-frame-chart.svg): 3 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-030-0110-1469598103912073809` |
| `CC-030-C2` | `ev-reads` | Raw DNA and RNA-seq reads from both species nearly always contain this fourth base, arguing against  | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 938/940 = 99.78% | Internal SVG bar check (figures/ev-reads-chart.svg): bar=100.00% vs text=99.79% (delta=0.213 pp; 1 bars) | `LUNAR-25.1-CLM-030-0111-1469598103911926863` |
| `CC-030-C3` | `ev-proline` | Protein alignments place most of these quadruplets at conserved prolines, suggesting that they are t | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 74/77 (96.10%) vs 62/65 (95.38%), delta=+0.72 pp, z=+0.21 | Internal SVG label check (figures/ev-proline-chart.svg): 6 numerical val | `LUNAR-25.1-CLM-030-0112-1469598103915848013` |
| `CC-030-C4` | `ev-trna` | Mitochondrial contigs encode a proline tRNA with an unexpected base beside its anticodon, but codon  | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figures/ev-trna-chart.svg): 1 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-030-0113-1469598103912101593` |
