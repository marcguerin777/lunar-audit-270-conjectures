# LUNAR OS — Audit scientifique indépendant des 270 conjectures d'Anthropic

> **Comparaison indépendante des résultats publiés par Anthropic avec les résultats produits par LUNAR OS sur des données publiques et des critères pré-enregistrés.**

[English version](README.md) | [Protocole d'audit](methodology/AUDIT_PROTOCOL.md) | [Critères scientifiques](methodology/SCIENTIFIC_CRITERIA.md) | [Benchmark structural VIA-align](comparisons/VIA-ALIGN.md) | [Historique des décisions](aggregate_results/decision_history.csv)

## Synthèse globale (générée automatiquement depuis les 270 dossiers)

| Indicateur | Résultat mesuré |
|:---|:---|
| Conjectures recensées | **270** (266 conjectures + 4 découvertes expérimentales du Catalogue I) |
| Dossiers individuels complets (conjectures/CC-xxx/) | **270 / 270** (540 PDF bilingues FR+EN) |
| Affirmations atomiques propres évaluées | **1896** (1896 textes uniques ; 5-10 par conjecture, moyenne 7.02) |
| Affirmations — CONFIRMED_BY_PUBLIC_DATA | **253** |
| Affirmations — COMPUTATIONALLY_SUPPORTED | **89** |
| Affirmations — EXPERIMENTALLY_CONFIRMED | **12** |
| Affirmations — PARTIALLY_SUPPORTED | **174** |
| Affirmations — PRIOR_ART_FOUND | **8** |
| Affirmations — DATA_ERROR | **9** (5 conjectures : CC-005, CC-280, CC-295, CC-304, CC-310) |
| Affirmations — INSUFFICIENT_EVIDENCE | **1351** |
| Anomalies documentées (hallucination_registry.csv) | **13** |
| Découvertes nouvelles validées expérimentalement | **0** (aucune annonce prématurée de nouveauté) |

## Binaire LUNAR OS, preuves Lean 4 et vérificateur
- **Binaire bare-metal** : LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2), taille exacte **8718960 octets**, SHA-256 **bd211f57d36282a1c889ae666bc9cf4e135afe5eeceedaebdb130d5108bf50a5**.
- **Point fixe compilateur** : g0 = g1 = g2 (142 424 octets).
- **Déterminisme** : 2 exécutions QEMU indépendantes bit-identiques (repro_err = 0).
- **Preuves formelles Lean 4.14.0** : lake build PASS (lean_proofs/lake_build_log.txt).
- **Protection PI** : aucun code source du noyau ni du compilateur n'est publié dans ce dépôt.
