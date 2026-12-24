# Audit Protocol (PLAN_T614)

**Author**: Marc Guérin, développeur indépendant, Lausanne, 23 ans — 24 December 2026

## 1. Mission: Six Questions per Conjecture
1. Is the conjecture precisely formulated (exact biological phenomenon or mechanism)?
2. Do the supporting data genuinely exist, remain publicly accessible, and match the cited entities?
3. Does the conjecture survive independent checks against public data and physical/chemical/biological constraints?
4. Did Claude interpret the data accurately (or extrapolate, conflate entities, ignore contradictions, or make unsupported claims)?
5. What does LUNAR OS add (confirmation, refutation, discrimination, error detection, candidate reduction, or missed leads)?
6. What remains to be demonstrated experimentally (protocol, controls, pass/fail criteria, maturity E0-E4)?

## 2. Three Objects Never to Conflate
- **Original scientific conjecture** (preserved verbatim, never rewritten).
- **Anthropic / Claude interpretation** (evaluated against its cited data and methods).
- **LUNAR OS independent audit output** (computed deterministically with TRACE_ID).

## 3. Seven-Step Pipeline (Identical Across All 270 Entries)
1. Official catalog and public data ingestion (with SHA-256 and provenance).
2. Normalization and integrity checks.
3. Decomposition into atomic verifiable claims.
4. Deterministic LUNAR OS bare-metal calculations (only applicable operations).
5. Independent reference checks, positive controls (findings 31-34), negative controls, reproducibility.
6. Per-claim verdict assignment (10-status taxonomy; no binary REJECTED / VIABLE_NOVEL).
7. Dossier and bilingual FR/EN PDF reporting under QC-1 to QC-4.

## 4. Quality Control Gates (QC-1 to QC-4)
- **QC-1 (Data Integrity)**: SHA-256 manifests, versions, URLs, downloaded content preserved.
- **QC-2 (Computation Integrity)**: Deterministic bare-metal execution (repro_err = 0), independent verifier pass.
- **QC-3 (Scientific Integrity)**: Criteria fixed before interpretation, positive/negative controls, prior art checked, predictions never presented as experimental proof.
- **QC-4 (Editorial Integrity)**: PDF = CSV = JSON, 3D provenance explicit, FR = EN parity, zero confidential kernel/compiler details.