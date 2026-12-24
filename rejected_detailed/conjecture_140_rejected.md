# Conjecture #140 — REJECTED (CRIT_MIMAG_CONTAM_GT10)

- **Title**: Rare reverse transcriptase–Cas1 fusions lacking neighboring CRISPR arrays may insert whole genes between *dif*-like sites
- **Domain**: gene-editors
- **Official Catalog URL**: https://conjectures.claude.com/genome-gazing/140
- **Catalog Content SHA-256**: 2c09fb30082d35f1282428684f116b5f0691b214d3f1c625aeab757c7876bb4d
- **LUNAR OS Kernel Verdict**: REJECTED (TRACE_ID: LUNAR-519749974059214588)
- **Violated Criterion**: CRIT_MIMAG_CONTAM_GT10
- **Peer-Reviewed / Official Source**: Bowers et al. (2017) Nature Biotechnology 35:725-731 (DOI: 10.1038/nbt.3893)

## 1. Factual Diagnostic

Quality defect: max CheckM contamination 10.89% > 10% MIMAG ceiling on GCA_034931985.1 (CheckM contam=10.05%), GCA_964244245.1 (CheckM contam=10.89%)

## 2. Live Public-Database HTTP 200 Evidence

- **Official DBs verified**: NCBI_Assembly(207/207 HTTP200); ENA_SRA(2/18 checked); RCSB_PDB(2/2 HTTP200)
- **Max CheckM contamination**: 10.89%
- **Min CheckM completeness**: 70.92%
- **Max TM-score reported**: 0.76
- **Min pLDDT reported**: 81.0

### Offending NCBI Datasets API Records (HTTP 200)

| Accession | Organism | Status | Completeness (%) | Contamination (%) | Suppression Reason |
|---|---|---|---:|---:|---|
| GCA_024709165.1 | Thiobacillus sp. | current | 77.98 | 9.9 |  |
| GCA_030655515.1 | Polaromonas sp. | current | 76.81 | 6.48 |  |
| GCA_034931985.1 | Halotia wernerae UHCC 0503 | current | 98.23 | 10.05 |  |
| GCA_964244245.1 | uncultured Rubrivivax sp. | current | 70.92 | 10.89 |  |

Verification URL: https://api.ncbi.nlm.nih.gov/datasets/v2/genome/accession/GCA_024709165.1,GCA_030655515.1,GCA_034931985.1,GCA_964244245.1/dataset_report

## 3. Comparative Benchmark vs. Standard Filters

Anthropic curated this entry among 270 published conjectures after filtering ~2.3M leads. However, neither VIA-align nor the mgdb agent pipeline enforced blocking MIMAG CheckM contamination/completeness invariants, RefSeq staff suppression gates, or hard TM-score/pLDDT thresholds prior to publication. LUNAR OS enforced these sourced thresholds deterministically inside its compiled bare-metal kernel.
