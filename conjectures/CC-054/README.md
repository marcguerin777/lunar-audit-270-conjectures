# CC-054 — Naidid worms may precisely excise DNA between direct repeats in nerve cells

- **Domain**: genome-rearrangement | **Campaign**: Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-054-1062028552287000748`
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
| `CC-054-C1` | `ev-dna` | DNA reads from three naidid lineages reveal recurrent deletions between direct repeats in a minority | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 186/214 (86.91%) vs 3/337 (0.89%), delta=+86.02 pp, z=+20.73 | SVG label check (figures/ev-dna-chart.svg): 3 numerical values matche | `LUNAR-25.1-CLM-054-0208-1469598103887091286` |
| `CC-054-C2` | `ev-rna` | Bulk RNA-seq of *Olavius algarvensis* shows that the deletions, although uncommon in DNA, predominat | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 432/440 (98.18%) vs 20/298 (6.71%), delta=+91.47 pp, z=+25.03 | SVG label check (figures/ev-rna-chart.svg): 8 numerical values match | `LUNAR-25.1-CLM-054-0209-1469598103887022644` |
| `CC-054-C3` | `ev-cells` | Single-cell RNA-seq of *Pristina* traces transcripts with the deletions mainly to neurons, ciliated  | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 14/16 (87.50%) vs 19/588 (3.23%), delta=+84.27 pp, z=+14.63 | SVG label check (figures/ev-cells-chart.svg): 8 numerical values match | `LUNAR-25.1-CLM-054-0210-1469598103887118852` |
| `CC-054-C4` | `ev-germline` | Genome assemblies of *Tubifex* and gutless worms show that the shortest deletion-prone repeats are u | **COMPUTATIONALLY_SUPPORTED** | SVG label check (figures/ev-germline-chart.svg): 7 numerical values matched in published SVG | `LUNAR-25.1-CLM-054-0211-1469598103887194065` |
