# LUNAR-ANTHROPIC-CONJECTURE-AUDIT
## Audit scientifique indépendant des 270 conjectures Claude d'Anthropic par LUNAR OS

**Marc Guérin, développeur indépendant, Lausanne, 23 ans — 24 décembre 2026**
*(Nom proposé : LUNAR-ANTHROPIC-CONJECTURE-AUDIT ; hébergé sur le dépôt public existant https://github.com/marcguerin777/lunar-audit-270-conjectures.)*
English : [README.md](README.md)

---

### Objectif et principes
Ce dépôt présente un audit scientifique indépendant, reproductible et vérifiable des **270 entrées** du Catalogue I de *Claude Conjectures* d'Anthropic (266 conjectures et 4 résultats soutenus expérimentalement).
- Trois objets ne sont jamais confondus : **(1) la conjecture scientifique originale**, **(2) l'interprétation publiée par Anthropic / Claude**, et **(3) le résultat de l'audit indépendant de LUNAR OS**.
- **Aucune conclusion prématurée** : aucun compteur 'X réfutées' ou 'Y nouvelles' n'est affiché avant contrôle complet QC-1 à QC-4 des dossiers. L'absence de résultat dans Europe PMC ne prouve jamais la nouveauté, et un HTTP 200 ne prouve jamais la vérité biologique.

### Avancement réel mesuré
- **Catalogue maître figé** : **270 / 270** ([catalog/catalogue_270_master.csv](catalog/catalogue_270_master.csv) et empreintes SHA-256).
- **Dossiers individuels complets et contrôlés QC-1 à QC-4 (Vague 1)** : **10 / 270** (CC-031, CC-032, CC-033, CC-034, CC-004, CC-005, CC-020, CC-082, CC-180, CC-208, chacun avec PDF FR et EN). **260 / 270** dossiers individuels restent à finaliser.
- **Affirmations atomiques évaluées par LUNAR OS** : **1 080 / 1 080** (4 par conjecture) : 261 CONFIRMED_BY_PUBLIC_DATA (existence des données uniquement), 1 DATA_ERROR (CC-005 : 3 runs SRA absents de NCBI SRA et ENA), 56 COMPUTATIONALLY_SUPPORTED (géométrie 3D PDB / masses IUPAC), 8 EXPERIMENTALLY_CONFIRMED (4 témoins positifs CC-031..034), 8 PRIOR_ART_FOUND, 159 PARTIALLY_SUPPORTED, 587 INSUFFICIENT_EVIDENCE.
- **Découvertes inédites revendiquées** : **0** en Vague 1.
- **Binaire noyau LUNAR OS** : LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2), 8690149 octets, SHA-256 b2bffe43068118f4e32eff21d05ef7992cc4be1994ca8d81e6a5ab39a8fdd821 (repro_err = 0, 0 écart sur les 13 niveaux ; aucun code source du noyau ni du compilateur publié).