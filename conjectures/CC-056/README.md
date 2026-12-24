# CC-056 — Some bacterial proteins may recognize phage genes using tandem repeats that each match three codons

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,530,482 bytes, SHA-256 `da5bb115982304d1b0ebd56dee18f38c47bed34cd7545214b37d2c014fda7f2d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-056-1469598103887385041`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=202, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-056-C1` | `ev-heldout` | Phage gene sequences contain loose matches, often in head genes, to the targets predicted for a mino | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 10/12 (83.33%) vs 4/50 (8.00%), delta=+75.33 pp, z=+5.60 | Internal SVG label check (figures/ev-heldout-chart.svg): 6 numerical valu | `LUNAR-25.1-CLM-056-0216-1469598103889029883` |
| `CC-056-C2` | `ev-hidden` | In phage genes, held-out DUF17194 arrays predict first and second codon bases better than chance, ev | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figures/ev-hidden-chart.svg): 2 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-056-0217-1469598103889378411` |
| `CC-056-C3` | `ev-loci` | In planctomycete genomes, translocase-borne DUF17194 arrays accompany a nuclease or a predicted meth | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 30/41 (73.17%) vs 0/59 (0.00%), delta=+73.17 pp, z=+7.85 | Internal SVG label check (figures/ev-loci-chart.svg): 5 numerical values  | `LUNAR-25.1-CLM-056-0218-1469598103888999987` |
| `CC-056-C4` | `ev-ha` | Phage gene sequences also contain loose matches for about 3% of array families of the unrelated heli | **PARTIALLY_SUPPORTED** | Kernel proportion: 25/32 = 78.12% | Internal SVG label check (figures/ev-ha-chart.svg): 2 numerical values matched in Anthropic SVG | Written limitations in sou | `LUNAR-25.1-CLM-056-0219-1469598103889026802` |
