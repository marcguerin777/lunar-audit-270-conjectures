# Conjecture #56 — REJECTED (CRIT_MIMAG_SYS_CONTAM_GT5)

- **Title**: Some bacterial proteins may recognize phage genes using tandem repeats that each match three codons
- **Domain**: gene-editors
- **Official Catalog URL**: https://conjectures.claude.com/genome-gazing/56
- **Catalog Content SHA-256**: 0309b735db1bf13425dd3100f653b9d09f8a6ef987c57b402cfea94d9e38b3cc
- **LUNAR OS Kernel Verdict**: REJECTED (TRACE_ID: LUNAR-952107298359738120)
- **Violated Criterion**: CRIT_MIMAG_SYS_CONTAM_GT5
- **Peer-Reviewed / Official Source**: Bowers et al. (2017) Nature Biotechnology 35:725-731 (DOI: 10.1038/nbt.3893)

## 1. Factual Diagnostic

Quality defect: 1/2 (50.0%) cited assemblies exceed 5% CheckM contamination (max 9.81%)

## 2. Live Public-Database HTTP 200 Evidence

- **Official DBs verified**: NCBI_Assembly(2/2 HTTP200); ENA_SRA(1/1 checked)
- **Max CheckM contamination**: 9.81%
- **Min CheckM completeness**: 83.19%
- **Max TM-score reported**: None
- **Min pLDDT reported**: None

### Offending NCBI Datasets API Records (HTTP 200)

| Accession | Organism | Status | Completeness (%) | Contamination (%) | Suppression Reason |
|---|---|---|---:|---:|---|
| GCF_025583945.1 | Methylobacter psychrophilus | current | 83.19 | 9.81 |  |

Verification URL: https://api.ncbi.nlm.nih.gov/datasets/v2/genome/accession/GCF_025583945.1/dataset_report

## 3. Comparative Benchmark vs. Standard Filters

Anthropic curated this entry among 270 published conjectures after filtering ~2.3M leads. However, neither VIA-align nor the mgdb agent pipeline enforced blocking MIMAG CheckM contamination/completeness invariants, RefSeq staff suppression gates, or hard TM-score/pLDDT thresholds prior to publication. LUNAR OS enforced these sourced thresholds deterministically inside its compiled bare-metal kernel.
