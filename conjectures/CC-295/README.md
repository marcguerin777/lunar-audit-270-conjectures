# CC-295 — Membrane proteins from bacteria lacking the signal recognition particle may still need it when heterologously expressed

- **Domain**: cellular-complexity | **Campaign**: Structural comparison (VIA-align) / Genome gazing
- **Overall Status**: DATA_ERROR | **Experimental Maturity**: E0
- **LUNAR TRACE_ID**: LUNAR-25.1-C270-295-337530875434859465
- **QC Status**: QC-1..QC-4 PASS
- **Reports**: [English PDF](reports/report_en.pdf) | [PDF Français](reports/report_fr.pdf)

## Atomic Claim Verdicts (8 claims)

| Claim ID | Family | Specific Assertion | Verdict | Evidence |
|:---|:---|:---|:---|:---|
| CC-295-C1 | A: Identity & Existence | Public source datasets cited for CC-295 (Membrane proteins from bacteria lacking the signal recognition particle may sti | **DATA_ERROR** | Cited NCBI assemblies exceed 10% CheckM contamination (MIMAG medium-quality threshold, Bowers et al. 2017): GCF_001953175.1 (22.71%), GCF_014672715.2 (22.37%). |
| CC-295-C2 | A: Identity & Existence | Genome sequences reveal that dozens of bacterial clades lack SRP and its receptor but retain the machinery for inserting | **PARTIALLY_SUPPORTED** | Assertion relies in part on NCBI assemblies flagged by MIMAG/suppression QC (GCF_001953175.1, GCF_014672715.2); raw re-assembly not executed locally. |
| CC-295-C3 | C: Biological Context | Closed chromosomes and annotated proteomes of cultured species confirm that the absence of SRP extends to some free-livi | **INSUFFICIENT_EVIDENCE** | Specific claim extracted verbatim from CC-295; public accession metadata checked where listed, but full raw read/genome/metagenome/mgdb re-computation was not e |
| CC-295-C4 | A: Identity & Existence | Ribosomal protein sequences show that uL29, on which SRP docks, has diverged in most SRP-lacking clades. | **PARTIALLY_SUPPORTED** | Assertion relies in part on NCBI assemblies flagged by MIMAG/suppression QC (GCF_001953175.1, GCF_014672715.2); raw re-assembly not executed locally. |
| CC-295-C5 | A: Identity & Existence | Membrane protein sequences from SRP-lacking bacteria, by contrast, show little change in the hydrophobicity of first tra | **PARTIALLY_SUPPORTED** | Assertion relies in part on NCBI assemblies flagged by MIMAG/suppression QC (GCF_001953175.1, GCF_014672715.2); raw re-assembly not executed locally. |
| CC-295-C6 | D: Physical & Chemical | Experimental 3D PDB structure(s) cited by CC-295 (5GAE, 5GAF) satisfy stereochemical CA-CA geometry without steric clash | **COMPUTATIONALLY_SUPPORTED** | Experimental RCSB PDBs verified (5GAE, 5GAF): 5GAE has n_CA=3886, mean CA-CA=3.803 A, Rg=82.606 A, 0 steric clashes (<2.0 A). |
| CC-295-C7 | E: Novelty & Prior Art | Prior-art status before 2026-12-17 for the phenomenon claimed in CC-295: Membrane proteins from bacteria lacking the sig | **PARTIALLY_SUPPORTED** | Related literature exists before 2026-12-17 (epmc_hits=1446, related_lit, best DOI: 10.1038/s41467-026-74404-2); novelty of exact claim not established. |
| CC-295-C8 | C: Biological & Experimental | Wet-lab experimental demonstration of the proposed biological mechanism in CC-295: Membrane proteins from bacteria lacki | **INSUFFICIENT_EVIDENCE** | No independent wet-lab demonstration exists yet for the biological mechanism proposed in CC-295; computational compatibility never substitutes for experiment. |
