# Pipeline-Level Comparison: Anthropic Published Results vs LUNAR OS Independent Audit

> Independent comparison of results published by Anthropic with results produced by LUNAR OS on documented public data and pre-registered criteria.

We do not claim to reproduce Anthropic's internal agent prompts, model checkpoints, or non-exportable mgdb infrastructure.

| Metric | Anthropic Published Catalog | LUNAR OS Independent Audit (v25.1 bare-metal) |
|:---|:---|:---|
| Conjectures catalogued | 270 (266 conjectures + 4 Catalog I findings) | 270 / 270 dossiers completed (540 EN+FR PDFs) |
| Atomic scientific claims evaluated | Not decomposed per claim in catalog | 1896 unique conjecture-specific claims (5-10/conjecture) |
| Data / MIMAG / SRA errors detected | Not flagged in catalog | 5 conjectures with DATA_ERROR (CC-005, CC-280, CC-295, CC-304, CC-310) + 8 missing standard public accessions |
| Prior art identified before 2026-12-17 | Mixed disclosure | 8 PRIOR_ART_FOUND, 159 PARTIALLY_SUPPORTED, 99 INSUFFICIENT_EVIDENCE |
| Reproducibility & Traceability | Catalog SHA-256 + public links | Bare-metal binary 8718960 B (SHA-256 bd211f57d36282a1...), 2 QEMU runs bit-identical (repro_err=0), 270 TRACE_IDs |
| Formal rule verification | None | Lean 4.14.0 (lake build PASS, 0 sorry) |
