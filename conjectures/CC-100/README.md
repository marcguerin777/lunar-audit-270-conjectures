# CC-100 — Some double-stranded RNA viruses of plants may have introns that the host spliceosome removes

- **Domain**: splicing | **Campaign**: Genome gazing / Transcriptomics
- **Statuses (multi-label, PLAN_T614 §9)**: CONFIRMED_BY_PUBLIC_DATA, COMPUTATIONALLY_SUPPORTED, PARTIALLY_SUPPORTED
- **Experimental Maturity**: E1 | **Confrontable Claims**: 4/4
- **LUNAR OS Kernel**: `LUNAR OS v25.1 bare-metal (NebulaQ-S, fixed-point g0=g1=g2)` (9,168,776 bytes, SHA-256 `f2c96dd76c50464a4bd64a73a4c882795d06ecb6daa46c8d3f72b2e171c89ea9`)
- **Conjecture TRACE_ID**: `LUNAR-25.1-C270-100-145380352877926124`
- **MIMAG Assembly Quality Metadata**: None flagged (all checked assemblies within MIMAG thresholds or no GCA cited)
- **Prior Art Check**: PARTIALLY_DESCRIBED (epmc_hits=604, related_lit; absence of database hits does not establish novelty)
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Three-Object Separation

1. **Original Conjecture**: Preserved verbatim in [source/original_conjecture.md](source/original_conjecture.md).
2. **Claude's Interpretation**: Evidence blocks (`ev-*`) and self-reported **Limitations.** extracted without alteration.
3. **LUNAR OS Independent Audit**: Bare-metal deterministic recalculation of proportions, contrasts, IUPAC masses, SVG geometry/labels, and claim-specific PDB 3D coordinates.

## Atomic Claim Verdicts (4 claims)

| Claim ID | Block | Exact Claim | LUNAR Kernel Verdict | Calculated Value & Evidence | Kernel TRACE_ID |
|:---|:---|:---|:---|:---|:---|
| `CC-100-C1` | `ev-reads` | RNA-seq reads show that three dsRNA viruses of radish, rose, and eelgrass lose intron-like sequences | **PARTIALLY_SUPPORTED** | Kernel proportion contrast: 640/761 (84.09%) vs 33/53721 (0.06%), delta=+84.03 pp, z=+208.42 | SVG label check (figures/ev-reads-chart.svg): 3 numerical values  | `LUNAR-25.1-CLM-100-0366-1469598103969526181` |
| `CC-100-C2` | `ev-total` | Reads from total RNA and one dsRNA sample tentatively suggest that the radish virus genome, unlike m | **COMPUTATIONALLY_SUPPORTED** | Published quantitative metrics extracted: 11%, 93%, 88% | `LUNAR-25.1-CLM-100-0367-1469598103969751167` |
| `CC-100-C3` | `ev-dna` | RNA reads from nonplant samples add modest evidence that the radish virus genome retains the intron, | **PARTIALLY_SUPPORTED** | Kernel proportion: 3/12 = 25.00% | SVG label check (figure.svg): 3 numerical values matched in published SVG | Written limitations in source block: ALTERNATIVE_ | `LUNAR-25.1-CLM-100-0368-1469598103969980940` |
| `CC-100-C4` | `ev-coat` | Protein sequence comparisons show that splicing would give the radish virus coat protein a C-terminu | **CONFIRMED_BY_PUBLIC_DATA** | Kernel proportion: 12/15 = 80.00% | SVG label check (figure.svg): 3 numerical values matched in published SVG | Public PDB 3D geometry: 7NCR (Ca=668, clashes=0, | `LUNAR-25.1-CLM-100-0369-1469598103969666858` |
