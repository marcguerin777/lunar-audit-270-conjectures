# Conjecture #237 — REJECTED (CRIT_MIMAG_CONTAM_GT10)

- **Title**: Weak selection or gene conversion may maintain a two-turn DNA sequence periodicity in some *Bacteroidales*
- **Domain**: genome-rearrangement
- **Official Catalog URL**: https://conjectures.claude.com/genome-gazing/237
- **Catalog Content SHA-256**: 799bf5715b5204614ac8839836af667b96d203945ad13a64286b82f5c65754d5
- **LUNAR OS Kernel Verdict**: REJECTED (TRACE_ID: LUNAR-273451568331452289)
- **Violated Criterion**: CRIT_MIMAG_CONTAM_GT10
- **Peer-Reviewed / Official Source**: Bowers et al. (2017) Nature Biotechnology 35:725-731 (DOI: 10.1038/nbt.3893)

## 1. Factual Diagnostic

Quality defect: max CheckM contamination 19.66% > 10% MIMAG ceiling on GCF_002763535.1 (CheckM contam=19.66%)

## 2. Live Public-Database HTTP 200 Evidence

- **Official DBs verified**: NCBI_Assembly(34/34 HTTP200)
- **Max CheckM contamination**: 19.66%
- **Min CheckM completeness**: 84.87%
- **Max TM-score reported**: None
- **Min pLDDT reported**: None

### Offending NCBI Datasets API Records (HTTP 200)

| Accession | Organism | Status | Completeness (%) | Contamination (%) | Suppression Reason |
|---|---|---|---:|---:|---|
| GCF_002763535.1 | Prevotella intermedia | current | 88.3 | 19.66 |  |
| GCF_018127965.1 | Prevotella melaninogenica | current | 88.12 | 7.59 |  |
| GCF_020735905.1 | Prevotella melaninogenica | current | 92.92 | 7.29 |  |

Verification URL: https://api.ncbi.nlm.nih.gov/datasets/v2/genome/accession/GCF_002763535.1,GCF_018127965.1,GCF_020735905.1/dataset_report

## 3. Comparative Benchmark vs. Standard Filters

Anthropic curated this entry among 270 published conjectures after filtering ~2.3M leads. However, neither VIA-align nor the mgdb agent pipeline enforced blocking MIMAG CheckM contamination/completeness invariants, RefSeq staff suppression gates, or hard TM-score/pLDDT thresholds prior to publication. LUNAR OS enforced these sourced thresholds deterministically inside its compiled bare-metal kernel.
