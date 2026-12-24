# CC-111 — Common hippos may make heavy-chain-only IgG antibodies that evolved independently of those in camelids

- **Domain**: animals-and-humans | **Campaign**: Genome gazing / Structural comparison
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, COMPUTATIONALLY_SUPPORTED, INSUFFICIENT_EVIDENCE
- **Experimental Maturity**: E1 | **Confrontable Claims**: 2/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-111-158013945040407339`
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
| `CC-111-C1` | `ev-dna` | Genomic reads reveal the CH1-deleted IgG gene *H1* in all five common hippos examined but not in pyg | **INSUFFICIENT_EVIDENCE** | No extractable fraction, contrast, mass, score, PDB coordinate, or SVG numeric match available in published block. | `LUNAR-25.1-CLM-111-0398-1469598103962683378` |
| `CC-111-C2` | `ev-rna` | Bulk RNA-seq from one common hippo indicates that *H1* is expressed and accounts for about a quarter | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 309/310 (99.67%) vs 4/772 (0.51%), delta=+99.16 pp, z=+32.52 | SVG label check (figures/ev-rna-chart.svg): 5 numerical values matche | `LUNAR-25.1-CLM-111-0399-1469598103962540412` |
| `CC-111-C3` | `ev-structures` | In structure predictions, most H1 variable domains dock poorly with light chains, but two of the fou | **CONFIRMED_BY_PUBLIC_DATA** | SVG label check (figures/ev-structures-chart.svg): 11 numerical values matched in published SVG | Public PDB 3D geometry: 7EO0 (Ca=887, clashes=0, Rg=35.745 A) | `LUNAR-25.1-CLM-111-0400-1469598103962698737` |
| `CC-111-C4` | `ev-genomes` | Genome assemblies show that whales and ruminants, both relatives of hippos, retain a CH1-like exon i | **INSUFFICIENT_EVIDENCE** | No extractable fraction, contrast, mass, score, PDB coordinate, or SVG numeric match available in published block. | `LUNAR-25.1-CLM-111-0401-1469598103962709114` |
