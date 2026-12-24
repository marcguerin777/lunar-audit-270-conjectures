# LUNAR-ANTHROPIC-CONJECTURE-AUDIT

**Marc Guérin, développeur indépendant, Lausanne, 23 ans — 24 décembre 2026**

Audit scientifique indépendant et reproductible des **270** conjectures publiées dans le catalogue *Claude Conjectures* d'Anthropic, exécuté de manière déterministe par **LUNAR OS v25.1 bare-metal** (NebulaQ-S, point fixe `g0 = g1 = g2`).

## Résultats agrégés mesurés (générés automatiquement depuis les 270 dossiers)

| Métrique | Valeur mesurée |
|:---|:---|
| Conjectures auditées | **270 / 270** (540 PDF bilingues FR+EN) |
| Figures officielles archivées (SHA-256 vérifié) | **1 319 / 1 319** (1 043 SVG analysés + 276 PNG) |
| Affirmations atomiques réelles (0 phrase gabarit) | **1083** (3–8 par conjecture) |
| Affirmations vérifiées sur donnée publique indépendante | **229 / 1083** (241 PDB 3D / 28 superpositions TMalign, 150 AlphaFold DB v6, 211 UniProtKB, 87 RefSeq, 57 génomes NCBI CDS/tRNA, tables prior_art/repos, 45/50 PRIDE, masse IUPAC 2021 <=10 ppm [Cox & Mann 2008], MIMAG) |
| Affirmations vérifiées en cohérence interne de la publication uniquement | **812 / 1083** (texte/comptages et SVG d'Anthropic seuls — jamais comptées comme confirmation publique indépendante) |
| Affirmations de résultat expérimental rapporté par Anthropic | **4** (CC-031..034) |
| Affirmations réellement non contrôlables (`INSUFFICIENT_EVIDENCE`) | **38** |
| `EXPERIMENTALLY_CONFIRMED` | **4** (CC-031..034) |
| `CONFIRMED_BY_PUBLIC_DATA` | **118** |
| `COMPUTATIONALLY_SUPPORTED` | **487** |
| `PARTIALLY_SUPPORTED` | **424** |
| `METHODOLOGY_ERROR` | **1** (CC-004-C2 : comptage initial non aveugle + tests aveugles sous seuil + peptides contradictoires) |
| `DATA_ERROR` | **11** (affirmations citant directement un assemblage RefSeq supprimé NCBI, dont CC-304-C3 GCF_964237555.1, CC-279-C2 GCF_007751035.1, CC-271-C1, CC-014-C4, CC-018-C1/C2, CC-033-C2, CC-232-C2, CC-235-C1, CC-304-C1/C2) |
| `CONTRADICTED_BY_PUBLIC_DATA` | **0** |
| Notes qualité d'assemblage MIMAG (métadonnées seules) | **4** conjectures (Bowers et al. 2017 ; non attribuées comme erreurs de Claude) |
| Antériorités confirmées dans la littérature | **8** conjectures (l'absence de résultat ne prouve jamais la nouveauté) |
| Binaire LUNAR OS bare-metal | `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)`, **9,482,062 octets**, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d` (2/2 exécutions QEMU identiques) |

## Vérification

```bash
python3 verifier/verify_audit.py --mode QUICK_CHECK
python3 verifier/verify_audit.py --mode FULL_REPRODUCTION
```
