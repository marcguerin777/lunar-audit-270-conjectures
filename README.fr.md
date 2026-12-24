# LUNAR-ANTHROPIC-CONJECTURE-AUDIT

**Marc Guérin, développeur indépendant, Lausanne, 23 ans — 24 décembre 2026**

Audit scientifique indépendant et reproductible des **270** conjectures publiées dans le catalogue *Claude Conjectures* d'Anthropic, exécuté de manière déterministe par **LUNAR OS v25.1 bare-metal** (NebulaQ-S, point fixe `g0 = g1 = g2`).

Cet audit est inachevé. Les comptes ci-dessous sont l’état local actuel : 38 des 1 083 affirmations ont été recalculées sur des données publiques indépendantes. La plupart des affirmations restent un contrôle de cohérence interne ou d’existence des données.

## Résultats agrégés mesurés (générés automatiquement depuis les 270 dossiers)

| Métrique | Valeur mesurée |
|:---|:---|
| Conjectures auditées | **270 / 270** (540 PDF bilingues FR+EN) |
| Figures officielles archivées (SHA-256 vérifié) | **1 319 / 1 319** (1 043 SVG analysés + 276 PNG) |
| Affirmations atomiques réelles (0 phrase gabarit) | **1083** (3–8 par conjecture) |
| Affirmations strictement recalculées et comparées sur donnée publique indépendante | **38 / 1083** (masse IUPAC 2021 <=10 ppm [Cox & Mann 2008], TMalign 3D >=0,50 [Xu & Zhang 2010], résidus/ligands PDB 3D directs, comptages sur tables publiques prior_art/repos) |
| Affirmations en contrôle d'existence / métadonnées seul (NON compté comme vérification indépendante) | **192 / 1083** (existence d'enregistrement, longueur de séquence, PDB sans clash, métadonnées PRIDE ou statistiques génomiques globales ne testant pas l'affirmation) |
| Affirmations vérifiées en cohérence interne de la publication uniquement | **811 / 1083** (texte/comptages et SVG d'Anthropic seuls — jamais comptées comme confirmation publique indépendante) |
| Affirmations de résultat expérimental rapporté par Anthropic | **4** (CC-031..034) |
| Affirmations réellement non contrôlables (`INSUFFICIENT_EVIDENCE`) | **49** |
| `EXPERIMENTALLY_CONFIRMED` | **4** (CC-031..034) |
| `CONFIRMED_BY_PUBLIC_DATA` | **0** |
| `COMPUTATIONALLY_SUPPORTED` | **593** |
| `PARTIALLY_SUPPORTED` | **436** |
| `METHODOLOGY_ERROR` | **1** (CC-004-C2 : comptage initial non aveugle + tests aveugles sous seuil + peptides contradictoires) |
| `DATA_ERROR` | **0** (0 vrai DATA_ERROR : les 11 cas antérieurs ont été revus un par un ; les 12 assemblages RefSeq remplacés disposent tous d'un GCA pairé actif et d'un assemblage RefSeq courant de remplacement) |
| `CONTRADICTED_BY_PUBLIC_DATA` | **0** |
| Notes qualité d'assemblage MIMAG (métadonnées seules) | **4** conjectures (Bowers et al. 2017 ; non attribuées comme erreurs de Claude) |
| Antériorités confirmées dans la littérature | **8** conjectures (l'absence de résultat ne prouve jamais la nouveauté) |
| Binaire LUNAR OS bare-metal | `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)`, **9,533,121 octets**, SHA-256 `a1ed2ebc4cd6f2875ea9e3f5f162989eefb9c93024641156c47372b8521f60ea` (2/2 exécutions QEMU identiques) |

## Vérification

```bash
python3 verifier/verify_audit.py --mode QUICK_CHECK
python3 verifier/verify_audit.py --mode FULL_REPRODUCTION
```
