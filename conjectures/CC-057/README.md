# CC-057 — An uncultured kinetoplastid may insert guanosine or inosine, not just uridine, into its mitochondrial mRNAs

- **Domain**: splicing | **Campaign**: Genome gazing / Transcriptomics
- **Statuses (multi-label, PLAN_T614 §9)**: COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,482,062 bytes, SHA-256 `11a5177bfabb4494970b3e1c681b5c342d5fd047a56121ef61d45523fe193d0d`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V5-057-1469598103890351893`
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
| `CC-057-C1` | `ev-register` | DNA and RNA assemblies indicate that five mitochondrial mRNAs of a fish-tank kinetoplastid gain G (o | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 39/47 = 82.97% | `LUNAR-25.1-CLM-057-0220-1469598103875379043` |
| `CC-057-C2` | `ev-pairs` | Assembled mRNAs of the fish-tank kinetoplastid show that G, unlike U, is nearly always added in even | **COMPUTATIONALLY_SUPPORTED** | Kernel matched contrast #1: 221/222 (99.54%) vs 169/393 (43.00%), delta=+56.54 pp, z=+13.98 | Internal SVG label check (figures/ev-pairs-chart.svg): 3 numerical | `LUNAR-25.1-CLM-057-0221-1469598103875504402` |
| `CC-057-C3` | `ev-intermediates` | Raw reads of partially edited mRNAs, mainly from a marine strain, indicate that G and U are added in | **PARTIALLY_SUPPORTED** | Kernel proportion: 841/842 = 99.88% | Internal SVG bar check (figure.svg): bar=100.00% vs text=99.88% (delta=0.119 pp; 1 bars) | Written limitations in source b | `LUNAR-25.1-CLM-057-0222-1469598103875586781` |
| `CC-057-C4` | `ev-guides` | Public DNA sequences contain candidate guide RNA genes that are complementary to the edited mRNAs, i | **COMPUTATIONALLY_SUPPORTED** | Kernel proportion: 694/740 = 93.78% | Internal SVG label check (figure.svg): 1 numerical values matched in Anthropic SVG | `LUNAR-25.1-CLM-057-0223-1469598103875577638` |
