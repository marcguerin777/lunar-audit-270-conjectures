# CC-184 — The swamp guppy may make heritable A-to-G edits in the DNA of its SINE retrotransposons

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED, INSUFFICIENT_EVIDENCE
- **Experimental Maturity**: E1 | **Confrontable Claims**: 3/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-184-1469598104032030789`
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
| `CC-184-C1` | `ev-guppy` | Genome assemblies of the swamp guppy reveal tracts of A-to-G changes on the template strand of young | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 203/5106 (3.97%) vs 1/641 (0.15%), delta=+3.82 pp, z=+4.93 | NCBI Assembly MIMAG quality check (Bowers et al. 2017): 6/6 found, HQ=0 | `LUNAR-25.1-CLM-184-0638-1469598104021649000` |
| `CC-184-C2` | `ev-rna` | RNA-seq of swamp guppy tissues shows that the ovary transcribes SINEs and that the edits in SINE RNA | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figures/ev-rna-chart.svg): 6 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-184-0639-1469598104021644539` |
| `CC-184-C3` | `ev-corals` | Haplotype assemblies of fire corals contain similar template-strand tracts, which often lie just dow | **COMPUTATIONALLY_SUPPORTED** | NCBI Assembly MIMAG quality check (Bowers et al. 2017): 6/6 found, HQ=0, MQ=0, 0 flagged | Internal SVG label check (figures/ev-corals-chart.svg): 5 numerical v | `LUNAR-25.1-CLM-184-0640-1469598104021653715` |
| `CC-184-C4` | `ev-screen` | Genome assemblies of other fishes and of some distantly related animals, including a spider, also co | **INSUFFICIENT_EVIDENCE** | NCBI Assembly MIMAG quality check (Bowers et al. 2017): 13/13 found, HQ=0, MQ=0, 0 flagged | `LUNAR-25.1-CLM-184-0641-1469598104021658647` |
