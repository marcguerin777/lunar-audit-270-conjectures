# CC-034 — Animal genomes contain inteins that may move between DNA polymerase genes of Polinton transposons

- **Domain**: mobile-dna | **Campaign**: FLSHclust / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: EXPERIMENTALLY_CONFIRMED, COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED, INSUFFICIENT_EVIDENCE
- **Experimental Maturity**: E4 | **Confrontable Claims**: 4/8
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,523,978 bytes, SHA-256 `59d809a24686e2dcd215bf1d78f68dbe83e37bbc2a226e1e2a300cb36a009738`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-034-1469598103901033112`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: EXPERIMENTAL_FINDING_ANTHROPIC (finding; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (8 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-034-C1` | `ev-census` | Genome assemblies and sequencing reads show that inteins, intact or degraded, interrupt the catalyti | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 571/574 = 99.47% | Internal SVG bar check (figure.svg): bar=100.00% vs text=99.48% (delta=0.523 pp; 1 bars) | `LUNAR-25.1-CLM-034-0128-1469598103899436598` |
| `CC-034-C2` | `ev-divergence` | Genome assemblies of a nudibranch, a brittle star and, less clearly, a razor clam contain divergent  | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 2/20 = 10.00% | Internal SVG label check (figures/ev-divergence-chart.svg): 5 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-034-0129-1469598103899508717` |
| `CC-034-C3` | `ev-trees` | Phylogenetic analyses likewise suggest intein transfer and show that the residues needed for protein | **INSUFFICIENT_EVIDENCE** | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-034-0130-1469598103899477897` |
| `CC-034-C4` | `ev-rna` | Public stranded RNA-seq data show that the intein-containing polymerase gene is transcribed at low l | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 68/71 (95.77%) vs 210/222 (94.59%), delta=+1.18 pp, z=+0.39 | Internal SVG label check (figures/ev-rna-chart.svg): 4 numerical value | `LUNAR-25.1-CLM-034-0131-1469598103903239938` |
| `CC-034-C5` | `ev-x4` | Public RNA-seq data show that an intein also interrupts an animal’s own essential gene, the spliceos | **INSUFFICIENT_EVIDENCE** | Qualitative narrative block without verifiable numeric counts, chemical formulas, or directly testable public-DB sequence/structure assertions. | `LUNAR-25.1-CLM-034-0132-1469598103899493465` |
| `CC-034-C6` | `ev-validation` | Experimental evidence | **INSUFFICIENT_EVIDENCE** | Qualitative narrative block without verifiable numeric counts, chemical formulas, or directly testable public-DB sequence/structure assertions. | `LUNAR-25.1-CLM-034-0133-1469598103899502641` |
| `CC-034-C7` | `ev-lab` | Animal intein protein splicing occurs in cell-free reactions. | **INSUFFICIENT_EVIDENCE** | Written limitations in source block: PREDICTION_ONLY, SMALL_SAMPLE, MISSING_CONTROL | `LUNAR-25.1-CLM-034-0134-1469598103899515313` |
| `CC-034-C8` | `outcome` | Wet-lab experimental validation reported by Anthropic | **EXPERIMENTALLY_CONFIRMED** | Qualitative narrative block without verifiable numeric counts or directly testable public-DB assertions. | `LUNAR-25.1-CLM-034-0135-1469598103899526488` |
