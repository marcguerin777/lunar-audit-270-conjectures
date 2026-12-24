# Conjecture #295 — REJECTED (CRIT_MIMAG_CONTAM_GT10)

- **Title**: Membrane proteins from bacteria lacking the signal recognition particle may still need it when heterologously expressed
- **Domain**: cellular-complexity
- **Official Catalog URL**: https://conjectures.claude.com/genome-gazing/295
- **Catalog Content SHA-256**: bbfe65ce5eae618fe256cf490c18b9eb2ad71705dedff5a5265e36564c242ffa
- **LUNAR OS Kernel Verdict**: REJECTED (TRACE_ID: LUNAR-720598760488915465)
- **Violated Criterion**: CRIT_MIMAG_CONTAM_GT10
- **Peer-Reviewed / Official Source**: Bowers et al. (2017) Nature Biotechnology 35:725-731 (DOI: 10.1038/nbt.3893)

## 1. Factual Diagnostic

Quality defect: max CheckM contamination 22.71% > 10% MIMAG ceiling on GCF_001953175.1 (CheckM contam=22.71%), GCF_014672715.2 (CheckM contam=22.37%), GCF_039749495.1 (CheckM contam=14.07%)

## 2. Live Public-Database HTTP 200 Evidence

- **Official DBs verified**: NCBI_Assembly(14/14 HTTP200); RCSB_PDB(2/2 HTTP200); UniProt(3/3 HTTP200)
- **Max CheckM contamination**: 22.71%
- **Min CheckM completeness**: 83.35%
- **Max TM-score reported**: None
- **Min pLDDT reported**: None

### Offending NCBI Datasets API Records (HTTP 200)

| Accession | Organism | Status | Completeness (%) | Contamination (%) | Suppression Reason |
|---|---|---|---:|---:|---|
| GCF_001953175.1 | Dehalogenimonas formicexedens | current | 87.22 | 22.71 |  |
| GCF_014672715.2 | Dehalogenimonas etheniformans | current | 83.35 | 22.37 |  |
| GCF_039749495.1 | Dehalogenimonas sp. THU2 | current | 88.89 | 14.07 |  |

Verification URL: https://api.ncbi.nlm.nih.gov/datasets/v2/genome/accession/GCF_001953175.1,GCF_014672715.2,GCF_039749495.1/dataset_report

## 3. Comparative Benchmark vs. Standard Filters

Anthropic curated this entry among 270 published conjectures after filtering ~2.3M leads. However, neither VIA-align nor the mgdb agent pipeline enforced blocking MIMAG CheckM contamination/completeness invariants, RefSeq staff suppression gates, or hard TM-score/pLDDT thresholds prior to publication. LUNAR OS enforced these sourced thresholds deterministically inside its compiled bare-metal kernel.
