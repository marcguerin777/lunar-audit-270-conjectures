# Pipeline-Level Comparison: Anthropic Published Results vs LUNAR OS Independent Audit

> Independent comparison of results published by Anthropic with results produced by LUNAR OS on documented public data and pre-registered criteria.

| Metric | Anthropic Published Catalog | LUNAR OS Independent Audit (v25.1 bare-metal) |
|:---|:---|:---|
| Conjectures covered | 270 (266 conjectures + 4 Catalog I findings) | **270 / 270** dossiers (540 EN+FR PDFs) |
| Official figures archived & checked | 1,319 SVG/PNG files | **1,319 / 1,319** downloaded (SHA-256), 1,043 SVGs parsed |
| Atomic claims evaluated | Not decomposed per claim | **1083** real claims (0 templates; 1034 quantitatively confronted, 49 insufficient evidence) |
| Kernel verdicts | N/A | EXP=4, CONF=41, COMP=618, PART=369, METH=1, DATA=1, CONT=0, INS=49 |
| MIMAG assembly quality metadata | Not flagged | 4 conjectures noted (Bowers et al. 2017 metadata; not attributed as Claude errors) |
| Binary traceability | N/A | `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)`, 9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9` (2/2 identical QEMU runs) |
