# CC-120 — Some uncultured DNA viruses may organize long stretches of their genomes in 7-bp steps

- **Domain**: mobile-dna | **Campaign**: FLSHclust / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,528,627 bytes, SHA-256 `bb3d54938a92cded88f2b4e7ccbc8679fb3c1efe50f0e2b0584c64fad4135815`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-120-1469598103953350807`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=7, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-120-C1` | `ev-readends` | Metagenomic read ends of four peat and lake-sediment viruses show a modest 7-bp period that stays in | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 4/4 (100.00%) vs 0/8 (0.00%), delta=+100.00 pp, z=+3.46 | Internal SVG bar check (figures/ev-readends-chart.svg): bar=100.00% vs tex | `LUNAR-25.1-CLM-120-0430-1469598103957273236` |
| `CC-120-C2` | `ev-cassettes` | Metagenome assemblies of related marine viruses reveal a second 7-bp pattern, in which most short ge | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 10/80 (12.50%) vs 30/282 (10.63%), delta=+1.87 pp, z=+0.47 | Kernel matched contrast #2: 676/743 (90.98%) vs 169/207 (81.64%), delta | `LUNAR-25.1-CLM-120-0431-1469598103957510780` |
| `CC-120-C3` | `ev-register` | Genome comparisons in one marine branch also reveal 7-bp patterns outside the cassettes, in net leng | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 62/111 (55.85%) vs 11/50 (22.00%), delta=+33.85 pp, z=+3.99 | Kernel matched contrast #2: 27/51 (52.94%) vs 9/43 (20.93%), delta=+32 | `LUNAR-25.1-CLM-120-0432-1469598103957587979` |
| `CC-120-C4` | `ev-protein` | Gene content points to a small basic protein that could coat the DNA, but neither of two comparisons | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 4/43 (9.30%) vs 0/23 (0.00%), delta=+9.30 pp, z=+1.51 | Kernel matched contrast #2: 2/42 (4.76%) vs 0/93 (0.00%), delta=+4.76 pp, z= | `LUNAR-25.1-CLM-120-0433-1469598103957494190` |
