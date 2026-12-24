# Conjecture #178 — REJECTED (CRIT_STRUCT_TM_LT050)

- **Title**: Thousands of bacterial and archaeal proteins may bind DNA palindromes within their own coding sequences
- **Domain**: gene-editors
- **Official Catalog URL**: https://conjectures.claude.com/genome-gazing/178
- **Catalog Content SHA-256**: b9b13fedf45a789521533b90397ed0de94c5cc67beda7725b1c31437a041e523
- **LUNAR OS Kernel Verdict**: REJECTED (TRACE_ID: LUNAR-171645241827046022)
- **Violated Criterion**: CRIT_STRUCT_TM_LT050
- **Peer-Reviewed / Official Source**: Xu & Zhang (2010) Bioinformatics 26(7):889-895 (DOI: 10.1093/bioinformatics/btq066)

## 1. Factual Diagnostic

Structural homology defect: max reported TM-score = 0.42 < 0.50 same-fold threshold (Xu & Zhang 2010)

## 2. Live Public-Database HTTP 200 Evidence

- **Official DBs verified**: NCBI_Assembly(1/1 HTTP200); RCSB_PDB(2/2 HTTP200)
- **Max CheckM contamination**: 0.0%
- **Min CheckM completeness**: 100.0%
- **Max TM-score reported**: 0.42
- **Min pLDDT reported**: None

## 3. Comparative Benchmark vs. Standard Filters

Anthropic curated this entry among 270 published conjectures after filtering ~2.3M leads. However, neither VIA-align nor the mgdb agent pipeline enforced blocking MIMAG CheckM contamination/completeness invariants, RefSeq staff suppression gates, or hard TM-score/pLDDT thresholds prior to publication. LUNAR OS enforced these sourced thresholds deterministically inside its compiled bare-metal kernel.
