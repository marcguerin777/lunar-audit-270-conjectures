# Conjecture #212 — REJECTED (CRIT_STRUCT_TM_LT050)

- **Title**: Maverick viruses integrated in hagfish chromosomes may encode a restriction enzyme that cuts the sequence GTNAC
- **Domain**: mobile-dna
- **Official Catalog URL**: https://conjectures.claude.com/genome-gazing/212
- **Catalog Content SHA-256**: 6ac283047e377e1a9a2d878721261facab65cb868ab24ad3d839550fc5fdb114
- **LUNAR OS Kernel Verdict**: REJECTED (TRACE_ID: LUNAR-490375040620203710)
- **Violated Criterion**: CRIT_STRUCT_TM_LT050
- **Peer-Reviewed / Official Source**: Xu & Zhang (2010) Bioinformatics 26(7):889-895 (DOI: 10.1093/bioinformatics/btq066)

## 1. Factual Diagnostic

Structural homology defect: max reported TM-score = 0.44 < 0.50 same-fold threshold (Xu & Zhang 2010)

## 2. Live Public-Database HTTP 200 Evidence

- **Official DBs verified**: NCBI_Assembly(12/12 HTTP200); ENA_SRA(4/69 checked); RCSB_PDB(1/1 HTTP200)
- **Max CheckM contamination**: 0.0%
- **Min CheckM completeness**: 100.0%
- **Max TM-score reported**: 0.44
- **Min pLDDT reported**: 89.0

## 3. Comparative Benchmark vs. Standard Filters

Anthropic curated this entry among 270 published conjectures after filtering ~2.3M leads. However, neither VIA-align nor the mgdb agent pipeline enforced blocking MIMAG CheckM contamination/completeness invariants, RefSeq staff suppression gates, or hard TM-score/pLDDT thresholds prior to publication. LUNAR OS enforced these sourced thresholds deterministically inside its compiled bare-metal kernel.
