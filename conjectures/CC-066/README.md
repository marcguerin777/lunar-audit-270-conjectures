# CC-066 — A fungal mitochondrial code may split normally synonymous codons AGU and AGC between serine and arginine

- **Domain**: genetic-codes | **Campaign**: Genome gazing / Proteomics reanalysis
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 3/3
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,528,627 bytes, SHA-256 `bb3d54938a92cded88f2b4e7ccbc8679fb3c1efe50f0e2b0584c64fad4135815`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-066-1469598103881526116`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=133, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (3 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-066-C1` | `ev-codons` | Alignments of mitochondrial proteins from a fungus found with water striders show that AGC falls mai | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 27/31 (87.09%) vs 1/92 (1.08%), delta=+86.01 pp, z=+9.88 | Internal SVG label check (figures/ev-codons-chart.svg): 7 numerical value | `LUNAR-25.1-CLM-066-0244-1469598104000613632` |
| `CC-066-C2` | `ev-creek` | RNA sequences of a related fungus from a creek tentatively favor arginine at AGC and do not show edi | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 4/5 (80.00%) vs 10/24 (41.66%), delta=+38.34 pp, z=+1.56 | Internal SVG bar check (figures/ev-creek-chart.svg): bar=100.00% vs text= | `LUNAR-25.1-CLM-066-0245-1469598104000647112` |
| `CC-066-C3` | `ev-trna` | The strider fungus’s mitochondrial genome lacks the usual tRNA gene for AGU and AGC but encodes a pu | **COMPUTATIONALLY_SUPPORTED** | Published quantitative metrics extracted: 9.4% | `LUNAR-25.1-CLM-066-0246-1469598104000702077` |
