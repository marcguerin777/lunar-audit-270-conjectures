# CC-279 — The immunity-related GTPases of animals may descend from a protein family found in diverse bacteria

- **Domain**: cellular-complexity | **Campaign**: Structural comparison (VIA-align) / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,324,824 bytes, SHA-256 `589b73e97b184fe0dd2a2f6efe675af989c09c7259488da6cfca820d359c461a`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V4-279-1469598103659890998`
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
| `CC-279-C1` | `ev-census` | Genomes from 15 bacterial phyla encode at least 317 proteins whose sequences match full-length IRGs. | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 1799/2556 (70.38%) vs 112/298 (37.58%), delta=+32.80 pp, z=+11.39 | Internal SVG label check (figures/ev-census-chart.svg): 4 numeri | `LUNAR-25.1-CLM-279-0912-1469598103651269690` |
| `CC-279-C2` | `ev-structure` | Predicted structures of sampled bacterial IRGs match both domains of the mouse IRG Irga6, extending  | **CONFIRMED_BY_PUBLIC_DATA** | Independent RCSB PDB 3D residue & coordinate check: 5FPH (matched residues=Arg159,Glu106, Ca=2695, clashes=0) | Internal SVG label check (figures/ev-structure-c | `LUNAR-25.1-CLM-279-0913-1469598103651488705` |
| `CC-279-C3` | `ev-trees` | Most whole-protein phylogenetic trees nest eukaryotic IRGs within bacterial IRGs, as a bacterial ori | **PARTIALLY_SUPPORTED** | Internal SVG label check (figure.svg): 1 numerical values matched in Anthropic SVG | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-279-0914-1469598103651499079` |
| `CC-279-C4` | `ev-insertion` | In sequence alignments, nearly all bacterial IRGs lack an insertion shared by most eukaryotic IRGs,  | **PARTIALLY_SUPPORTED** | Kernel proportion: 160/184 = 86.95% | Internal SVG bar check (figure.svg): bar=100.00% vs text=99.70% (delta=0.300 pp; 1 bars) | Written limitations in source b | `LUNAR-25.1-CLM-279-0915-1469598103651438540` |
