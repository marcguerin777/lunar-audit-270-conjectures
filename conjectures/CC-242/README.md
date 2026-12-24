# CC-242 — *Patescibacteriota* may harbor small, overlooked genetic elements that stack in tandem without encoding a recombinase

- **Domain**: mobile-dna | **Campaign**: FLSHclust / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,528,627 bytes, SHA-256 `bb3d54938a92cded88f2b4e7ccbc8679fb3c1efe50f0e2b0584c64fad4135815`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-242-1469598104107988097`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=1, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-242-C1` | `ev-arrays` | Genomes of 10,944 *Patescibacteriota* species together contain thousands of recombinase-free units t | **PARTIALLY_SUPPORTED** | Kernel proportion: 95/7134 = 1.33% | Internal SVG label check (figures/ev-arrays-chart.svg): 10 numerical values matched in Anthropic SVG | Written limitations  | `LUNAR-25.1-CLM-242-0799-1469598104096448725` |
| `CC-242-C2` | `ev-trna` | Genome coordinates show that the arrays often begin a short distance downstream of a tRNA gene. | **PARTIALLY_SUPPORTED** | Kernel proportion: 423/808 = 52.35% | Internal SVG label check (figures/ev-trna-chart.svg): 6 numerical values matched in Anthropic SVG | Written limitations in | `LUNAR-25.1-CLM-242-0800-1469598104096516359` |
| `CC-242-C3` | `ev-turnover` | Comparisons of related genomes show occasional precise gain or loss of units that directly follow a  | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 25/179 (13.96%) vs 11/581 (1.89%), delta=+12.07 pp, z=+6.65 | Kernel matched contrast #2: 48/75 (64.00%) vs 20/52 (38.46%), delta=+2 | `LUNAR-25.1-CLM-242-0801-1469598104096549362` |
| `CC-242-C4` | `ev-enzyme` | Genome coordinates also show that *Patescibacteriota* genes for large serine recombinases, candidate | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 6492/12761 = 50.87% | Internal SVG label check (figures/ev-enzyme-chart.svg): 2 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-242-0802-1469598104096534506` |
