# CC-005 — Genes of the alga *Emiliania huxleyi* may carry a modified base mainly on their sense strand

- **Domain**: genetic-codes | **Campaign**: Genome gazing / Proteomics reanalysis
- **Statuses (multi-label, PLAN_T614 §9)**: PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,324,824 bytes, SHA-256 `589b73e97b184fe0dd2a2f6efe675af989c09c7259488da6cfca820d359c461a`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270V4-005-1469598103938096500`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: RELATED_LITERATURE (epmc_hits=18, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-005-C1` | `ev-pacbio` | PacBio reads of native *Emiliania* DNA show excess A-rich insertions at sense-strand C-T sites in ge | **PARTIALLY_SUPPORTED** | Internal SVG label check (figures/ev-pacbio-chart.svg): 3 numerical values matched in Anthropic SVG | Written limitations in source block: ALTERNATIVE_EXPLANATI | `LUNAR-25.1-CLM-005-0012-1469598103938206589` |
| `CC-005-C2` | `ev-bisulfite` | In bisulfite reads of *Emiliania*, cytosines in CTT and CTC resist conversion more often on the sens | **PARTIALLY_SUPPORTED** | Internal SVG label check (figure.svg): 1 numerical values matched in Anthropic SVG | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-005-0013-1469598103938215765` |
| `CC-005-C3` | `ev-nanopore` | In nanopore reads, excess errors at bisulfite-resistant sites also favor the sense strand in one of  | **PARTIALLY_SUPPORTED** | Internal SVG label check (figures/ev-nanopore-chart.svg): 2 numerical values matched in Anthropic SVG | Written limitations in source block: ALTERNATIVE_EXPLANA | `LUNAR-25.1-CLM-005-0014-1469598103938224941` |
| `CC-005-C4` | `ev-relatives` | PacBio and bisulfite reads reveal weaker or possibly different sense-strand signals in some dinoflag | **PARTIALLY_SUPPORTED** | Published quantitative metrics extracted: 16-fold, 11-fold | Written limitations in source block: ALTERNATIVE_EXPLANATION | `LUNAR-25.1-CLM-005-0015-1469598103938234117` |
