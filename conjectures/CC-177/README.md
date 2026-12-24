# CC-177 — Beyond replication origins, GC skew may mark repeat arrays and alignment breaks in a gut bacterium

- **Domain**: genome-rearrangement | **Campaign**: Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-177-1469598104026212265`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=80, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-177-C1` | `ev-step` | A draft genome of *Spyradenecus* sp045613865 shows that GC skew steps up at about half of the 22-bp  | **PARTIALLY_SUPPORTED** | NCBI Assembly MIMAG quality check (Bowers et al. 2017): 1/1 found, HQ=0, MQ=0, 0 flagged | Internal SVG label check (figures/ev-step-chart.svg): 12 numerical va | `LUNAR-25.1-CLM-177-0615-1469598104033425514` |
| `CC-177-C2` | `ev-reads` | Metagenomic reads support the assembly across most tested arrays, and their depth is consistent with | **PARTIALLY_SUPPORTED** | Kernel proportion: 39/43 = 90.69% | NCBI Assembly MIMAG quality check (Bowers et al. 2017): 1/1 found, HQ=0, MQ=0, 0 flagged | Internal SVG label check (figure. | `LUNAR-25.1-CLM-177-0616-1469598104032722400` |
| `CC-177-C3` | `ev-congeners` | Draft genomes show an excess of steps at arrays in two of three other strains, but not in two relate | **CONFIRMED_BY_PUBLIC_DATA** | Independent NCBI Genome CDS/codon/tRNA recomputation: GCA_017554785.1(CDS=1567,tRNA=36,GC=55.71%,GAA=22595,GAG=9079,TTA=3282,stops={'TAA': 1063, 'TAG': 30, 'TGA | `LUNAR-25.1-CLM-177-0617-1469598104032961512` |
| `CC-177-C4` | `ev-jumps` | Genome-wide skew profiles show that upward steps are enriched near arrays but are also common at gen | **PARTIALLY_SUPPORTED** | Kernel proportion: 3/53 = 5.66% | NCBI Assembly MIMAG quality check (Bowers et al. 2017): 1/1 found, HQ=0, MQ=0, 0 flagged | Internal SVG label check (figures/e | `LUNAR-25.1-CLM-177-0618-1469598104033344163` |
