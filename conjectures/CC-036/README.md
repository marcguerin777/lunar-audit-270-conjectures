# CC-036 — Some bdelloid rotifers may make chorismate through a complete shikimate pathway encoded in their own genomes

- **Domain**: animals-and-humans | **Campaign**: Genome gazing / Structural comparison
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, INSUFFICIENT_EVIDENCE
- **Experimental Maturity**: E1 | **Confrontable Claims**: 3/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-036-1469598103902907255`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=1, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-036-C1` | `ev-genomes` | Genome assemblies from three genera of bdelloid rotifers contain genes for all seven steps of the sh | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 7/7 = 100.00% | NCBI Assembly MIMAG quality check (Bowers et al. 2017): 15/15 found, HQ=0, MQ=0, 0 flagged | Internal SVG bar check (figures/ | `LUNAR-25.1-CLM-036-0140-1469598103901549447` |
| `CC-036-C2` | `ev-reads` | DNA sequencing reads link the shikimate pathway genes to flanking rotifer DNA in *Adineta ricciae* a | **INSUFFICIENT_EVIDENCE** | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-036-0141-1469598103901577563` |
| `CC-036-C3` | `ev-rna` | Bulk RNA-seq shows that *Adineta ricciae* weakly transcribes its shikimate gene cluster and splices  | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figures/ev-rna-chart.svg): 3 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-036-0142-1469598103901589991` |
| `CC-036-C4` | `ev-proteins` | Protein database searches show that the predicted proteins of two rotifers best match shikimate enzy | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figures/ev-proteins-chart.svg): 3 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-036-0143-1469598103901599167` |
