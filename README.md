# LUNAR OS — Independent Scientific Audit of Anthropic's 270 Conjectures

> **Independent comparison of results published by Anthropic with results produced by LUNAR OS on documented public data and pre-registered criteria.**
> *(Proposed repository name in plan: LUNAR-ANTHROPIC-CONJECTURE-AUDIT; hosted here on the existing public repository marcguerin777/lunar-audit-270-conjectures.)*

[Version française](README.fr.md) | [Audit Protocol](methodology/AUDIT_PROTOCOL.md) | [Scientific Criteria](methodology/SCIENTIFIC_CRITERIA.md) | [VIA-align Structural Benchmark](comparisons/VIA-ALIGN.md) | [Decision History](aggregate_results/decision_history.csv)

## Global Audit Summary (Auto-Generated from 270 Individual Dossiers)

| Indicator | Measured Result |
|:---|:---|
| Conjectures catalogued | **270** (266 conjectures + 4 Catalog I experimental findings) |
| Complete individual dossiers (conjectures/CC-xxx/) | **270 / 270** (540 bilingual EN+FR PDFs) |
| Conjecture-specific atomic claims evaluated | **1896** (1896 unique claim texts; 5-10 per conjecture, mean 7.02) |
| Atomic claims — CONFIRMED_BY_PUBLIC_DATA | **253** |
| Atomic claims — COMPUTATIONALLY_SUPPORTED | **89** |
| Atomic claims — EXPERIMENTALLY_CONFIRMED | **12** |
| Atomic claims — PARTIALLY_SUPPORTED | **174** |
| Atomic claims — PRIOR_ART_FOUND | **8** |
| Atomic claims — DATA_ERROR | **9** (5 conjectures: CC-005, CC-280, CC-295, CC-304, CC-310) |
| Atomic claims — INSUFFICIENT_EVIDENCE | **1351** |
| Anomalies logged (hallucination_registry.csv) | **13** |
| Independently validated new discoveries | **0** (no premature novelty claims) |

## Verified Contradictions & Data Errors
1. **CC-005** (*Emiliania huxleyi*): 3 cited SRA runs (SRR28741882, SRR28759904, SRR28760032) return 0 records in both ENA and NCBI SRA (DATA_ERROR, CRIT-A1).
2. **CC-304**: cites suppressed NCBI Assembly GCF_964237555.1 (DATA_ERROR, CRIT-A2).
3. **CC-310**: cites GCF_002381345.1 with CheckM completeness 25.3% (< 50% MIMAG medium-quality threshold, Bowers et al. 2017; DATA_ERROR, CRIT-A2).
4. **CC-295**: cites GCF_001953175.1 (22.71% contamination) and GCF_014672715.2 (22.37% contamination), exceeding the 10% MIMAG threshold (DATA_ERROR, CRIT-A2).
5. **CC-280**: cites GCF_027925445.1 (11.71%), GCF_036621415.1 (12.39%), and GCF_947241125.1 (10.55%), exceeding the 10% MIMAG threshold (DATA_ERROR, CRIT-A2).

## LUNAR OS Bare-Metal Binary & Formal Verification
- **Binary**: LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2), exact size **8718960 bytes**, SHA-256 **bd211f57d36282a1c889ae666bc9cf4e135afe5eeceedaebdb130d5108bf50a5**.
- **Compiler fixed point**: g0 = g1 = g2 (142,424 bytes, SHA-256 3cc1012d11fa07f401f007f6af7c2316b31d7a773218a362219dfa4ee906bb11).
- **Determinism**: 2 independent QEMU bare-metal executions bit-identical (repro_err = 0).
- **Lean 4.14.0**: lake build PASS (lean_proofs/lake_build_log.txt) certifying mathematical properties of the screening rules (not biological truth).
- **IP Protection**: No kernel source code, compiler source code, or internal engine architecture is published in this repository.
