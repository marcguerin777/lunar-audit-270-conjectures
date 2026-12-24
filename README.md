# LUNAR-ANTHROPIC-CONJECTURE-AUDIT

**Marc Guérin, independent developer, Lausanne, 23 years old — December 24, 2026**

Independent, reproducible scientific audit of all **270** conjectures published in Anthropic's *Claude Conjectures* catalog, executed deterministically by **LUNAR OS v25.1 bare-metal** (NebulaQ-S, fixed-point `g0 = g1 = g2`).

## Aggregate Measured Results (auto-generated from the 270 dossiers)

| Metric | Measured Value |
|:---|:---|
| Conjectures audited | **270 / 270** (540 bilingual EN+FR PDFs) |
| Official figures archived & SHA-256 verified | **1,319 / 1,319** (1,043 SVGs parsed + 276 PNGs) |
| Real atomic claims extracted (0 templates) | **1083** (3–8 per conjecture) |
| Claims verified against independent public data | **15 / 1083** (PDB 3D residues, IUPAC 2021 mass <=10 ppm [Cox & Mann 2008], RefSeq/UniProt, NCBI Assembly) |
| Claims checked for internal publication consistency only | **1015 / 1083** (Anthropic text/counts & SVG only — NOT counted as independent public confirmation) |
| Claims with Anthropic wet-lab outcome reported | **4** (CC-031..034) |
| Claims genuinely non-confrontable (`INSUFFICIENT_EVIDENCE`) | **49** |
| `EXPERIMENTALLY_CONFIRMED` | **4** (CC-031..034 outcome blocks) |
| `CONFIRMED_BY_PUBLIC_DATA` | **4** |
| `COMPUTATIONALLY_SUPPORTED` | **609** |
| `PARTIALLY_SUPPORTED` | **415** |
| `METHODOLOGY_ERROR` | **1** (CC-004-C2: unblinded primary count + missed blind thresholds + contradicting peptides) |
| `DATA_ERROR` | **1** (CC-304-C3: directly cites NCBI-suppressed assembly `GCF_964237555.1`) |
| `CONTRADICTED_BY_PUBLIC_DATA` | **0** |
| MIMAG assembly quality notes (metadata only) | **4** conjectures (Bowers et al. 2017; not attributed as Claude errors) |
| Prior art confirmed in literature | **8** conjectures (absence of database hits never proves novelty) |
| LUNAR OS bare-metal binary | `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)`, **9,324,824 bytes**, SHA-256 `589b73e97b184fe0dd2a2f6efe675af989c09c7259488da6cfca820d359c461a` (2/2 identical QEMU runs) |

## Verification

```bash
python3 verifier/verify_audit.py --mode QUICK_CHECK
python3 verifier/verify_audit.py --mode FULL_REPRODUCTION
```

> **IP Protection**: No kernel source, compiler, or internal architecture is published in this repository. Only verifiable inputs, public data, deterministic `TRACE_ID`s, calculations, Lean 4 proofs, and bilingual audit reports are included.
