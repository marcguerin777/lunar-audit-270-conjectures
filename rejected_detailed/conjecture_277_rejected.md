# Conjecture #277 — REJECTED (CRIT_STRUCT_TM_LT050)

- **Title**: Small DNA viruses in soil and peat may divide their genomes into hundreds of circular segments
- **Domain**: mobile-dna
- **Official Catalog URL**: https://conjectures.claude.com/genome-gazing/277
- **Catalog Content SHA-256**: a4be94536e675d09da50234d24b129808c15e88d94ca5dd69261a04fc3975df4
- **LUNAR OS Kernel Verdict**: REJECTED (TRACE_ID: LUNAR-375279534080350645)
- **Violated Criterion**: CRIT_STRUCT_TM_LT050
- **Peer-Reviewed / Official Source**: Xu & Zhang (2010) Bioinformatics 26(7):889-895 (DOI: 10.1093/bioinformatics/btq066)

## 1. Factual Diagnostic

Structural homology defect: max reported TM-score = 0.44 < 0.50 same-fold threshold (Xu & Zhang 2010)

## 2. Live Public-Database HTTP 200 Evidence

- **Official DBs verified**: ENA_SRA(2/20 checked); RCSB_PDB(1/1 HTTP200)
- **Max CheckM contamination**: 0.0%
- **Min CheckM completeness**: 100.0%
- **Max TM-score reported**: 0.44
- **Min pLDDT reported**: 69.0

## 3. Comparative Benchmark vs. Standard Filters

Anthropic curated this entry among 270 published conjectures after filtering ~2.3M leads. However, neither VIA-align nor the mgdb agent pipeline enforced blocking MIMAG CheckM contamination/completeness invariants, RefSeq staff suppression gates, or hard TM-score/pLDDT thresholds prior to publication. LUNAR OS enforced these sourced thresholds deterministically inside its compiled bare-metal kernel.
