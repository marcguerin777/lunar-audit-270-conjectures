# LUNAR-ANTHROPIC-CONJECTURE-AUDIT

**Marc Guérin, développeur indépendant, Lausanne, 23 ans — 24 décembre 2026**

Audit scientifique indépendant et reproductible des **270** conjectures publiées dans le catalogue *Claude Conjectures* d'Anthropic, exécuté de manière déterministe par **LUNAR OS v25.1 bare-metal** (NebulaQ-S, point fixe `g0 = g1 = g2`).

## Résultats agrégés mesurés (générés automatiquement depuis les 270 dossiers)

| Métrique | Valeur mesurée |
|:---|:---|
| Conjectures auditées | **270 / 270** (540 PDF bilingues FR+EN) |
| Figures officielles archivées (SHA-256 vérifié) | **1 319 / 1 319** (1 043 SVG analysés + 276 PNG) |
| Affirmations atomiques réelles (0 phrase gabarit) | **1083** (3–8 par conjecture) |
| Affirmations confrontées quantitativement | **1034 / 1083** (95.5 %) |
| Affirmations réellement non contrôlables (`INSUFFICIENT_EVIDENCE`) | **49** |
| `EXPERIMENTALLY_CONFIRMED` | **4** (CC-031..034) |
| `CONFIRMED_BY_PUBLIC_DATA` | **41** |
| `COMPUTATIONALLY_SUPPORTED` | **618** |
| `PARTIALLY_SUPPORTED` | **369** |
| `METHODOLOGY_ERROR` | **1** (CC-004-C2 : comptage initial non aveugle + tests aveugles sous seuil + peptides contradictoires) |
| `DATA_ERROR` | **1** (CC-304-C3 : cite directement l'assemblage supprimé NCBI `GCF_964237555.1`) |
| `CONTRADICTED_BY_PUBLIC_DATA` | **0** |
| Notes qualité d'assemblage MIMAG (métadonnées seules) | **4** conjectures (Bowers et al. 2017 ; non attribuées comme erreurs de Claude) |
| Antériorités confirmées dans la littérature | **0** conjectures (l'absence de résultat ne prouve jamais la nouveauté) |
| Binaire LUNAR OS bare-metal | `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)`, **9,168,776 octets**, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9` (2/2 exécutions QEMU identiques) |

## Vérification

```bash
python3 verifier/verify_audit.py --mode QUICK_CHECK
python3 verifier/verify_audit.py --mode FULL_REPRODUCTION
```
