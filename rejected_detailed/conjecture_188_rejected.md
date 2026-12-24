# Conjecture #188 — REJECTED (CRIT_STRUCT_PLDDT_LT70)

- **Title**: Peptide repeats in a *Bifidobacterium* protein family may pair by a one-to-one code, like DNA bases
- **Domain**: cellular-complexity
- **Official Catalog URL**: https://conjectures.claude.com/genome-gazing/188
- **Catalog Content SHA-256**: 2d6fdc9fabd824068b64d023186f798c5d3d364bc4ea83fdc25ab05a090196f5
- **LUNAR OS Kernel Verdict**: REJECTED (TRACE_ID: LUNAR-1076456404279358391)
- **Violated Criterion**: CRIT_STRUCT_PLDDT_LT70
- **Peer-Reviewed / Official Source**: Jumper et al. (2021) Nature 596:583-589 (DOI: 10.1038/s41586-021-03819-2)

## 1. Factual Diagnostic

Structural confidence defect: min reported pLDDT = 68.0 < 70 confidence threshold (Jumper et al. 2021)

## 2. Live Public-Database HTTP 200 Evidence

- **Official DBs verified**: NCBI_Assembly(12/12 HTTP200); UniProt(1/1 HTTP200)
- **Max CheckM contamination**: 6.55%
- **Min CheckM completeness**: 89.37%
- **Max TM-score reported**: None
- **Min pLDDT reported**: 68.0

### Offending NCBI Datasets API Records (HTTP 200)

| Accession | Organism | Status | Completeness (%) | Contamination (%) | Suppression Reason |
|---|---|---|---:|---:|---|
| GCA_059728725.1 | Bifidobacterium pseudolongum | current | 96.47 | 6.55 |  |

Verification URL: https://api.ncbi.nlm.nih.gov/datasets/v2/genome/accession/GCA_059728725.1/dataset_report

## 3. Comparative Benchmark vs. Standard Filters

Anthropic curated this entry among 270 published conjectures after filtering ~2.3M leads. However, neither VIA-align nor the mgdb agent pipeline enforced blocking MIMAG CheckM contamination/completeness invariants, RefSeq staff suppression gates, or hard TM-score/pLDDT thresholds prior to publication. LUNAR OS enforced these sourced thresholds deterministically inside its compiled bare-metal kernel.
