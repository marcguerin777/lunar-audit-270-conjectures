# Conjecture #187 — REJECTED (CRIT_MIMAG_SYS_CONTAM_GT5)

- **Title**: A bacterial group II intron may join surface-protein exons transcribed from distant chromosomal sites
- **Domain**: splicing
- **Official Catalog URL**: https://conjectures.claude.com/genome-gazing/187
- **Catalog Content SHA-256**: c6babe4806d942c5b61252d5950d136955cd18abb765a6cd35cf9099c71fefdd
- **LUNAR OS Kernel Verdict**: REJECTED (TRACE_ID: LUNAR-938978285511042087)
- **Violated Criterion**: CRIT_MIMAG_SYS_CONTAM_GT5
- **Peer-Reviewed / Official Source**: Bowers et al. (2017) Nature Biotechnology 35:725-731 (DOI: 10.1038/nbt.3893)

## 1. Factual Diagnostic

Quality defect: 9/9 (100.0%) cited assemblies exceed 5% CheckM contamination (max 8.24%)

## 2. Live Public-Database HTTP 200 Evidence

- **Official DBs verified**: NCBI_Assembly(9/9 HTTP200); ENA_SRA(2/73 checked)
- **Max CheckM contamination**: 8.24%
- **Min CheckM completeness**: 89.03%
- **Max TM-score reported**: None
- **Min pLDDT reported**: None

### Offending NCBI Datasets API Records (HTTP 200)

| Accession | Organism | Status | Completeness (%) | Contamination (%) | Suppression Reason |
|---|---|---|---:|---:|---|
| GCA_000738785.1 | Brevibacillus borstelensis cifa_chp40 | current | 91.43 | 8.24 |  |
| GCA_036700025.1 | Brevibacillus borstelensis | current | 90.79 | 6.88 |  |
| GCA_037997175.1 | Brevibacillus borstelensis | current | 91.01 | 7.74 |  |
| GCA_038592925.1 | Brevibacillus sp. FSL K6-2834 | current | 89.98 | 7.9 |  |
| GCF_031753935.1 | Brevibacillus borstelensis | current | 90.54 | 7.96 |  |
| GCF_037963895.1 | Brevibacillus sp. FSL L8-0520 | current | 91.05 | 6.9 |  |
| GCF_037964015.1 | Brevibacillus sp. FSL K6-6036 | current | 91.11 | 7.19 |  |
| GCF_049817545.1 | Brevibacillus borstelensis | current | 91.11 | 7.51 |  |
| GCF_964020885.1 | Brevibacillus borstelensis | current | 89.03 | 6.99 |  |

Verification URL: https://api.ncbi.nlm.nih.gov/datasets/v2/genome/accession/GCA_000738785.1,GCA_036700025.1,GCA_037997175.1,GCA_038592925.1,GCF_031753935.1/dataset_report

## 3. Comparative Benchmark vs. Standard Filters

Anthropic curated this entry among 270 published conjectures after filtering ~2.3M leads. However, neither VIA-align nor the mgdb agent pipeline enforced blocking MIMAG CheckM contamination/completeness invariants, RefSeq staff suppression gates, or hard TM-score/pLDDT thresholds prior to publication. LUNAR OS enforced these sourced thresholds deterministically inside its compiled bare-metal kernel.
