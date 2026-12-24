# CC-199 — Some archaea with extremely small genomes may translate the glutamine codon CAG mainly as glutamate

- **Domain**: genetic-codes | **Campaign**: Genome gazing / Proteomics reanalysis
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED, INSUFFICIENT_EVIDENCE
- **Experimental Maturity**: E1 | **Confrontable Claims**: 3/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-199-851638606926732282`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=75, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-199-C1` | `ev-codons` | Protein alignments show that CAG mainly occupies conserved glutamate sites in *Sukunaarchaeum* and i | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 29/47 (61.70%) vs 6/284 (2.11%), delta=+59.59 pp, z=+12.31 | SVG label check (figures/ev-codons-chart.svg): 7 numerical values match | `LUNAR-25.1-CLM-199-0674-1469598104136414575` |
| `CC-199-C2` | `ev-controls` | Alignments of control genomes argue against a bias in the method, because CAG favors glutamine in ev | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 16/16 (100.00%) vs 47/74 (63.51%), delta=+36.49 pp, z=+2.89 | SVG label check (figures/ev-controls-chart.svg): 3 numerical values ma | `LUNAR-25.1-CLM-199-0675-1469598104140318747` |
| `CC-199-C3` | `ev-trna` | tRNA gene sequences point to a possible mechanism, because the CAG-reading tRNA of *Sukunaarchaeum*  | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 5970/6040 (98.84%) vs 15/64 (23.43%), delta=+75.41 pp, z=+43.40 | SVG label check (figure.svg): 3 numerical values matched in publis | `LUNAR-25.1-CLM-199-0676-1469598104140135497` |
| `CC-199-C4` | `ev-amidotransferase` | Homology searches find candidate genes for GatDE, the amidotransferase that would keep CAA a glutami | **INSUFFICIENT_EVIDENCE** | No extractable fraction, contrast, mass, score, PDB coordinate, or SVG numeric match available in published block. | `LUNAR-25.1-CLM-199-0677-1469598104136603746` |
