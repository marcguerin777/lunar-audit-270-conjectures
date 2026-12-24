# Conjecture #183 — REJECTED (CRIT_MIMAG_CONTAM_GT10)

- **Title**: CRISPR-associated transposons in *Azospirillum*, *Endozoicomonas* and a cyanobacterium may replace host DNA between two guide targets
- **Domain**: gene-editors
- **Official Catalog URL**: https://conjectures.claude.com/genome-gazing/183
- **Catalog Content SHA-256**: 9ca0ee238f3b264846be36acfb00924a1873585fd39b1a43c36587d1d8e37905
- **LUNAR OS Kernel Verdict**: REJECTED (TRACE_ID: LUNAR-452892212370012624)
- **Violated Criterion**: CRIT_MIMAG_CONTAM_GT10
- **Peer-Reviewed / Official Source**: Bowers et al. (2017) Nature Biotechnology 35:725-731 (DOI: 10.1038/nbt.3893)

## 1. Factual Diagnostic

Quality defect: max CheckM contamination 12.04% > 10% MIMAG ceiling on GCA_054048425.1 (CheckM contam=11.85%), GCA_054065635.1 (CheckM contam=12.04%), GCA_054504525.1 (CheckM contam=10.43%), GCF_058780635.1 (CheckM contam=10.3%)

## 2. Live Public-Database HTTP 200 Evidence

- **Official DBs verified**: NCBI_Assembly(29/29 HTTP200); ENA_SRA(2/15 checked)
- **Max CheckM contamination**: 12.04%
- **Min CheckM completeness**: 93.89%
- **Max TM-score reported**: None
- **Min pLDDT reported**: None

### Offending NCBI Datasets API Records (HTTP 200)

| Accession | Organism | Status | Completeness (%) | Contamination (%) | Suppression Reason |
|---|---|---|---:|---:|---|
| GCA_052747915.1 | Azospirillum aestuarii | current | 95.49 | 8.69 |  |
| GCA_054048425.1 | Azospirillum argentinense | current | 96 | 11.85 |  |
| GCA_054065635.1 | Azospirillum argentinense | current | 96 | 12.04 |  |
| GCA_054504525.1 | Azospirillum argentinense | current | 95.99 | 10.43 |  |
| GCF_004923315.1 | Azospirillum sp. TSA2s | current | 97.88 | 7.2 |  |
| GCF_008365405.1 | Azospirillum brasilense | current | 95.91 | 8.35 |  |
| GCF_013340925.1 | Azospirillum formosense | current | 94.2 | 7.45 |  |
| GCF_019780885.1 | Azospirillum formosense | current | 95.24 | 8.94 |  |
| GCF_032860985.1 | Chroococcidiopsis sp. SAG 2025 | current | 96.71 | 6.68 |  |
| GCF_034438355.1 | Chroococcidiopsis cubana SAG 39.79 | current | 93.89 | 8.07 |  |
| GCF_039538445.1 | Azospirillum formosense | current | 95.85 | 8 |  |
| GCF_058780635.1 | Azospirillum sp. UENF 312511 | current | 93.96 | 10.3 |  |

Verification URL: https://api.ncbi.nlm.nih.gov/datasets/v2/genome/accession/GCA_052747915.1,GCA_054048425.1,GCA_054065635.1,GCA_054504525.1,GCF_004923315.1/dataset_report

## 3. Comparative Benchmark vs. Standard Filters

Anthropic curated this entry among 270 published conjectures after filtering ~2.3M leads. However, neither VIA-align nor the mgdb agent pipeline enforced blocking MIMAG CheckM contamination/completeness invariants, RefSeq staff suppression gates, or hard TM-score/pLDDT thresholds prior to publication. LUNAR OS enforced these sourced thresholds deterministically inside its compiled bare-metal kernel.
