# Conjecture #280 — REJECTED (CRIT_MIMAG_CONTAM_GT10)

- **Title**: Some bacteria may use a homolog of phage PurZ to make 2-aminoadenine nucleotides for antiphage defense
- **Domain**: genetic-codes
- **Official Catalog URL**: https://conjectures.claude.com/genome-gazing/280
- **Catalog Content SHA-256**: 7b553c1e29feb75b80926f09c04b411647cf6165ada13e550940cff97abbfc4f
- **LUNAR OS Kernel Verdict**: REJECTED (TRACE_ID: LUNAR-239836231495631617)
- **Violated Criterion**: CRIT_MIMAG_CONTAM_GT10
- **Peer-Reviewed / Official Source**: Bowers et al. (2017) Nature Biotechnology 35:725-731 (DOI: 10.1038/nbt.3893)

## 1. Factual Diagnostic

Quality defect: max CheckM contamination 16.32% > 10% MIMAG ceiling on GCF_001307295.1 (CheckM contam=16.32%), GCF_001468465.1 (CheckM contam=11.14%), GCF_001610975.1 (CheckM contam=13.04%), GCF_003122205.1 (CheckM contam=12.71%)

## 2. Live Public-Database HTTP 200 Evidence

- **Official DBs verified**: NCBI_Assembly(248/248 HTTP200); RCSB_PDB(4/4 HTTP200); UniProt(1/1 HTTP200)
- **Max CheckM contamination**: 16.32%
- **Min CheckM completeness**: 80.57%
- **Max TM-score reported**: 0.74
- **Min pLDDT reported**: 90.0

### Offending NCBI Datasets API Records (HTTP 200)

| Accession | Organism | Status | Completeness (%) | Contamination (%) | Suppression Reason |
|---|---|---|---:|---:|---|
| GCA_001899715.1 | Sphingobium sp. 66-54 | current | 88.2 | 8.23 |  |
| GCF_001307295.1 | Sphingopyxis macrogoltabida | current | 94.29 | 16.32 |  |
| GCF_001468465.1 | Sphingopyxis sp. H115 | current | 95.57 | 11.14 |  |
| GCF_001610975.1 | Sphingopyxis terrae subsp. terrae NBRC 15098 | current | 94.11 | 13.04 |  |
| GCF_002608075.1 | Nostoc linckia z4 | current | 98.53 | 5.69 |  |
| GCF_003122205.1 | Maritimibacter sp. 55A14 | current | 80.57 | 12.71 |  |
| GCF_005818865.1 | Mariprofundus erugo | current | 83.68 | 7.95 |  |
| GCF_007570835.1 | Croceicoccus sediminis | current | 93.46 | 12.05 |  |
| GCF_009766095.1 | Granulicella sp. S190 | current | 85.2 | 8.19 |  |
| GCF_010500815.1 | Jiella pacifica | current | 97.31 | 5.5 |  |
| GCF_014230315.1 | Novosphingobium flavum | current | 92.82 | 9.47 |  |
| GCF_016937515.1 | Cohnella algarum | current | 91.07 | 9.79 |  |
| GCF_020615385.1 | Jiella soli | current | 89.47 | 13.31 |  |
| GCF_027925445.1 | Methylocystis bryophila | current | 89.63 | 11.71 |  |
| GCF_036621415.1 | Nitratireductor thuwali | current | 90.25 | 12.39 |  |
| GCF_042791795.1 | Leifsonia sp. NPDC056665 | current | 95.08 | 10.18 |  |
| GCF_051062815.1 | Methylocystis sp. | current | 93.58 | 7.78 |  |
| GCF_900110585.1 | Aquisalimonas asiatica | current | 96.36 | 5.7 |  |
| GCF_947241125.1 | Nitrospira tepida | current | 94.6 | 10.55 |  |

Verification URL: https://api.ncbi.nlm.nih.gov/datasets/v2/genome/accession/GCA_001899715.1,GCF_001307295.1,GCF_001468465.1,GCF_001610975.1,GCF_002608075.1/dataset_report

## 3. Comparative Benchmark vs. Standard Filters

Anthropic curated this entry among 270 published conjectures after filtering ~2.3M leads. However, neither VIA-align nor the mgdb agent pipeline enforced blocking MIMAG CheckM contamination/completeness invariants, RefSeq staff suppression gates, or hard TM-score/pLDDT thresholds prior to publication. LUNAR OS enforced these sourced thresholds deterministically inside its compiled bare-metal kernel.
