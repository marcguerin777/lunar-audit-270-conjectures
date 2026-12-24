# CC-012 — A gut phage recombinase may shuffle nonidentical repeats within a gene

- **Domain**: genome-rearrangement | **Campaign**: Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED, INSUFFICIENT_EVIDENCE
- **Experimental Maturity**: E1 | **Confrontable Claims**: 3/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-012-141915422372933091`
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
| `CC-012-C1` | `ev-molecules` | Long reads from one mouse-gut sample reveal a prophage gene whose repeats vary in order, and short r | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 589/597 (98.65%) vs 0/96 (0.00%), delta=+98.65 pp, z=+25.12 | SVG label check (figures/ev-molecules-chart.svg): 7 numerical values m | `LUNAR-25.1-CLM-012-0040-1469598103930629658` |
| `CC-012-C2` | `ev-element` | Long reads show that repeat order also varies in a related element but is nearly fixed in one lineag | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 57/59 (96.61%) vs 17/1348 (1.26%), delta=+95.35 pp, z=+32.11 | SVG label check (figures/ev-element-chart.svg): 3 numerical values ma | `LUNAR-25.1-CLM-012-0041-1469598103930626177` |
| `CC-012-C3` | `ev-family` | Genomes and metagenome assemblies reveal a family of 242 putative gut-phage loci that have the same  | **INSUFFICIENT_EVIDENCE** | Written limitations in source block: PREDICTION_ONLY | `LUNAR-25.1-CLM-012-0042-1469598103926476451` |
| `CC-012-C4` | `ev-livestock` | Gut metagenome reads from livestock and other animals indicate that repeat order also varies in most | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 10/11 (90.90%) vs 1/472 (0.21%), delta=+90.69 pp, z=+19.93 | SVG label check (figures/ev-livestock-chart.svg): 4 numerical values ma | `LUNAR-25.1-CLM-012-0043-1469598103930622293` |
