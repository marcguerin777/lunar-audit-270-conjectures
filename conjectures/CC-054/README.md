# CC-054 — Naidid worms may precisely excise DNA between direct repeats in nerve cells

- **Domain**: genome-rearrangement | **Campaign**: Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-054-1469598103884861006`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: NO_MATCH_FOUND (epmc_exact_hits=0, broader_hits=1; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-054-C1` | `ev-dna` | DNA reads from three naidid lineages reveal recurrent deletions between direct repeats in a minority | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 186/214 (86.91%) vs 3/337 (0.89%), delta=+86.02 pp, z=+20.73 | Internal SVG label check (figures/ev-dna-chart.svg): 3 numerical valu | `LUNAR-25.1-CLM-054-0208-1469598103887091286` |
| `CC-054-C2` | `ev-rna` | Bulk RNA-seq of *Olavius algarvensis* shows that the deletions, although uncommon in DNA, predominat | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 118/225 (52.44%) vs 20/298 (6.71%), delta=+45.73 pp, z=+11.75 | Internal SVG label check (figures/ev-rna-chart.svg): 8 numerical val | `LUNAR-25.1-CLM-054-0209-1469598103886984994` |
| `CC-054-C3` | `ev-cells` | Single-cell RNA-seq of *Pristina* traces transcripts with the deletions mainly to neurons, ciliated  | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 65/83 (78.31%) vs 30/43 (69.76%), delta=+8.55 pp, z=+1.06 | Kernel matched contrast #2: 8/12 (66.67%) vs 19/588 (3.23%), delta=+63.4 | `LUNAR-25.1-CLM-054-0210-1469598103886716057` |
| `CC-054-C4` | `ev-germline` | Genome assemblies of *Tubifex* and gutless worms show that the shortest deletion-prone repeats are u | **COMPUTATIONALLY_SUPPORTED** | NCBI Assembly MIMAG quality check (Bowers et al. 2017): 2/2 found, HQ=0, MQ=0, 0 flagged | Internal SVG label check (figures/ev-germline-chart.svg): 7 numerical | `LUNAR-25.1-CLM-054-0211-1469598103887194065` |
