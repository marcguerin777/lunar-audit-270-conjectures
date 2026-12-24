# CC-280 — Some bacteria may use a homolog of phage PurZ to make 2-aminoadenine nucleotides for antiphage defense

- **Domain**: genetic-codes | **Campaign**: Genome gazing / Proteomics reanalysis
- **Overall Status**: DATA_ERROR | **Experimental Maturity**: E0
- **LUNAR TRACE_ID**: LUNAR-25.1-C270-280-95126207176198913
- **QC Status**: QC-1..QC-4 PASS
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Atomic Claim Verdicts (7 claims)

| Claim ID | Family | Specific Assertion | Verdict | Evidence |
|:---|:---|:---|:---|:---|
| CC-280-C1 | A: Identity & Existence | Public source datasets cited for CC-280 (Some bacteria may use a homolog of phage PurZ to make 2-aminoadenine nucleotide | **DATA_ERROR** | Cited NCBI assemblies exceed 10% CheckM contamination (MIMAG medium-quality threshold, Bowers et al. 2017): GCF_027925445.1 (11.71%), GCF_036621415.1 (12.39%),  |
| CC-280-C2 | A: Identity & Existence | Bacterial genomes spanning at least 11 phyla encode a family of PurZ-type ligases, usually at the center of a three-gene | **PARTIALLY_SUPPORTED** | Assertion relies in part on NCBI assemblies flagged by MIMAG/suppression QC (GCF_027925445.1, GCF_036621415.1, GCF_947241125.1); raw re-assembly not executed lo |
| CC-280-C3 | B: Molecular & Structural | Structure models and alignments suggest that the ligase pocket largely fits the Z precursor dGMP, which the cassette’s e | **COMPUTATIONALLY_SUPPORTED** | Experimental RCSB PDB 1XS1 (4 local PDBs) verified: n_CA=1158, mean CA-CA=3.795 A, Rg=30.814 A, clashes=0. [Key figures in block: pLDDT 96] |
| CC-280-C4 | A: Identity & Existence | Gene neighborhoods in the larger of two genome sets show that restriction-modification defense genes are enriched near t | **PARTIALLY_SUPPORTED** | Assertion relies in part on NCBI assemblies flagged by MIMAG/suppression QC (GCF_027925445.1, GCF_036621415.1, GCF_947241125.1); raw re-assembly not executed lo |
| CC-280-C5 | B: Molecular & Structural | Alignments and structure models suggest that the membrane protein, a candidate effector, has an inactive dCTP deaminase  | **COMPUTATIONALLY_SUPPORTED** | Experimental RCSB PDB 1XS1 (4 local PDBs) verified: n_CA=1158, mean CA-CA=3.795 A, Rg=30.814 A, clashes=0. [Key figures in block: TM-score 0.74, pLDDT 90] |
| CC-280-C6 | E: Novelty & Prior Art | Prior-art status before 2026-12-17 for the phenomenon claimed in CC-280: Some bacteria may use a homolog of phage PurZ t | **PARTIALLY_SUPPORTED** | Related literature exists before 2026-12-17 (epmc_broader_hits=8, max_title_overlap=0.38, best DOI: 10.1128/spectrum.01952-26); novelty of exact claim not estab |
| CC-280-C7 | C: Biological & Experimental | Wet-lab experimental demonstration of the proposed biological mechanism in CC-280: Some bacteria may use a homolog of ph | **INSUFFICIENT_EVIDENCE** | No independent wet-lab demonstration exists yet for the biological mechanism proposed in CC-280; computational compatibility never substitutes for experiment. |
