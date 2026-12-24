# Conjecture #279 — REJECTED (CRIT_NCBI_REFSEQ_SUPPRESSED)

- **Title**: The immunity-related GTPases of animals may descend from a protein family found in diverse bacteria
- **Domain**: cellular-complexity
- **Official Catalog URL**: https://conjectures.claude.com/genome-gazing/279
- **Catalog Content SHA-256**: 4c7321be4ab79779184de132c12fe194f9fd28213c330bbacdc20be557e7926d
- **LUNAR OS Kernel Verdict**: REJECTED (TRACE_ID: LUNAR-343887980853799015)
- **Violated Criterion**: CRIT_NCBI_REFSEQ_SUPPRESSED
- **Peer-Reviewed / Official Source**: NCBI RefSeq Exclusion Criteria (official NCBI Datasets API)

## 1. Factual Diagnostic

Quality defect: NCBI RefSeq staff-suppressed assembly cited: GCF_007751035.1 (This record was removed by RefSeq staff. Please contact info@ncbi.nlm.nih.gov for further )

## 2. Live Public-Database HTTP 200 Evidence

- **Official DBs verified**: NCBI_Assembly(4/4 HTTP200); RCSB_PDB(1/1 HTTP200)
- **Max CheckM contamination**: 2.6%
- **Min CheckM completeness**: 97.55%
- **Max TM-score reported**: 0.78
- **Min pLDDT reported**: 77.0

### Offending NCBI Datasets API Records (HTTP 200)

| Accession | Organism | Status | Completeness (%) | Contamination (%) | Suppression Reason |
|---|---|---|---:|---:|---|
| GCF_007751035.1 | Lignipirellula cremea | suppressed | 99.28 | 2.6 | This record was removed by RefSeq staff. Please contact info@ncbi.nlm.nih.gov for further details. R |

Verification URL: https://api.ncbi.nlm.nih.gov/datasets/v2/genome/accession/GCF_007751035.1/dataset_report

## 3. Comparative Benchmark vs. Standard Filters

Anthropic curated this entry among 270 published conjectures after filtering ~2.3M leads. However, neither VIA-align nor the mgdb agent pipeline enforced blocking MIMAG CheckM contamination/completeness invariants, RefSeq staff suppression gates, or hard TM-score/pLDDT thresholds prior to publication. LUNAR OS enforced these sourced thresholds deterministically inside its compiled bare-metal kernel.
