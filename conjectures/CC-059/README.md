# CC-059 — Phage nuclease-like proteins may use tandem DUF7487 repeats to recognize a neighboring gene codon by codon

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-059-1469598103875705497`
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
| `CC-059-C1` | `ev-model` | Sequences from 22,173 protein clusters show that arrays of DUF7487 repeats match the codons of a nei | **PARTIALLY_SUPPORTED** | Kernel proportion: 258/2797 = 9.22% | Internal SVG label check (figures/ev-model-chart.svg): 3 numerical values matched in Anthropic SVG | Written limitations i | `LUNAR-25.1-CLM-059-0228-1469598103877829921` |
| `CC-059-C2` | `ev-transfer` | In metagenome assemblies, a simpler model extends the match to genes unlike its training genes, but  | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figures/ev-transfer-chart.svg): 5 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-059-0229-1469598103877810002` |
| `CC-059-C3` | `ev-position` | In genomes where the DUF7487 gene interrupts its neighbor, the repeats loosely match the codons at t | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 121/197 = 61.42% | NCBI Assembly MIMAG quality check (Bowers et al. 2017): 1/1 found, HQ=1, MQ=0, 0 flagged | Internal SVG label check (figur | `LUNAR-25.1-CLM-059-0230-1469598103877522396` |
| `CC-059-C4` | `ev-reader` | In silico swaps of synonymous codons favor a match to amino acids, but occasional matches in noncodi | **PARTIALLY_SUPPORTED** | Internal SVG label check (figures/ev-reader-chart.svg): 1 numerical values matched in Anthropic SVG | Written limitations in source block: ALTERNATIVE_EXPLANATI | `LUNAR-25.1-CLM-059-0231-1469598103877824363` |
