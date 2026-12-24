# LUNAR-ANTHROPIC-CONJECTURE-AUDIT

**Marc Guérin, independent developer, Lausanne, 23 years old — December 24, 2026**

Independent, reproducible scientific audit of all **270** conjectures published in Anthropic's *Claude Conjectures* catalog, executed deterministically by **LUNAR OS v25.1 bare-metal** (NebulaQ-S, fixed-point `g0 = g1 = g2`).

This audit is unfinished. The counts below are the current local state: 34 of 1,083 atomic claims were recomputed on independent public data. Most claims remain internal consistency or data-existence checks only.

## Aggregate Measured Results (auto-generated from the 270 dossiers)

| Metric | Measured Value |
|:---|:---|
| Conjectures audited | **270 / 270** (540 bilingual EN+FR PDFs) |
| Official figures archived & SHA-256 verified | **1,319 / 1,319** (1,043 SVGs parsed + 276 PNGs) |
| Real atomic claims extracted (0 templates) | **1083** (3–8 per conjecture) |
| Claims strictly recalculated & compared on independent public data | **34 / 1083** (IUPAC 2021 mass <=10 ppm [Cox & Mann 2008], TMalign 3D >=0.50 [Xu & Zhang 2010], direct PDB 3D residue/ligand checks, prior_art/repos public-table counts) |
| Claims with data-existence / metadata check only (NOT independent verification) | **196 / 1083** (record existence, sequence length, clash-free PDB, PRIDE project metadata, or global genome stats not testing the claim) |
| Claims checked for internal publication consistency only | **811 / 1083** (Anthropic text/counts & SVG only — NOT counted as independent public confirmation) |
| Claims with Anthropic wet-lab outcome reported | **4** (CC-031..034) |
| Claims genuinely non-confrontable (`INSUFFICIENT_EVIDENCE`) | **49** |
| `EXPERIMENTALLY_CONFIRMED` | **4** (CC-031..034 outcome blocks) |
| `CONFIRMED_BY_PUBLIC_DATA` | **0** |
| `COMPUTATIONALLY_SUPPORTED` | **595** |
| `PARTIALLY_SUPPORTED` | **434** |
| `METHODOLOGY_ERROR` | **1** (CC-004-C2: unblinded primary count + missed blind thresholds + contradicting peptides) |
| `DATA_ERROR` | **0** (0 true DATA_ERROR: all 11 former flags reviewed one by one; all 12 superseded RefSeq accessions have active paired GCA + current RefSeq replacement assemblies) |
| `CONTRADICTED_BY_PUBLIC_DATA` | **0** |
| MIMAG assembly quality notes (metadata only) | **4** conjectures (Bowers et al. 2017; not attributed as Claude errors) |
| Prior art confirmed in literature | **8** conjectures (absence of database hits never proves novelty) |
| LUNAR OS bare-metal binary | `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)`, **9,533,121 bytes**, SHA-256 `a1ed2ebc4cd6f2875ea9e3f5f162989eefb9c93024641156c47372b8521f60ea` (2/2 identical QEMU runs) |

## Verification

```bash
python3 verifier/verify_audit.py --mode QUICK_CHECK
python3 verifier/verify_audit.py --mode FULL_REPRODUCTION
```

> **IP Protection**: No kernel source, compiler, or internal architecture is published in this repository. Only verifiable inputs, public data, deterministic `TRACE_ID`s, calculations, Lean 4 proofs, and bilingual audit reports are included.
