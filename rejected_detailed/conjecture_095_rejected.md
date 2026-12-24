# Conjecture #95 — REJECTED (CRIT_NCBI_REFSEQ_SUPPRESSED)

- **Title**: A diversity-generating retroelement in equid gut bacteria may rewrite entire peptide cores behind a conserved leader
- **Domain**: genome-rearrangement
- **Official Catalog URL**: https://conjectures.claude.com/genome-gazing/95
- **Catalog Content SHA-256**: b5f70fa8e982568f0f8300d5a6010194c87a9d08b09fc79665e68407294db88d
- **LUNAR OS Kernel Verdict**: REJECTED (TRACE_ID: LUNAR-1088503099790049873)
- **Violated Criterion**: CRIT_NCBI_REFSEQ_SUPPRESSED
- **Peer-Reviewed / Official Source**: NCBI RefSeq Exclusion Criteria (official NCBI Datasets API)

## 1. Factual Diagnostic

Quality defect: NCBI RefSeq staff-suppressed assembly cited: GCF_021531715.1 (This record was removed by RefSeq staff. Please contact info@ncbi.nlm.nih.gov for further )

## 2. Live Public-Database HTTP 200 Evidence

- **Official DBs verified**: NCBI_Assembly(12/12 HTTP200); ENA_SRA(2/55 checked)
- **Max CheckM contamination**: 1.99%
- **Min CheckM completeness**: 96.71%
- **Max TM-score reported**: None
- **Min pLDDT reported**: None

### Offending NCBI Datasets API Records (HTTP 200)

| Accession | Organism | Status | Completeness (%) | Contamination (%) | Suppression Reason |
|---|---|---|---:|---:|---|
| GCF_021531715.1 | Anaeromassilibacillus senegalensis | suppressed | 98.68 | 0.44 | This record was removed by RefSeq staff. Please contact info@ncbi.nlm.nih.gov for further details. R |

Verification URL: https://api.ncbi.nlm.nih.gov/datasets/v2/genome/accession/GCF_021531715.1/dataset_report

## 3. Comparative Benchmark vs. Standard Filters

Anthropic curated this entry among 270 published conjectures after filtering ~2.3M leads. However, neither VIA-align nor the mgdb agent pipeline enforced blocking MIMAG CheckM contamination/completeness invariants, RefSeq staff suppression gates, or hard TM-score/pLDDT thresholds prior to publication. LUNAR OS enforced these sourced thresholds deterministically inside its compiled bare-metal kernel.
