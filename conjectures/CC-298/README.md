# CC-298 — Many obelisks, viroid-like RNAs of bacteria, may have a stem-loop promoter within their Oblin-1 gene

- **Domain**: mobile-dna | **Campaign**: FLSHclust / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,528,823 bytes, SHA-256 `22f1f34a159f00757a29df037d9e0472b23c33f8f4dc5a0f8a2e8b1ba8d100ee`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-298-1469598103645337130`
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
| `CC-298-C1` | `ev-ends` | Direct RNA sequencing of *Streptococcus sanguinis* SK36 maps both ends of most long, linear minus st | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 2529/2704 = 93.52% | Internal SVG label check (figure.svg): 1 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-298-0985-1469598103635980645` |
| `CC-298-C2` | `ev-fold` | Computational folding of obelisk genomes predicts that Oblin-1 codons form a stem-loop, which lies b | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 141/187 = 75.40% | Internal SVG label check (figures/ev-fold-chart.svg): 3 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-298-0986-1469598103635792729` |
| `CC-298-C3` | `ev-position` | RNA 5′-end sequencing pinpoints where the minus strand begins in *S. sanguinis* SK36 and shows that  | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 15/16 (93.75%) vs 49/244 (20.08%), delta=+73.67 pp, z=+6.63 | Written limitations in source block: MISSED_THRESHOLD | `LUNAR-25.1-CLM-298-0987-1469598103635890981` |
| `CC-298-C4` | `ev-phosphate` | Triphosphate-enriched RNA-seq shows that, in one mouse gut obelisk, the predicted 5′ end resembles a | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 84/169 (49.70%) vs 14/30 (46.66%), delta=+3.04 pp, z=+0.31 | Internal SVG label check (figure.svg): 1 numerical values matched in An | `LUNAR-25.1-CLM-298-0988-1469598103635775881` |
