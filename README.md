# LUNAR OS — Deterministic Scientific Audit of Anthropic's 270 Claude Conjectures

**Author / Auteur :** Marc Guérin, Independent Developer / Développeur indépendant, Lausanne, Switzerland (23)  
**Date :** December 24, 2026 / 24 décembre 2026  
**License / Licence :** [CC BY 4.0](./LICENSE) (open access for all audit data, proofs, and unpatented open-science leads; **zero kernel or compiler source code included**)

---

## English — Executive Summary & 30-Second Verification

### Headline Audit Results (270 / 270 Conjectures Screened)

Every single entry in Anthropic's official **Catalog I: Genome Gazing** (`https://conjectures.claude.com/data/index.json`, 270 entries: 266 `conjecture` + 4 `finding`) was cross-checked live against official public scientific databases (NCBI Datasets API: 2,601/2,615 assemblies; RCSB PDB: 66/66; UniProtKB: 61/61; EBI PRIDE/ProteomeXchange: 50/50; ENA SRA: 403/409) and deterministically screened inside the compiled bare-metal **LUNAR OS** kernel across all 13 execution levels (`13 / 13 levels triggered`, `0 reproducibility errors`):

| Verdict | Count | Share | Meaning (Sourced, Zero Invention) |
|---|---:|---:|---|
| **`REJECTED`** | **16** | **5.9%** | Fails a hard peer-reviewed criterion: NCBI RefSeq staff quality suppression (2), CheckM contamination `> 10%` (6), systematic CheckM contamination `> 5%` on `>= 50%` of assemblies (2), CheckM completeness `< 50%` (1), `TM-score < 0.50` (3), or `pLDDT < 70` (2). |
| **`INCONCLUSIVE_DATA_MISSING`** | **45** | **16.7%** | Not rejected without proof, but cannot be independently replicated/verified: single-sample unreplicated (34), 0 standard public sequence/structure accessions (6), or unresolved ENA/SRA run (5). |
| **`VIABLE_KNOWN`** | **9** | **3.3%** | Passes all hard criteria, but already experimentally closed by Anthropic (4 `finding` entries) or covered by a filed Anthropic patent application (5 additional entries). *(Note: 8 catalog entries carry patent disclosures vs. 2 named in the bioRxiv competing-interest statement.)* |
| **`VIABLE_NOVEL`** | **200** | **74.1%** | Passes all sourced MIMAG, RefSeq, structural, replication, and HTTP 200 public-DB checks, with **no patent disclosure** — released openly for laboratory testing under CC BY 4.0. |

### Verify Everything in 30 Seconds

```bash
git clone https://github.com/marcguerin777/lunar-audit-270-conjectures.git
cd lunar-audit-270-conjectures
python3 verifier/verify_audit.py
```

To formally verify the screening theorems in Lean 4 (requires Lean 4 / `lake`):
```bash
cd lean_proofs && lake build
```

### Bare-Metal Kernel Binary Provenance (SHA-256)

- **Binary that executed the 270-conjecture screening** (`lunar_fusion.bin`, 13-level deterministic pyramid, compiler fixed point `g0 = g1 = g2`):
  - Size: **8,502,054 bytes**
  - SHA-256: `9083555253020d8b134731db421f67eff904a9e9fa3dc473735c729e929ae868`
  - Compiler fixed point (`g0 = g1 = g2`, 142,424 bytes): `3cc1012d11fa07f401f007f6af7c2316b31d7a773218a362219dfa4ee906bb11`
- **Historical baseline reference binary** (prior build before the 13-level pyramid & conjecture screening module):
  - Size: **7,553,130 bytes**
  - SHA-256: `fbb0f48dcf06a1cf071e416d92391a3bd80b424d77233ce96311e013adefab1f`

### Repository Structure

- [`data/audit_270_conjectures.csv`](./data/audit_270_conjectures.csv) & [`.json`](./data/audit_270_conjectures.json) — Master structured audit table (ID, domain, status, violated criterion, peer-reviewed source, official DBs, diagnostic, kernel `TRACE_ID`).
- [`data/public_db_http_logs.json`](./data/public_db_http_logs.json) — Live HTTP 200 verification logs (NCBI Datasets, RCSB PDB, UniProt, PRIDE/ProteomeXchange, ENA).
- [`rejected_detailed/`](./rejected_detailed/README.md) — Individual dossiers for all 16 rejected conjectures with offending NCBI/structural records and benchmark vs. Anthropic's filters.
- [`novel_open_science/`](./novel_open_science/README.md) — Open-science dossiers for priority unpatented viable leads, real 3D structures (`.pdb` / `.sdf`), and bench-ready experimental protocols.
- [`lean_proofs/`](./lean_proofs/LunarAudit/Rules.lean) — Lean 4 formal proofs (`lakefile.lean` + 7 certified theorems).
- [`verifier/verify_audit.py`](./verifier/verify_audit.py) — Zero-dependency Python 3 audit verifier.
- [`comparative/COMPARATIVE_VIA_ALIGN_VS_LUNAR.md`](./comparative/COMPARATIVE_VIA_ALIGN_VS_LUNAR.md) — Factual technical comparison: Anthropic (Genome Gazing / mgdb / VIA-align / Claude) vs. LUNAR OS.
- [`docs/`](./docs/) — Academic PDF dossiers (English & French, mobile- and desktop-readable).

### Open Call for Collaborations (Under NDA)

**LUNAR OS** is a bare-metal deterministic scientific computing system for R&D screening in chemistry, molecular biology, and materials science. Laboratories, biotech teams, and industrial R&D groups with proprietary datasets or hard screening bottlenecks are invited to collaborate **under NDA** to benchmark their own targets and datasets. Contact: GitHub `marcguerin777` (Marc Guérin, Lausanne, Switzerland).

---

## Français — Résumé chiffré & Vérification en 30 secondes

### Résultats de l'audit (270 / 270 conjectures criblées)

Les **270 conjectures** du catalogue officiel d'Anthropic (*Catalog I : Genome Gazing*, `https://conjectures.claude.com/data/index.json`, comprenant 266 `conjecture` et 4 `finding`) ont été confrontées en direct aux bases publiques officielles (NCBI Datasets API : 2 601 / 2 615 assemblages ; RCSB PDB : 66/66 ; UniProtKB : 61/61 ; EBI PRIDE/ProteomeXchange : 50/50 ; ENA SRA : 403/409) puis criblées de manière déterministe dans le noyau bare-metal **LUNAR OS** sur ses 13 niveaux (`rangs declenches = 13 sur 13`, `0 erreur de reproductibilite`) :

- **16 `REJECTED` (5,9 %)** : violation avérée d'un critère dur sourcé dans la littérature — assemblage supprimé par les curateurs NCBI RefSeq pour anomalie de taille (2), contamination CheckM `> 10 %` selon MIMAG Bowers et al. 2017 (6), contamination systématique `> 5 %` sur `>= 50 %` des assemblages (2), complétude CheckM `< 50 %` (1), `TM-score < 0,50` selon Xu & Zhang 2010 (3), ou `pLDDT < 70` selon Jumper et al. 2021 (2).
- **45 `INCONCLUSIVE_DATA_MISSING` (16,7 %)** : non rejetées sans preuve, mais impossibles à répliquer ou vérifier en l'état — échantillon unique non répliqué (34), 0 identifiant public standard de séquence/structure dans la fiche (6), ou run ENA/SRA non résolu en HTTP 200 (5).
- **9 `VIABLE_KNOWN` (3,3 %)** : passent tous les critères durs, mais déjà validées expérimentalement par Anthropic (4 `finding`) ou couvertes par une demande de brevet déposée par Anthropic (5 entrées supplémentaires ; au total 8 fiches portent une mention de brevet contre 2 citées dans la déclaration d'intérêts du preprint bioRxiv).
- **200 `VIABLE_NOVEL` (74,1 %)** : passent tous les critères sourcés MIMAG, RefSeq, structuraux, de réplication et de vérification HTTP 200, sans mention de brevet — libérées en clair sous licence **CC BY 4.0**.

### Empreintes SHA-256 du binaire noyau

- **Binaire ayant réellement exécuté le criblage des 270 conjectures** (`lunar_fusion.bin`, 13 niveaux, point fixe compilateur `g0 = g1 = g2`) : **8 502 054 octets** — SHA-256 `9083555253020d8b134731db421f67eff904a9e9fa3dc473735c729e929ae868`.
- **Binaire de référence historique cité** (version antérieure avant l'ajout de la pyramide à 13 niveaux et du module conjectures) : **7 553 130 octets** — SHA-256 `fbb0f48dcf06a1cf071e416d92391a3bd80b424d77233ce96311e013adefab1f`.

### Appel ouvert aux collaborations (sous NDA)

**LUNAR OS** est un système de calcul bare-metal déterministe dédié au criblage scientifique et à la R&D en chimie, biologie et matériaux. Les laboratoires et industriels disposant de jeux de données ou de verrous scientifiques à tester peuvent me contacter pour une évaluation confidentielle **sous NDA** (Marc Guérin, Lausanne, Suisse — `marcguerin777`).
