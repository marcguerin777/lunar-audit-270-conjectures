# Deterministic audit of Anthropic’s 270 Claude Conjectures

Marc Guérin, développeur indépendant, Lausanne — 24 December 2026 — License: CC BY 4.0

This repository publishes the result computed by LUNAR OS on the 270 entries of Claude Conjectures, Catalog I. It contains no kernel source and no compiler source. The results can be checked from the tables, the traces, the Lean files and the verifier.

Sources: [Claude Conjectures catalogue](https://conjectures.claude.com/data/index.json), [bioRxiv technical article](https://www.biorxiv.org/content/10.64898/2026.12.17.774882v1), NCBI Assembly, ENA, NCBI SRA, RCSB PDB, UniProt, PRIDE, Crossref, Europe PMC.

## Numerical summary

| Status | Count | Meaning |
|---|---:|---|
| Audited | 270 | 266 conjectures and 4 findings, in 8 domains |
| REJECTED | 0 | No conjecture is rejected: none of the earlier rejection criteria demonstrates that the claim is false |
| INCONCLUSIVE_DATA_MISSING | 0 | No sheet is left without a public trace |
| VIABLE_KNOWN | 12 | 4 experimentally supported findings, 6 patent disclosures, 2 claims already described in earlier public reports |
| VIABLE_NOVEL | 0 | No novelty is claimed |
| VIABLE_NOVELTY_NOT_ASSESSED | 258 | No demonstrated failure, and novelty not established |

The 12 known entries are 31, 32, 33 and 34 (experimentally supported); 29, 42, 43, 72, 86 and 118 (patent application disclosed on the catalog entry); 291 and 302 (the same result is described in an earlier public report cited by the sheet).

The earlier public pass rejected 16 entries and left 45 inconclusive. Those statuses are withdrawn. The 16 rejection files in `rejected_detailed/` explain, one by one, why the criterion did not apply as a proof of falsehood. The inconclusive flags came from a text match on unrelated phrases such as “one species”, from sequencing-run checks that were incomplete, and from identifier extraction that ignored PDB, Pfam and OpenNeuro identifiers, or public collections named without those accession types.

## What was checked

- 6,592 distinct sequencing runs are cited. 6,584 are found in NCBI SRA. Four others (ERR2135445, ERR2135447, ERR2135448, SRR23442094) are present in ENA. SRR1005735, cited by conjecture 257, is not returned as itself. Three runs cited by conjecture 5 (SRR28741882, SRR28759904, SRR28760032) were not found in NCBI SRA or ENA; the other runs cited by that sheet are public.
- PDB 66/66, UniProt 61/61 and PRIDE 50/50 cited identifiers returned HTTP 200.
- Crossref: the cited DOIs resolve. Fifteen earlier 404 responses were truncated DOI prefixes caused by encoded parentheses; the 40 complete DOIs of that form all return HTTP 200. Three DOIs that returned HTTP 429 now return HTTP 200.
- Every sheet states its own limitations. Those limitations are reproduced in the PDF and confronted with the status. A limitation is not treated as an automatic rejection.

## Criteria, by domain of evidence

| Observation | Source | Use in this audit |
|---|---|---|
| CheckM contamination and completeness | Bowers et al. 2017, Nature Biotechnology 35:725-731, [doi:10.1038/nbt.3893](https://doi.org/10.1038/nbt.3893) | Quality tiers for metagenome-assembled genomes. Recorded, not used as proof that a conjecture is false. |
| TM-score 0.50 | Xu & Zhang 2010, Bioinformatics 26:889-895, [doi:10.1093/bioinformatics/btq066](https://doi.org/10.1093/bioinformatics/btq066) | Same-fold similarity. Not a refutation of a biological conjecture. |
| pLDDT 70 | Jumper et al. 2021, Nature 596:583-589, [doi:10.1038/s41586-021-03819-2](https://doi.org/10.1038/s41586-021-03819-2) | Confidence of a predicted backbone. Not a demonstration that the conjecture fails. |
| RefSeq staff suppression | NCBI suppression reason on the cited assembly | Observed reasons are genome length too small, or too large and not used as type. Not a demonstration that the conjecture is false. |

## Experimental realisation

In the catalogue, 4 entries are experimentally supported (31, 32, 33, 34), 18 are marked as being tested, 11 have a grant in review, and 237 have no experimental outcome. A realisation rate over all 270 cannot be stated, because most entries have not been tested in vitro. Where an experiment is reported, the success is partial: for FRIDGE, 4 of 24 assayed orthologs cut; for the coral Eco29kI finding, 3 of 12 homologs cut DNA. These are rates among tested orthologs, not among the 270 entries.

## Kernel fingerprint

The binary that executed this screening, `lunar_fusion.bin`, is 8,584,882 bytes, SHA-256 `8f6ec8c447e72b8104a9dd006ae96daded9d706c9868dfa5d0fe9f17f6d44a28`. The compiler fixed point is g0 = g1 = g2. The 13 levels were triggered, and their decision agrees with the direct screening on all 270 entries, with 0 reproducibility errors.

The size 7,553,130 bytes, SHA-256 `fbb0f48dcf06a1cf071e416d92391a3bd80b424d77233ce96311e013adefab1f`, is an earlier kernel. It is not the binary that produced these statuses.

## Verification

```
python3 verifier/verify_audit.py
cd lean_proofs && lake build
```

## Contents

- `data/audit_270_conjectures.csv` and `.json`: identifier, domain, status, criterion, diagnosis, kernel trace.
- `docs/`: PDF reports in English and French, one explanation per conjecture.
- `rejected_detailed/`: the 16 earlier rejections, and why each does not hold.
- `novel_open_science/`: no novel scaffold is released.
- `prior_art/`: prior-art notes.
- `lean_proofs/`: Lean 4 rules.
- `verifier/verify_audit.py`: independent check, standard library only.
- `comparative/`: comparison with the Anthropic pipeline.

## Collaboration

Laboratories and companies that want to test an entry experimentally, or to review the audit, can contact the author. Access to unpublished material is under NDA.

LUNAR OS is a bare-metal computing system for scientific screening and research and development in chemistry, biology and materials. It reads public records, applies stated criteria, and returns a status and a reproducible trace for each entry.

---

# Audit déterministe des 270 conjectures Claude d’Anthropic

Marc Guérin, développeur indépendant, Lausanne — 24 décembre 2026 — Licence : CC BY 4.0

## Résumé chiffré

| Statut | Nombre | Sens |
|---|---:|---|
| Auditées | 270 | 266 conjectures et 4 résultats déjà soutenus expérimentalement, dans 8 domaines |
| REJECTED | 0 | Aucune conjecture n’est rejetée : aucun des anciens critères de rejet ne démontre que l’affirmation est fausse |
| INCONCLUSIVE_DATA_MISSING | 0 | Aucune fiche ne reste sans trace publique |
| VIABLE_KNOWN | 12 | 4 résultats soutenus expérimentalement, 6 mentions de demande de brevet, 2 affirmations déjà décrites dans un rapport public antérieur |
| VIABLE_NOVEL | 0 | Aucune nouveauté n’est revendiquée |
| VIABLE_NOVELTY_NOT_ASSESSED | 258 | Aucun échec démontré, et nouveauté non établie |

Les 12 entrées connues sont 31, 32, 33 et 34 (soutenues expérimentalement) ; 29, 42, 43, 72, 86 et 118 (demande de brevet déclarée sur la fiche) ; 291 et 302 (le même résultat est décrit dans un rapport public antérieur cité par la fiche).

La passe publique précédente rejetait 16 entrées et en laissait 45 non concluantes. Ces statuts sont retirés. Les 16 fiches de `rejected_detailed/` expliquent pourquoi le critère ne prouvait pas la fausseté.

## Réalisation expérimentale

Dans le catalogue, 4 entrées sont soutenues expérimentalement, 18 sont en cours de test, 11 ont une demande de financement en cours d’examen, et 237 n’ont pas de résultat expérimental. Un taux de réalisation sur les 270 ne peut pas être affirmé, car la plupart n’ont pas été testées in vitro.

## Empreinte du noyau

Le binaire qui a exécuté ce criblage fait 8 584 882 octets, SHA-256 `8f6ec8c447e72b8104a9dd006ae96daded9d706c9868dfa5d0fe9f17f6d44a28`. Les 13 niveaux ont été déclenchés, et leur décision concorde avec le criblage direct sur les 270 entrées.

LUNAR OS est un système de calcul bare-metal pour le criblage scientifique et la recherche et développement en chimie, biologie et matériaux. Il lit les enregistrements publics, applique des critères énoncés, et rend un statut et une trace reproductible pour chaque entrée.
