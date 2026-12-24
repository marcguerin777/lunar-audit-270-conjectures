# CC-233 — Magnetic fields from neuronal currents may directly shift MRI phase during human sleep slow waves

- **Domain**: animals-and-humans | **Campaign**: Genome gazing / Structural comparison
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 5/5
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,528,823 bytes, SHA-256 `22f1f34a159f00757a29df037d9e0472b23c33f8f4dc5a0f8a2e8b1ba8d100ee`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-233-1469598104117207347`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=247, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (5 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-233-C1` | `ev-phase` | Simultaneous EEG and MRI show that MRI phase tracks the magnetic field predicted from slow waves in  | **COMPUTATIONALLY_SUPPORTED** | Internal SVG label check (figures/ev-phase-chart.svg): 3 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-233-0775-1469598104105972360` |
| `CC-233-C2` | `ev-where-when` | Simultaneous EEG and MRI show a phase shift that partly matches the predicted frontal pattern, peaks | **PARTIALLY_SUPPORTED** | Internal SVG label check (figure.svg): 4 numerical values matched in Anthropic SVG | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-233-0776-1469598104105584329` |
| `CC-233-C3` | `ev-replication` | Sleep EEG and MRI show a model-dependent phase shift: brightness and swapped-EEG controls behave as  | **PARTIALLY_SUPPORTED** | Internal SVG label check (figure.svg): 6 numerical values matched in Anthropic SVG | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-233-0777-1469598104105593505` |
| `CC-233-C4` | `ev-bold` | Simultaneous EEG and MRI suggest that heartbeat, tissue conductivity, blood oxygenation, and breathi | **PARTIALLY_SUPPORTED** | Internal SVG label check (figures/ev-bold-chart.svg): 3 numerical values matched in Anthropic SVG | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-233-0778-1469598104105602937` |
| `CC-233-C5` | `ev-x3` | Sleep and waking fMRI give mixed evidence both that the phase shift follows each sleeper’s own funct | **PARTIALLY_SUPPORTED** | Kernel proportion: 93/119 = 78.15% | Written limitations in source block: CONTRADICTING_DATA | `LUNAR-25.1-CLM-233-0779-1469598104105375090` |
