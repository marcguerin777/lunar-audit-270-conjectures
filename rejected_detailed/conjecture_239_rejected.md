# Conjecture #239 — REJECTED (CRIT_MIMAG_CONTAM_GT10)

- **Title**: Some root bacteria may use T-DNAs tipped with telomere repeats to transform fungi in nature
- **Domain**: mobile-dna
- **Official Catalog URL**: https://conjectures.claude.com/genome-gazing/239
- **Catalog Content SHA-256**: b4b143ef67af09a2a79fd7f04bb0603d0e4a65b91ea82d78a553c3ff54b55918
- **LUNAR OS Kernel Verdict**: REJECTED (TRACE_ID: LUNAR-664081107396415389)
- **Violated Criterion**: CRIT_MIMAG_CONTAM_GT10
- **Peer-Reviewed / Official Source**: Bowers et al. (2017) Nature Biotechnology 35:725-731 (DOI: 10.1038/nbt.3893)

## 1. Factual Diagnostic

Quality defect: max CheckM contamination 12.15% > 10% MIMAG ceiling on GCF_001908375.1 (CheckM contam=12.15%)

## 2. Live Public-Database HTTP 200 Evidence

- **Official DBs verified**: NCBI_Assembly(35/36 HTTP200); ENA_SRA(2/23 checked)
- **Max CheckM contamination**: 12.15%
- **Min CheckM completeness**: 84.04%
- **Max TM-score reported**: None
- **Min pLDDT reported**: None

### Offending NCBI Datasets API Records (HTTP 200)

| Accession | Organism | Status | Completeness (%) | Contamination (%) | Suppression Reason |
|---|---|---|---:|---:|---|
| GCF_001908375.1 | Rhizobium etli 8C-3 | current | 84.04 | 12.15 |  |
| GCF_003024455.1 | Ensifer sp. NM-2 | current | 95.75 | 5.43 |  |
| GCF_031455515.1 | Agrobacterium tumefaciens | current | 94.46 | 5.08 |  |

Verification URL: https://api.ncbi.nlm.nih.gov/datasets/v2/genome/accession/GCF_001908375.1,GCF_003024455.1,GCF_031455515.1/dataset_report

## 3. Comparative Benchmark vs. Standard Filters

Anthropic curated this entry among 270 published conjectures after filtering ~2.3M leads. However, neither VIA-align nor the mgdb agent pipeline enforced blocking MIMAG CheckM contamination/completeness invariants, RefSeq staff suppression gates, or hard TM-score/pLDDT thresholds prior to publication. LUNAR OS enforced these sourced thresholds deterministically inside its compiled bare-metal kernel.
