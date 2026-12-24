# LUNAR-ANTHROPIC-CONJECTURE-AUDIT

**Marc Guérin, independent developer, Lausanne, 23 years old — December 24, 2026**

Independent, reproducible scientific audit of all **270** conjectures published in Anthropic's *Claude Conjectures* catalog, executed deterministically by **LUNAR OS v25.1 bare-metal** (NebulaQ-S, fixed-point `g0 = g1 = g2`).

## Aggregate Measured Results (auto-generated from the 270 dossiers)

| Metric | Measured Value |
|:---|:---|
| Conjectures audited | **270 / 270** (540 bilingual EN+FR PDFs) |
| Official figures archived & SHA-256 verified | **1,319 / 1,319** (1,043 SVGs parsed + 276 PNGs) |
| Real atomic claims extracted (0 templates) | **1083** (3–8 per conjecture) |
| Claims quantitatively confronted | **1034 / 1083** (95.5%) |
| Claims genuinely non-confrontable (`INSUFFICIENT_EVIDENCE`) | **49** |
| `EXPERIMENTALLY_CONFIRMED` | **4** (CC-031..034 outcome blocks) |
| `CONFIRMED_BY_PUBLIC_DATA` | **41** |
| `COMPUTATIONALLY_SUPPORTED` | **618** |
| `PARTIALLY_SUPPORTED` | **369** |
| `METHODOLOGY_ERROR` | **1** (CC-004-C2: unblinded primary count + missed blind thresholds + contradicting peptides) |
| `DATA_ERROR` | **1** (CC-304-C3: directly cites NCBI-suppressed assembly `GCF_964237555.1`) |
| `CONTRADICTED_BY_PUBLIC_DATA` | **0** |
| MIMAG assembly quality notes (metadata only) | **4** conjectures (Bowers et al. 2017; not attributed as Claude errors) |
| Prior art confirmed in literature | **0** conjectures (absence of database hits never proves novelty) |
| LUNAR OS bare-metal binary | `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)`, **9,168,776 bytes**, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9` (2/2 identical QEMU runs) |

## Verification

```bash
python3 verifier/verify_audit.py --mode QUICK_CHECK
python3 verifier/verify_audit.py --mode FULL_REPRODUCTION
```

> **IP Protection**: No kernel source, compiler, or internal architecture is published in this repository. Only verifiable inputs, public data, deterministic `TRACE_ID`s, calculations, Lean 4 proofs, and bilingual audit reports are included.
