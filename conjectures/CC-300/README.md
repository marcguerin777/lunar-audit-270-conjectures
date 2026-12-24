# CC-300 — The retrotransposon LINE-1 may copy mature egg piRNAs into the genomes of primates and guinea pigs

- **Domain**: mobile-dna | **Campaign**: FLSHclust / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-300-1469598103647336883`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=25, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-300-C1` | `ev-scan` | Genome assemblies of primates and guinea pig contain piRNA-sized inserts with LINE-1 hallmarks, and  | **PARTIALLY_SUPPORTED** | Kernel proportion: 121/538 = 22.49% | NCBI Assembly MIMAG quality check (Bowers et al. 2017): 4/4 found, HQ=0, MQ=0, 0 flagged | Internal SVG label check (figur | `LUNAR-25.1-CLM-300-0989-1469598103638144795` |
| `CC-300-C2` | `ev-alleles` | DNA sequencing reads from mouse lemurs indicate that the tested inserts are true insertions rather t | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 874/1019 = 85.77% | NCBI Assembly MIMAG quality check (Bowers et al. 2017): 2/2 found, HQ=0, MQ=0, 0 flagged | `LUNAR-25.1-CLM-300-0990-1469598103637866786` |
| `CC-300-C3` | `ev-eggreads` | Small-RNA reads from guinea pig, macaque and human eggs preferentially share their 5′ ends with clus | **PARTIALLY_SUPPORTED** | Internal SVG label check (figures/ev-eggreads-chart.svg): 1 numerical values matched in Anthropic SVG | Written limitations in source block: ALTERNATIVE_EXPLANA | `LUNAR-25.1-CLM-300-0991-1469598103638209720` |
| `CC-300-C4` | `ev-ychrom` | Sequences of the lemur Y chromosome, which eggs lack, also contain inserts that match egg piRNA clus | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figures/ev-ychrom-chart.svg): 5 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-300-0992-1469598103638223151` |
