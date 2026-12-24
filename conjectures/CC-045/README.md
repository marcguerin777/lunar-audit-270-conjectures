# CC-045 — Two proteins of some aquatic phages may pair residue by residue as long antiparallel strands

- **Domain**: mobile-dna | **Campaign**: FLSHclust / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,533,121 bytes, SHA-256 `a1ed2ebc4cd6f2875ea9e3f5f162989eefb9c93024641156c47372b8521f60ea`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-045-1469598103894211318`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=153, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-045-C1` | `ev-founders` | Contigs of two diverged phages encode protein pairs that match in antiparallel orientation, with ove | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 195/235 = 82.97% | Internal SVG bar check (figures/ev-founders-chart.svg): bar=82.99% vs text=82.98% (delta=0.011 pp; 2 bars) | `LUNAR-25.1-CLM-045-0174-1469598103896511343` |
| `CC-045-C2` | `ev-clusters` | Aquatic metagenome assemblies extend the antiparallel match to most sequence clusters of this gene f | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 71/73 = 97.26% | Internal SVG label check (figure.svg): 1 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-045-0175-1469598103896178894` |
| `CC-045-C3` | `ev-relatives` | Metagenome assemblies of related phages show that facing regions of the two chains also tend to chan | **PARTIALLY_SUPPORTED** | Published quantitative metrics extracted: 54%, 11%, 95% | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-045-0176-1469598103896742485` |
| `CC-045-C4` | `ev-reads` | Long reads from six marine phage populations show that length changes of equal size in the two chain | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figures/ev-reads-chart.svg): 4 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-045-0177-1469598103896755908` |
