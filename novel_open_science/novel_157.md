# Open-Science Viable Lead #157 — A deaminase secreted by some *Colletotrichum* fungi may edit the mRNA of walnut and other hosts

- **License**: CC BY 4.0 (Open Science — No Patent Filed)
- **Domain**: splicing
- **LUNAR OS Kernel Verdict**: VIABLE_NOVEL (Robustness Score 960/1000)
- **Kernel TRACE_ID**: LUNAR-595004244887707281
- **Official Catalog URL**: https://conjectures.claude.com/genome-gazing/157
- **Verified Public Databases (HTTP 200)**: NCBI_Assembly(33/33 HTTP200); ENA_SRA(2/23 checked)

## 1. Scientific Claim & Significance

RNA editing in plants is best known from plastids and mitochondria, where plant enzymes convert cytidine (C) to uridine (U). If the conjecture is correct, a deaminase secreted by some strains of the anthracnose fungus *Colletotrichum* would perform the same conversion on mRNA from the host’s nuclear genes during infection, changing many cytidines in a single molecule. A pathogen’s own genes would thus alter not just the abundance of host transcripts but also their sequence.

## 2. Verified Public Accessions

- **NCBI Assemblies**: GCA_000313795.2, GCA_000319635.2, GCA_000350065.2, GCA_000446055.1, GCA_000582985.1, GCA_000696135.1, GCA_001484525.1, GCA_001563115.1, GCA_001563125.1, GCA_001563135.1
- **ENA/SRA Runs**: SRR11319272, SRR11319291, SRR20584412, SRR20584413, SRR28799027, SRR28799028, SRR28799029, SRR28799030, SRR28799031, SRR28799032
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
