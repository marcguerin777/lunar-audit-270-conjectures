# LUNAR-ANTHROPIC-CONJECTURE-AUDIT

**Marc Guérin, independent developer, Lausanne, 23 years old — December 24, 2026**

Independent, reproducible scientific audit of all **270** conjectures published in Anthropic's *Claude Conjectures* catalog, executed deterministically by **LUNAR OS v25.1 bare-metal** (NebulaQ-S, fixed-point `g0 = g1 = g2`).

## Aggregate Measured Results (auto-generated from the 270 dossiers)

| Metric | Measured Value |
|:---|:---|
| Conjectures audited | **270 / 270** (540 bilingual EN+FR PDFs) |
| Official figures archived & SHA-256 verified | **1,319 / 1,319** (1,043 SVGs parsed + 276 PNGs) |
| Real atomic claims extracted (0 templates) | **1083** (3–8 per conjecture) |
| Claims verified against independent public data | **229 / 1083** (241 PDB 3D / 28 TMalign superpositions, 150 AlphaFold DB v6, 211 UniProtKB, 87 RefSeq, 57 NCBI Genome CDS/tRNA, prior_art/repos tables, 45/50 PRIDE, IUPAC 2021 mass <=10 ppm [Cox & Mann 2008], MIMAG) |
| Claims checked for internal publication consistency only | **812 / 1083** (Anthropic text/counts & SVG only — NOT counted as independent public confirmation) |
| Claims with Anthropic wet-lab outcome reported | **4** (CC-031..034) |
| Claims genuinely non-confrontable (`INSUFFICIENT_EVIDENCE`) | **38** |
| `EXPERIMENTALLY_CONFIRMED` | **4** (CC-031..034 outcome blocks) |
| `CONFIRMED_BY_PUBLIC_DATA` | **118** |
| `COMPUTATIONALLY_SUPPORTED` | **487** |
| `PARTIALLY_SUPPORTED` | **424** |
| `METHODOLOGY_ERROR` | **1** (CC-004-C2: unblinded primary count + missed blind thresholds + contradicting peptides) |
| `DATA_ERROR` | **11** (claims directly citing NCBI-suppressed RefSeq assemblies, incl. CC-304-C3 GCF_964237555.1, CC-279-C2 GCF_007751035.1, CC-271-C1, CC-014-C4, CC-018-C1/C2, CC-033-C2, CC-232-C2, CC-235-C1, CC-304-C1/C2) |
| `CONTRADICTED_BY_PUBLIC_DATA` | **0** |
| MIMAG assembly quality notes (metadata only) | **4** conjectures (Bowers et al. 2017; not attributed as Claude errors) |
| Prior art confirmed in literature | **8** conjectures (absence of database hits never proves novelty) |
| LUNAR OS bare-metal binary | `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)`, **9,482,062 bytes**, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d` (2/2 identical QEMU runs) |

## Verification

```bash
python3 verifier/verify_audit.py --mode QUICK_CHECK
python3 verifier/verify_audit.py --mode FULL_REPRODUCTION
```

> **IP Protection**: No kernel source, compiler, or internal architecture is published in this repository. Only verifiable inputs, public data, deterministic `TRACE_ID`s, calculations, Lean 4 proofs, and bilingual audit reports are included.
