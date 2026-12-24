# CC-317 — Some Thoeris antiphage systems may cleave NAD+ with a homolog of the fungal cell-death domain HET

- **Domain**: cellular-complexity | **Campaign**: Structural comparison (VIA-align) / Genome gazing
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,529,650 bytes, SHA-256 `b11d7d673eb4af6869ede9fad0099aba37d8f70b59db4c403627ac1ad0269ba4`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V6-317-1469598103630259021`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=5, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-317-C1` | `ev-neighbours` | In bacterial genomes and metagenomes, HET is often encoded near a Thoeris or other SLOG-domain effec | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 71/97 (73.19%) vs 11/68 (16.17%), delta=+57.02 pp, z=+7.21 | Kernel matched contrast #2: 5/17 (29.41%) vs 1/29 (3.45%), delta=+25.97 | `LUNAR-25.1-CLM-317-1051-1469598103620302061` |
| `CC-317-C2` | `ev-trees` | Gene trees and sequence comparisons suggest that HET has paired with Thoeris genes repeatedly, rathe | **COMPUTATIONALLY_SUPPORTED** | Published quantitative metrics extracted: 83%, 55% | `LUNAR-25.1-CLM-317-1052-1469598103620645948` |
| `CC-317-C3` | `ev-site` | Protein alignments show that the bacterial HET family broadly retains active-site residues of NAD+-c | **PARTIALLY_SUPPORTED** | Kernel matched contrast #1: 96/97 (98.96%) vs 66/68 (97.05%), delta=+1.91 pp, z=+0.90 | Verified part: Direct residue-identity verification on freshly downloade | `LUNAR-25.1-CLM-317-1053-1469598103607511283` |
| `CC-317-C4` | `ev-folds` | Structure predictions bring these conserved HET residues together in an arrangement that resembles t | **COMPUTATIONALLY_SUPPORTED** | Removed from independent recalculation (v8): checking Glu642 inside reference SARM1 PDB 7NAK alone does not superpose the predicted Psychromarinibacter halotole | `LUNAR-25.1-CLM-317-1054-1469598103620664556` |
