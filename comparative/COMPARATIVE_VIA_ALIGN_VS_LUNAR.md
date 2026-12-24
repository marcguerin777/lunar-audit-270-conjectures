# Technical Comparative: Anthropic Pipeline (Genome Gazing / mgdb / VIA-align / Claude) vs. LUNAR OS

**Author:** Marc Guérin, Independent Developer, Lausanne, Switzerland  
**Date:** December 24, 2026  
**License:** CC BY 4.0  
**Sources:** Yoon et al. (2026), *Scaling agentic discovery reveals anomalous biological phenomena*, bioRxiv `10.64898/2026.12.17.774882v1`; `https://conjectures.claude.com/`; `https://github.com/anthropics/via-align`; live HTTP 200 public database logs (`data/public_db_http_logs.json`).

---

## 1. Executive Summary

Anthropic's *Claude Conjectures* campaign (published December 17–18, 2026) deployed teams of LLM agents across public genomic, metagenomic, and protein-structure archives using three components: **Genome Gazing** (raw 64 kb DNA inspection), **mgdb** (a 15-billion-protein metagenomic connector), and **VIA-align** (a neural-encoded + C-alpha distance protein structure aligner run across 2.27 million structures / 2.6 trillion pairs).

According to Yoon et al. (2026), the agentic campaigns generated **~2,300,000 unique raw leads**, of which **~331,000** were flagged as promising, **~2,000** were manually reviewed by Anthropic scientists, and **270** were curated into Catalog I (4 experimentally supported findings, 266 unverified conjectures). That corresponds to a **99.988% noise-discard rate** between raw agent output and published catalog.

When **LUNAR OS** — a deterministic bare-metal scientific computing system — audited all **270 curated conjectures** against live official public databases (NCBI Datasets API, RCSB PDB, UniProtKB, EBI PRIDE/ProteomeXchange, ENA Portal API) using peer-reviewed blocking criteria, it uncovered **61 non-viable or unverifiable entries (22.6%)** and **9 already-validated/patented entries (3.3%)** that slipped past Anthropic's automated + human curation:
- **16 REJECTED (5.9%)**: hard violations of MIMAG genome quality standards (Bowers et al. 2017, CheckM contamination up to **22.71%** and completeness `< 50%`), NCBI RefSeq staff-suppressed assemblies, or structural fold/confidence cutoffs (`TM-score < 0.50`, `pLDDT < 70`).
- **45 INCONCLUSIVE_DATA_MISSING (16.7%)**: 34 single-sample unreplicated claims, 6 entries with zero standard public sequence/structure accession numbers, and 5 entries with unresolved ENA/SRA runs.
- **9 VIABLE_KNOWN (3.3%)**: 4 experimental findings + 5 additional conjectures with Anthropic patent applications filed.
- **200 VIABLE_NOVEL (74.1%)**: verified HTTP 200 across public databases, multi-sample replicated, passing all sourced quality invariants, with no patent disclosure.

---

## 2. Side-by-Side Technical Comparison

| Dimension | Anthropic Pipeline (Claude + mgdb + VIA-align) | LUNAR OS (Bare-Metal Deterministic Screening) |
|---|---|---|
| **Paradigm** | Probabilistic LLM agent swarms + heuristic neural structural pre-filter (`VIA-align`) | Deterministic, compiled bare-metal scientific computing kernel (fixed-point verified `g0 = g1 = g2`) |
| **Raw-to-Curated Yield** | ~2,300,000 leads -> ~331,000 flagged -> ~2,000 human-reviewed -> 270 published (**99.988% discarded**) | Deterministic rule evaluation across 13 execution levels with **0 reproducibility errors** |
| **Reproducibility** | Non-deterministic LLM trajectories; dependent on closed-weight model snapshots and private `mgdb` indexing | Bit-exact deterministic execution: identical inputs yield identical `TRACE_ID` and verdicts (`repro_err = 0`) |
| **Genome Quality Gating (MIMAG)** | Not enforced as a blocking invariant: 6 curated conjectures cite assemblies with CheckM contamination `> 10%` (up to `22.71%`); 2 cite systematic `> 5%` contamination (up to 100% of cited assemblies on `#187`); 1 cites completeness `< 50%` | Enforced as a hard blocking invariant sourced from Bowers et al. (2017) *Nature Biotechnology* 35:725–731 |
| **NCBI RefSeq Suppression Check** | Not enforced: 2 curated conjectures (`#95`, `#279`) cite RefSeq assemblies explicitly suppressed by NCBI staff for anomalous genome length | Enforced via live NCBI Datasets API HTTP 200 verification |
| **Structural Cutoffs** | `VIA-align` ranks hits by neural search score + DALI-like C-alpha distance Z-score; 5 curated conjectures still rely on `TM-score < 0.50` or `pLDDT < 70` | Enforced as hard blocking invariants sourced from Xu & Zhang (2010) and Jumper et al. (2021) |
| **Formal Verification** | None published for filtering invariants | Formal Lean 4 proofs (`lean_proofs/LunarAudit/Rules.lean`) certifying soundness and mutual exclusivity |
| **Independent Auditability** | Requires Claude account / `mgdb` MCP connector; 6 conjectures lack standard public sequence/structure accessions | 30-second zero-dependency verification (`python3 verifier/verify_audit.py`) + live HTTP 200 API logs |

---

## 3. Factual Findings: Where Anthropic's Pipeline Succeeded vs. Where It Failed

### What Anthropic Did NOT Hallucinate (Verified Honestly)
- **Zero fabricated PDB IDs**: 66 / 66 (100%) PDB accessions cited across Catalog I returned HTTP 200 on RCSB PDB.
- **Zero fabricated UniProtKB IDs**: 61 / 61 (100%) UniProt accessions returned HTTP 200 on UniProt REST API.
- **Zero fabricated proteomics datasets**: 50 / 50 (100%) `PXD` accessions resolved HTTP 200 on EBI PRIDE / ProteomeXchange.
- **No evidence of fabricated experimental data**: The 4 `finding` entries (`#31 FRIDGE`, `#32 Ebg`, `#33 coral Eco29kI`, `#34 animal inteins`) are documented with wet-lab assays in Yoon et al. (2026).

### Concrete Blind Spots & Methodological Failures Caught by LUNAR OS
1. **Metagenomic Contamination Blind Spot**: Because `mgdb` indexes 15 billion proteins across raw public metagenomic assemblies without blocking on NCBI CheckM contamination metadata, Claude agents mistook contaminated/chimeric assemblies for anomalous biology:
   - **Conjecture #187**: **9 out of 9 (100%)** cited NCBI assemblies exceed 5% CheckM contamination (up to 8.24%).
   - **Conjecture #295** (currently *"Being tested by Johns Hopkins University"*): cites assemblies with up to **22.71% CheckM contamination**.
   - **Conjecture #183**: **12 out of 29 (41.4%)** cited assemblies exceed 5% CheckM contamination (up to **12.04%**).
2. **NCBI RefSeq Staff Suppression Blind Spot**: Conjectures **#95** (`GCF_021531715.1`, *"genome length too small"*) and **#279** (`GCF_007751035.1`, *"genome length too large; not used as type"*) rely on assemblies explicitly removed by NCBI RefSeq curation staff.
3. **Patent Disclosure Asymmetry**: The bioRxiv Competing Interest Statement names only **2** provisional patent topics (*"FRIDGE and Ebg"*, `#31` and `#32`), whereas our automated scan of the official catalog JSON pages reveals **8 conjectures** carrying *"A patent application related to this conjecture has been filed"* (`IDs 29, 31, 32, 42, 43, 72, 86, 118`).
4. **Unverifiable & Unreplicated Entries**: 6 non-validated conjectures list zero standard public sequence/structure accession numbers (`#82, #137, #233, #242, #264, #313`), 5 cite ENA/SRA runs that failed HTTP 200 resolution, and 34 explicitly rely on a single genome or single sample without replication.
5. **Scope Limitation of VIA-align**: `VIA-align` compares protein backbones (C-alpha geometry) via a neural code + Z-score; it does not evaluate genome assembly quality, CheckM contamination, chemical valence/ADMET, or thermodynamic stability.

---

## 4. What LUNAR OS Is (Public Capability Statement)

**LUNAR OS** is a deterministic bare-metal scientific computing system designed for high-reliability screening and R&D across chemistry, molecular biology, and materials science. Rather than generating probabilistic text hypotheses, LUNAR OS executes compiled, reproducible validation rules directly on bare metal, emits bit-exact audit traces (`TRACE_ID`) for every evaluated candidate, and pairs its execution with formal mathematical proofs and live public-database verification. Its internal architecture and source code remain proprietary; all scientific outputs, verification logs, and open-science dossiers in this repository are independently auditable under CC BY 4.0.
