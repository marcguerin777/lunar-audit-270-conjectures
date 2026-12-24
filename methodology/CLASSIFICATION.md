# Atomic-Claim Classification and Anomaly Registry

Binary classification (REJECTED / VIABLE_NOVEL) is prohibited. Every conjecture is decomposed into atomic claims, each receiving one of ten statuses:

| Status | Definition |
|:---|:---|
| CONFIRMED_BY_PUBLIC_DATA | Cited public database record exists, resolves, and its downloaded content matches the atomic data claim (confirms data existence only, NOT biological truth). |
| CONTRADICTED_BY_PUBLIC_DATA | Public data or physical calculation directly contradicts the atomic claim. |
| PARTIALLY_SUPPORTED | Supporting evidence or related prior literature exists, but does not fully establish or refute the claim. |
| INSUFFICIENT_EVIDENCE | Required public data, physical structure, prior-art proof, or wet-lab validation is absent; absence of a prior-art hit NEVER promotes a claim to novel. |
| METHODOLOGY_ERROR | Documented flaw in the analytical pipeline or statistical inference. |
| DATA_ERROR | Cited identifier does not resolve or contains corrupted/mismatched records (e.g., 3 SRA runs absent from NCBI SRA and ENA in CC-005). |
| PRIOR_ART_FOUND | Same finding/disclosure explicitly documented in prior public reports or patent disclosures. |
| COMPUTATIONALLY_SUPPORTED | Deterministic calculation (3D PDB geometry, IUPAC monoisotopic mass, Lipinski/Veber) satisfies sourced physical bounds; does NOT equal experimental confirmation. |
| EXPERIMENTALLY_CONFIRMED | Supported by wet-lab experiments (e.g., Anthropic Catalog I findings 31-34). |
| EXPERIMENTALLY_REFUTED | Refuted by wet-lab experiments. |

## Anomaly Categories and Standard for Accusations
Tracked categories: nonexistent identifier, wrong sequence, wrong organism, bad alignment, invented function, family confusion, misinterpreted result, ignored publication, non-reproducible result.
An error is never equated with intentional cheating; any accusation of falsification requires direct documentary proof.