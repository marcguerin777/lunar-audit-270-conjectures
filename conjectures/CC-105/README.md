# CC-105 — A cyanobacterial CRISPR system may acquire spacers from foreign mRNA cleaved on translating ribosomes

- **Domain**: gene-editors | **Campaign**: FLSHclust / Genome gazing / Structural comparison (VIA-align)
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-105-198909600447976564`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=14, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-105-C1` | `ev-mark` | Sequence matches to foreign genes show that spacers of one *Microcystis* RT-Cas1 array preferentiall | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 801/2850 (28.10%) vs 39/9783 (0.39%), delta=+27.71 pp, z=+52.24 | SVG label check (figures/ev-mark-chart.svg): 3 numerical values ma | `LUNAR-25.1-CLM-105-0382-1469598103972893428` |
| `CC-105-C2` | `ev-control` | Reanalyzed laboratory data show that two other RT-Cas1 enzymes, one in *Marinomonas* and one express | **PARTIALLY_SUPPORTED** | SVG label check (figures/ev-control-chart.svg): 6 numerical values matched in published SVG | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-105-0383-1469598103973322417` |
| `CC-105-C3` | `ev-stops` | Stop codon counts in the spacers themselves reveal a preferred reading frame in the *Microcystis* ar | **COMPUTATIONALLY_SUPPORTED** | SVG label check (figures/ev-stops-chart.svg): 10 numerical values matched in published SVG | `LUNAR-25.1-CLM-105-0384-1469598103972942624` |
| `CC-105-C4` | `ev-folds` | Structure models and gene neighborhoods show that many loci of this RT-Cas1 lineage encode a protein | **CONFIRMED_BY_PUBLIC_DATA** | Kernel proportion contrast: 111/172 (64.53%) vs 5/463 (1.07%), delta=+63.46 pp, z=+18.39 | SVG label check (figure.svg): 5 numerical values matched in published | `LUNAR-25.1-CLM-105-0385-1469598103973054611` |
