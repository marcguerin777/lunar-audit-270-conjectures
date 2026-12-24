# LUNAR-ANTHROPIC-CONJECTURE-AUDIT

**Marc Guérin, développeur indépendant, Lausanne, 23 ans — 24 décembre 2026**

Audit scientifique indépendant et reproductible des **270** conjectures publiées dans le catalogue *Claude Conjectures* d'Anthropic, exécuté de manière déterministe par **LUNAR OS v25.1 bare-metal** (NebulaQ-S, point fixe `g0 = g1 = g2`).

## Résultats agrégés mesurés (générés automatiquement depuis les 270 dossiers)

| Métrique | Valeur mesurée |
|:---|:---|
| Conjectures auditées | **270 / 270** (540 PDF bilingues FR+EN) |
| Figures officielles archivées (SHA-256 vérifié) | **1 319 / 1 319** (1 043 SVG analysés + 276 PNG) |
| Affirmations atomiques réelles (0 phrase gabarit) | **1083** (3–8 par conjecture) |
| Affirmations vérifiées sur donnée publique indépendante | **15 / 1083** (résidus 3D PDB, masse IUPAC 2021 <=10 ppm [Cox & Mann 2008], RefSeq/UniProt, NCBI Assembly) |
| Affirmations vérifiées en cohérence interne de la publication uniquement | **1015 / 1083** (texte/comptages et SVG d'Anthropic seuls — jamais comptées comme confirmation publique indépendante) |
| Affirmations de résultat expérimental rapporté par Anthropic | **4** (CC-031..034) |
| Affirmations réellement non contrôlables (`INSUFFICIENT_EVIDENCE`) | **49** |
| `EXPERIMENTALLY_CONFIRMED` | **4** (CC-031..034) |
| `CONFIRMED_BY_PUBLIC_DATA` | **4** |
| `COMPUTATIONALLY_SUPPORTED` | **609** |
| `PARTIALLY_SUPPORTED` | **415** |
| `METHODOLOGY_ERROR` | **1** (CC-004-C2 : comptage initial non aveugle + tests aveugles sous seuil + peptides contradictoires) |
| `DATA_ERROR` | **1** (CC-304-C3 : cite directement l'assemblage supprimé NCBI `GCF_964237555.1`) |
| `CONTRADICTED_BY_PUBLIC_DATA` | **0** |
| Notes qualité d'assemblage MIMAG (métadonnées seules) | **4** conjectures (Bowers et al. 2017 ; non attribuées comme erreurs de Claude) |
| Antériorités confirmées dans la littérature | **8** conjectures (l'absence de résultat ne prouve jamais la nouveauté) |
| Binaire LUNAR OS bare-metal | `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)`, **9,324,824 octets**, SHA-256 `589b73e97b184fe0dd2a2f6efe675af989c09c7259488da6cfca820d359c461a` (2/2 exécutions QEMU identiques) |

## Vérification

```bash
python3 verifier/verify_audit.py --mode QUICK_CHECK
python3 verifier/verify_audit.py --mode FULL_REPRODUCTION
```
