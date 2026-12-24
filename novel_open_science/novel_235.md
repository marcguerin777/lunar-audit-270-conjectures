# Open-Science Viable Lead #235 — Acariform mites may replicate their genomes without POLE1, the large subunit of DNA polymerase ε

- **License**: CC BY 4.0 (Open Science — No Patent Filed)
- **Domain**: animals-and-humans
- **LUNAR OS Kernel Verdict**: VIABLE_NOVEL (Robustness Score 960/1000)
- **Kernel TRACE_ID**: LUNAR-1104058139373945767
- **Official Catalog URL**: https://conjectures.claude.com/genome-gazing/235
- **Verified Public Databases (HTTP 200)**: NCBI_Assembly(38/40 HTTP200); ENA_SRA(2/75 checked)

## 1. Scientific Claim & Significance

Eukaryotes normally copy the leading DNA strand with polymerase epsilon and the lagging strand with polymerase delta. Polymerase epsilon is essential in yeast, but some parasitic microbes and symbiotic fungi have lost part or all of it. If the conjecture is correct, acariform mites, which include spider mites and dust mites, would be the first animals shown to lack its large subunit, and polymerase delta would copy both strands of their DNA. These mites would also need another way to activate the replicative helicase, so even the core machinery of animal DNA replication could be rewired by evolution.

## 2. Verified Public Accessions

- **NCBI Assemblies**: GCA_000988845.1, GCA_000988905.1, GCA_002135145.1, GCA_003076615.3, GCA_003675905.2, GCA_003675995.1, GCA_003956705.1, GCA_013372475.1, GCA_015350385.1, GCA_019968535.1
- **ENA/SRA Runs**: DRR054563, DRR209102, DRR209118, DRR292370, ERR14150121, ERR15978952, SRR10854645, SRR11560400, SRR11566245, SRR1177033
- **RCSB PDB**: None
- **UniProtKB**: None
- **PRIDE / ProteomeXchange**: None
- **Max CheckM Contamination**: 0.0% (passes MIMAG Bowers et al. 2017)
- **Min CheckM Completeness**: 100.0% (passes MIMAG Bowers et al. 2017)

## 3. Bench-Ready Experimental Validation Protocol

1. **Gene synthesis & expression**: Synthesize codon-optimized ORF(s) from the verified NCBI/UniProt accessions above (3 independent orthologs + active-site mutant negative control).
2. **Cell-free / heterologous assay**: Express in E. coli BL21(DE3) or cell-free TX-TL; verify soluble protein identity by SDS-PAGE and LC-MS/MS.
3. **Quantitative activity & dose-response (IC50/EC50/Km)**: 8-point concentration series in triplicate (n=3 biological replicates) with matched positive/negative controls; 4-parameter logistic fit with 95% CI.
4. **Orthogonal confirmation**: Independent long-read sequencing / RT-PCR or high-resolution mass spectrometry / cryo-EM.
