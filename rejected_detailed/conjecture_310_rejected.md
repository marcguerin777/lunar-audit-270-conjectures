# Conjecture #310 — REJECTED (CRIT_MIMAG_COMP_LT50)

- **Title**: A genome-reduced bacterium with bioluminescence genes may be inherited by the luminous tunicate *Pyrosoma atlanticum*
- **Domain**: cellular-complexity
- **Official Catalog URL**: https://conjectures.claude.com/genome-gazing/310
- **Catalog Content SHA-256**: 2e3a8ace10a27773c40b85def12c263423c1089304273943183e2b410db2a8dc
- **LUNAR OS Kernel Verdict**: REJECTED (TRACE_ID: LUNAR-263990274786750386)
- **Violated Criterion**: CRIT_MIMAG_COMP_LT50
- **Peer-Reviewed / Official Source**: Bowers et al. (2017) Nature Biotechnology 35:725-731 (DOI: 10.1038/nbt.3893)

## 1. Factual Diagnostic

Quality defect: minimum CheckM completeness 25.3% < 50% MIMAG floor

## 2. Live Public-Database HTTP 200 Evidence

- **Official DBs verified**: NCBI_Assembly(4/4 HTTP200); ENA_SRA(2/15 checked)
- **Max CheckM contamination**: 1.23%
- **Min CheckM completeness**: 25.3%
- **Max TM-score reported**: None
- **Min pLDDT reported**: None

### Offending NCBI Datasets API Records (HTTP 200)

| Accession | Organism | Status | Completeness (%) | Contamination (%) | Suppression Reason |
|---|---|---|---:|---:|---|
| GCF_002381345.1 | Candidatus Enterovibrio altilux | current | 25.3 | 0.32 |  |

Verification URL: https://api.ncbi.nlm.nih.gov/datasets/v2/genome/accession/GCF_002381345.1/dataset_report

## 3. Comparative Benchmark vs. Standard Filters

Anthropic curated this entry among 270 published conjectures after filtering ~2.3M leads. However, neither VIA-align nor the mgdb agent pipeline enforced blocking MIMAG CheckM contamination/completeness invariants, RefSeq staff suppression gates, or hard TM-score/pLDDT thresholds prior to publication. LUNAR OS enforced these sourced thresholds deterministically inside its compiled bare-metal kernel.
