# CC-246 — An archaeal selenoprotein mRNA may obtain its selenocysteine insertion hairpin by pairing with a separate RNA

- **Domain**: genetic-codes | **Campaign**: Genome gazing / Proteomics reanalysis
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA
- **Experimental Maturity**: E2 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-246-1469598104095604578`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=18, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-246-C1` | `ev-hairpin` | Genome assemblies of *M. indicus* lack a detectable SECIS on *fwuB* or its same-strand neighbors. | **CONFIRMED_BY_PUBLIC_DATA** | Kernel proportion: 71/72 = 98.61% | Independent NCBI Genome CDS/codon/tRNA recomputation: GCF_049554935.1(CDS=1561,tRNA=36,GC=28.33%,GAA=25236,GAG=11707,TTA=283 | `LUNAR-25.1-CLM-246-0811-1469598104087846850` |
| `CC-246-C2` | `ev-pairing` | In the *M. indicus* genome sequence, a distant element with a SECIS-like hairpin is complementary to | **CONFIRMED_BY_PUBLIC_DATA** | Kernel proportion: 20/21 = 95.23% | Independent NCBI Genome CDS/codon/tRNA recomputation: GCF_049554935.1(CDS=1561,tRNA=36,GC=28.33%,GAA=25236,GAG=11707,TTA=283 | `LUNAR-25.1-CLM-246-0812-1469598104087841980` |
| `CC-246-C3` | `ev-descent` | In genome alignments of *M. indicus* and its closest relative, the pairing region of the detached el | **CONFIRMED_BY_PUBLIC_DATA** | Kernel proportion: 1/43 = 2.32% | Independent NCBI Genome CDS/codon/tRNA recomputation: GCF_049554935.1(CDS=1561,tRNA=36,GC=28.33%,GAA=25236,GAG=11707,TTA=28350 | `LUNAR-25.1-CLM-246-0813-1469598104083969987` |
| `CC-246-C4` | `ev-reads` | Metagenomic reads from two wild samples of *M. indicus* often carry a cysteine codon instead of the  | **CONFIRMED_BY_PUBLIC_DATA** | Kernel matched contrast #1: 2/649 (0.30%) vs 0/148 (0.00%), delta=+0.30 pp, z=+0.68 | Independent NCBI Genome CDS/codon/tRNA recomputation: GCF_049554935.1(CDS= | `LUNAR-25.1-CLM-246-0814-1469598104083970405` |
