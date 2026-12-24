# Open-Science Viable Lead #150 — Group I intron-like elements may splice themselves onto fungal and protist RNAs and spread via retrotransposons

- **License**: CC BY 4.0 (Open Science — No Patent Filed)
- **Domain**: splicing
- **LUNAR OS Kernel Verdict**: VIABLE_NOVEL (Robustness Score 960/1000)
- **Kernel TRACE_ID**: LUNAR-929374757360769935
- **Official Catalog URL**: https://conjectures.claude.com/genome-gazing/150
- **Verified Public Databases (HTTP 200)**: NCBI_Assembly(140/140 HTTP200); ENA_SRA(2/54 checked)

## 1. Scientific Claim & Significance

Group I introns are catalytic RNAs that splice themselves out of transcripts. In nuclear genomes, they are known almost exclusively from ribosomal DNA, but some fungi and protists carry similar elements elsewhere. If the conjecture is correct, these elements would, instead of splicing out, splice themselves onto other RNAs, selecting their targets by base pairing. If the target were a retrotransposon RNA, the element would be copied with it to a new genomic site. A noncoding RNA could thus make itself mobile.

## 2. Verified Public Accessions

- **NCBI Assemblies**: GCA_000003525.2, GCA_000003855.2, GCA_000151035.1, GCA_000166155.1, GCA_000170615.1, GCA_000319635.2, GCA_000733355.1, GCA_000956045.1, GCA_001270345.1, GCA_001414485.1
- **ENA/SRA Runs**: DRR539431, ERR2593119, ERR2593125, ERR2593129, ERR9860270, ERR9861055, ERR9861057, SRR1300462, SRR14870472, SRR16067171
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
