# CC-183 — CRISPR-associated transposons in *Azospirillum*, *Endozoicomonas* and a cyanobacterium may replace host DNA between two guide targets

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-183-633116657480614258`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: NO_MATCH_FOUND (epmc_exact_hits=0, broader_hits=8; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-183-C1` | `ev-azospirillum` | Genome assemblies of *Azospirillum* show a type I-C CAST in place of phage genes, usually with both  | **PARTIALLY_SUPPORTED** | SVG label check (figures/ev-azospirillum-chart.svg): 4 numerical values matched in published SVG | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-183-0634-1469598104022692327` |
| `CC-183-C2` | `ev-symbionts` | Genomes and sequencing reads of marine animal symbionts also show type I-F CASTs in place of capsule | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 34/35 (97.14%) vs 13/27 (48.14%), delta=+49.00 pp, z=+4.47 | SVG label check (figures/ev-symbionts-chart.svg): 4 numerical values ma | `LUNAR-25.1-CLM-183-0635-1469598104022605190` |
| `CC-183-C3` | `ev-scytonema` | A cyanobacterial genome and a metagenome add two type V-K CASTs in place of a DNA-modification locus | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 25/28 (89.28%) vs 5/165 (3.03%), delta=+86.25 pp, z=+11.65 | SVG label check (figures/ev-scytonema-chart.svg): 3 numerical values ma | `LUNAR-25.1-CLM-183-0636-1469598104022651492` |
| `CC-183-C4` | `ev-ecoli` | Long reads of edited *recA*+ *Escherichia coli* show that a TnsA-lacking CAST with off-target activi | **COMPUTATIONALLY_SUPPORTED** | SVG label check (figure.svg): 1 numerical values matched in published SVG | Written limitations in source block: MISSING_CONTROL | `LUNAR-25.1-CLM-183-0637-1469598104022726342` |
