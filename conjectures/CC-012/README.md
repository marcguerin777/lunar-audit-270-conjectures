# CC-012 — A gut phage recombinase may shuffle nonidentical repeats within a gene

- **Domain**: genome-rearrangement | **Campaign**: Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: PARTIALLY_SUPPORTED, INSUFFICIENT_EVIDENCE
- **Experimental Maturity**: E1 | **Confrontable Claims**: 3/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,528,627 bytes, SHA-256 `bb3d54938a92cded88f2b4e7ccbc8679fb3c1efe50f0e2b0584c64fad4135815`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-012-1469598103927139645`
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
| `CC-012-C1` | `ev-molecules` | Long reads from one mouse-gut sample reveal a prophage gene whose repeats vary in order, and short r | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 9/12 (75.00%) vs 17/45 (37.77%), delta=+37.23 pp, z=+2.30 | Kernel matched contrast #2: 17/45 (37.78%) vs 0/96 (0.00%), delta=+37.77 | `LUNAR-25.1-CLM-012-0040-1469598103930627556` |
| `CC-012-C2` | `ev-element` | Long reads show that repeat order also varies in a related element but is nearly fixed in one lineag | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 57/59 (96.61%) vs 17/69 (24.63%), delta=+71.98 pp, z=+8.22 | Internal SVG label check (figures/ev-element-chart.svg): 3 numerical va | `LUNAR-25.1-CLM-012-0041-1469598103930657324` |
| `CC-012-C3` | `ev-family` | Genomes and metagenome assemblies reveal a family of 242 putative gut-phage loci that have the same  | **INSUFFICIENT_EVIDENCE** | Data-existence / metadata check only (record exists, sequence length, clash-free PDB, PRIDE project metadata, or global genome stats not directly testing the cl | `LUNAR-25.1-CLM-012-0042-1469598103926476451` |
| `CC-012-C4` | `ev-livestock` | Gut metagenome reads from livestock and other animals indicate that repeat order also varies in most | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 10/500 (2.00%) vs 1/472 (0.21%), delta=+1.79 pp, z=+2.63 | Internal SVG label check (figures/ev-livestock-chart.svg): 4 numerical va | `LUNAR-25.1-CLM-012-0043-1469598103926492791` |
