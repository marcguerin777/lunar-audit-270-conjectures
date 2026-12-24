# CC-223 — A deaminase of oomycetes and diatoms may contain a relative of the prokaryotic CRISPR sensor CARF

- **Domain**: cellular-complexity | **Campaign**: Structural comparison (VIA-align) / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,529,462 bytes, SHA-256 `172a9617f491f27c2ea9ea0a4bebc54f29f47864655990d49ef5f9f96b6a552b`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-223-1469598104123068339`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=6, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-223-C1` | `ev-structure` | AlphaFold models of the deaminase’s N-terminal domain best match CARF in searches of solved structur | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 45/45 (100.00%) vs 20/24 (83.33%), delta=+16.67 pp, z=+2.82 | Independent TMalign 3D superposition (AF-A0A3R6WR11_vs_9C68): stated=C | `LUNAR-25.1-CLM-223-0740-1469598104111456313` |
| `CC-223-C2` | `ev-profiles` | Sequence profiles from six eukaryotic groups, including diatoms but not oomycetes, link the domain t | **PARTIALLY_SUPPORTED** | Internal SVG label check (figures/ev-profiles-chart.svg): 3 numerical values matched in Anthropic SVG | Written limitations in source block: ALTERNATIVE_EXPLANA | `LUNAR-25.1-CLM-223-0741-1469598104112040871` |
| `CC-223-C3` | `ev-genomes` | Genome assemblies place the domain in most of the oomycetes and diatoms examined, although neither g | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 188/191 (98.42%) vs 76/85 (89.41%), delta=+9.01 pp, z=+3.39 | Kernel matched contrast #2: 169/172 (98.26%) vs 257/264 (97.35%), delt | `LUNAR-25.1-CLM-223-0742-1469598104111481479` |
| `CC-223-C4` | `ev-deaminases` | Protein sequences show that the fused deaminase retains its catalytic residues but does not appear t | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 47/64 (73.43%) vs 111/288 (38.54%), delta=+34.89 pp, z=+5.08 | Internal SVG label check (figures/ev-deaminases-chart.svg): 4 numeric | `LUNAR-25.1-CLM-223-0743-1469598104111729645` |
