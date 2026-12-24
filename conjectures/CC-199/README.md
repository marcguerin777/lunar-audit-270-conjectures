# CC-199 — Some archaea with extremely small genomes may translate the glutamine codon CAG mainly as glutamate

- **Domain**: genetic-codes | **Campaign**: Genome gazing / Proteomics reanalysis
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-199-1469598104012559854`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=75, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-199-C1` | `ev-codons` | Protein alignments show that CAG mainly occupies conserved glutamate sites in *Sukunaarchaeum* and i | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 29/47 (61.70%) vs 6/284 (2.11%), delta=+59.59 pp, z=+12.31 | Independent NCBI Genome CDS/codon/tRNA recomputation: GCA_059737155.1(C | `LUNAR-25.1-CLM-199-0674-1469598104140137425` |
| `CC-199-C2` | `ev-controls` | Alignments of control genomes argue against a bias in the method, because CAG favors glutamine in ev | **CONFIRMED_BY_PUBLIC_DATA** | Kernel matched contrast #1: 16/16 (100.00%) vs 40/40 (100.00%), delta=+0.00 pp, z=+0.00 | Independent prior_art/repos table recomputation: genome-research/archa | `LUNAR-25.1-CLM-199-0675-1469598104140367777` |
| `CC-199-C3` | `ev-trna` | tRNA gene sequences point to a possible mechanism, because the CAG-reading tRNA of *Sukunaarchaeum*  | **PARTIALLY_SUPPORTED** | Kernel proportion: 5970/6040 = 98.84% | Independent prior_art/repos table recomputation: genome-research/archaeal-mrna-introns/data/census/genomes_main.tsv(11 m | `LUNAR-25.1-CLM-199-0676-1469598104140243148` |
| `CC-199-C4` | `ev-amidotransferase` | Homology searches find candidate genes for GatDE, the amidotransferase that would keep CAA a glutami | **CONFIRMED_BY_PUBLIC_DATA** | Independent prior_art/repos table recomputation: genome-research/archaeal-mrna-introns/data/census/genomes_main.tsv(11 matched genomes) | `LUNAR-25.1-CLM-199-0677-1469598104136608049` |
