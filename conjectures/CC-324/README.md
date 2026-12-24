# CC-324 — *Tetraneura* aphids carry chromosomal cassettes whose RNA may enter the root cells of foxtail millet

- **Domain**: mobile-dna | **Campaign**: FLSHclust / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-324-853288482657441733`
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
| `CC-324-C1` | `ev-roots` | Bulk RNA-seq from independent foxtail millet experiments shows that some roots contain *Tetraneura*  | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 4/7 (57.14%) vs 0/2642 (0.00%), delta=+57.14 pp, z=+38.88 | SVG label check (figures/ev-roots-chart.svg): 7 numerical values matched | `LUNAR-25.1-CLM-324-1079-1469598103613426357` |
| `CC-324-C2` | `ev-chromosomes` | Nanopore reads from one gall colony locate cassettes within *Tetraneura* chromosomes, and DNA extrac | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 4/7 (57.14%) vs 2/5 (40.00%), delta=+17.14 pp, z=+0.59 | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-324-1080-1469598103613352726` |
| `CC-324-C3` | `ev-genomes` | Genome assemblies of foxtail millet, rice, sorghum, and maize do not themselves contain close matche | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 7/494 (1.41%) vs 4/494 (0.80%), delta=+0.61 pp, z=+0.91 | SVG label check (figures/ev-genomes-chart.svg): 3 numerical values matched | `LUNAR-25.1-CLM-324-1081-1469598103613631742` |
| `CC-324-C4` | `ev-foxtail` | Long genomic reads from one accession of another grass, meadow foxtail, do contain arrays of cassett | **PARTIALLY_SUPPORTED** | Published quantitative metrics extracted: 92%, 95% | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-324-1082-1469598103613630664` |
