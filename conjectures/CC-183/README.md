# CC-183 — CRISPR-associated transposons in *Azospirillum*, *Endozoicomonas* and a cyanobacterium may replace host DNA between two guide targets

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-183-1469598104032735622`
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
| `CC-183-C1` | `ev-azospirillum` | Genome assemblies of *Azospirillum* show a type I-C CAST in place of phage genes, usually with both  | **PARTIALLY_SUPPORTED** | Independent NCBI Genome CDS/codon/tRNA recomputation: GCA_024707145.1(CDS=5191,tRNA=53,GC=67.87%,GAA=28198,GAG=53863,TTA=644,stops={'TAA': 825, 'TAG': 962, 'TGA | `LUNAR-25.1-CLM-183-0634-1469598104022919899` |
| `CC-183-C2` | `ev-symbionts` | Genomes and sequencing reads of marine animal symbionts also show type I-F CASTs in place of capsule | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 34/35 (97.14%) vs 20/22 (90.90%), delta=+6.24 pp, z=+1.03 | Kernel matched contrast #2: 19/36 (52.78%) vs 13/27 (48.15%), delta=+4.6 | `LUNAR-25.1-CLM-183-0635-1469598104022266902` |
| `CC-183-C3` | `ev-scytonema` | A cyanobacterial genome and a metagenome add two type V-K CASTs in place of a DNA-modification locus | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 25/28 (89.28%) vs 26/30 (86.66%), delta=+2.62 pp, z=+0.31 | Kernel matched contrast #2: 8/52 (15.38%) vs 14/165 (8.48%), delta=+6.90 | `LUNAR-25.1-CLM-183-0636-1469598104022292463` |
| `CC-183-C4` | `ev-ecoli` | Long reads of edited *recA*+ *Escherichia coli* show that a TnsA-lacking CAST with off-target activi | **PARTIALLY_SUPPORTED** | Independent NCBI Genome CDS/codon/tRNA recomputation: GCF_000750555(CDS=4398,tRNA=85,GC=51.8%,GAA=53855,GAG=24197,TTA=18967,stops={'TAA': 2753, 'TAG': 302, 'TGA | `LUNAR-25.1-CLM-183-0637-1469598104022489442` |
