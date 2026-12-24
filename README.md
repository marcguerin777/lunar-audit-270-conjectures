# LUNAR-ANTHROPIC-CONJECTURE-AUDIT
## Independent Scientific Audit of Anthropic's 270 Claude Conjectures by LUNAR OS

**Marc Guérin, développeur indépendant, Lausanne, 23 ans — 24 December 2026**
*(Proposed repository title: LUNAR-ANTHROPIC-CONJECTURE-AUDIT; hosted on existing public repository https://github.com/marcguerin777/lunar-audit-270-conjectures.)*
Français : [README.fr.md](README.fr.md)

---

### Objective and Principles
This repository conducts an independent, reproducible, conjecture-by-conjecture scientific audit of all **270 entries** in Anthropic's *Claude Conjectures* (Catalog I: 266 conjectures and 4 experimentally supported findings).
- We strictly separate three objects: **(1) the original scientific conjecture**, **(2) Anthropic / Claude's published interpretation**, and **(3) LUNAR OS's independent audit output**.
- **No premature headline claims**: We do NOT publish binary counts of 'X refuted' or 'Y novel discoveries' before individual dossiers pass QC-1 through QC-4. Absence of a prior-art hit never proves novelty, and an HTTP 200 response never proves biological truth.

### Real Measured Progress (Auto-Derived from Registries and Controlled Dossiers)

| Metric | Current Count | Notes |
|:---|---:|:---|
| Conjectures frozen in master catalog | **270 / 270** | [catalog/catalogue_270_master.csv](catalog/catalogue_270_master.csv) + SHA-256 manifest |
| Individual dossiers completed and QC-1..QC-4 verified (Wave 1) | **10 / 270** | Positive controls CC-031..034, MS CC-004/020/180, Data error CC-005, Missing ID CC-082, 3D PDB CC-208 |
| Individual dossiers pending deep write-up | **260 / 270** | Atomic claims and public-DB confrontation recorded; individual dossiers in progress |
| Atomic claims evaluated (4 per conjecture) | **1,080 / 1,080** | [aggregate_results/atomic_claims_270.csv](aggregate_results/atomic_claims_270.csv) |
| - CONFIRMED_BY_PUBLIC_DATA (Family A data existence only) | **261** | Downloaded and parsed payloads (66 PDB, 61 UniProt, 87 RefSeq, 2,615 GCA, 50 PRIDE, 6,589 SRA) |
| - DATA_ERROR (Family A) | **1** | CC-005: 3 cited SRA runs (SRR28741882, SRR28759904, SRR28760032) absent from NCBI SRA and ENA |
| - COMPUTATIONALLY_SUPPORTED (Families B/D) | **56** | 51 PDB 3D geometry checks (3.807 A mean C-alpha-C-alpha, 0 clashes) + 5 IUPAC MS (<= 10 ppm) and PubChem Lipinski/Veber |
| - EXPERIMENTALLY_CONFIRMED (Catalog I positive controls) | **8** | 4 findings (CC-031 to CC-034) x 2 claims (Prior/Experimental + Mechanism) |
| - PRIOR_ART_FOUND (Family E) | **8** | 6 patent disclosures (29, 42, 43, 72, 86, 118) + 2 self-cited prior reports (291, 302) |
| - PARTIALLY_SUPPORTED (Family E) | **159** | Related literature returned by Europe PMC (cutoff 2026-12-17) |
| - INSUFFICIENT_EVIDENCE | **587** | 8 missing standard public IDs + 214 without PDB/MS Family D data + 99 zero Europe PMC hits (NOT proven novel) + 266 lacking wet-lab proof |
| Independent novel discoveries claimed | **0** | Pending full prior-art clearance and independent reproduction |

### Verification and Formal Proofs (30 Seconds)

    python3 verifier/verify_audit.py --mode QUICK_CHECK
    python3 verifier/verify_audit.py --mode FULL_REPRODUCTION
    cd lean_proofs && lake build

- **LUNAR OS Kernel Binary**: LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2), 8690149 bytes, SHA-256 b2bffe43068118f4e32eff21d05ef7992cc4be1994ca8d81e6a5ab39a8fdd821 (repro_err = 0, 13-level agreement ecarts = 0). *(Earlier baseline binary was 7553130 bytes and did not produce these atomic-claim outputs. No kernel or compiler source code is included.)*

### About LUNAR OS and Collaboration
LUNAR OS is a bare-metal scientific computing system for deterministic screening and R&D in chemistry, biology, and materials science. Complete technical disclosure for collaborations is available under an appropriate NDA (marcguerin777).