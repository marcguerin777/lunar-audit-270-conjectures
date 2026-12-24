# CC-066 — A fungal mitochondrial code may split normally synonymous codons AGU and AGC between serine and arginine

- **Domain**: genetic-codes | **Campaign**: Genome gazing / Proteomics reanalysis
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 3/3
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-066-454427971843116080`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=133, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (3 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-066-C1` | `ev-codons` | Alignments of mitochondrial proteins from a fungus found with water striders show that AGC falls mai | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion contrast: 27/31 (87.09%) vs 1/92 (1.08%), delta=+86.01 pp, z=+9.88 | SVG label check (figures/ev-codons-chart.svg): 7 numerical values matched | `LUNAR-25.1-CLM-066-0244-1469598104000613632` |
| `CC-066-C2` | `ev-creek` | RNA sequences of a related fungus from a creek tentatively favor arginine at AGC and do not show edi | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 272/273 (99.63%) vs 2/24 (8.33%), delta=+91.30 pp, z=+16.04 | SVG bar geometry (figures/ev-creek-chart.svg): bar=100.00% vs text=99. | `LUNAR-25.1-CLM-066-0245-1469598104000544066` |
| `CC-066-C3` | `ev-trna` | The strider fungus’s mitochondrial genome lacks the usual tRNA gene for AGU and AGC but encodes a pu | **COMPUTATIONALLY_SUPPORTED** | Published quantitative metrics extracted: 9.4% | `LUNAR-25.1-CLM-066-0246-1469598104000702077` |
