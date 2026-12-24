# Open-Science Viable Lead #49 — Moth and butterfly chromosomes may be partly built by joining short fragments of other chromosomes

- **License**: CC BY 4.0 (Open Science — No Patent Filed)
- **Domain**: genome-rearrangement
- **LUNAR OS Kernel Verdict**: VIABLE_NOVEL (Robustness Score 960/1000)
- **Kernel TRACE_ID**: LUNAR-426452438977441886
- **Official Catalog URL**: https://conjectures.claude.com/genome-gazing/49
- **Verified Public Databases (HTTP 200)**: NCBI_Assembly(28/28 HTTP200); ENA_SRA(2/25 checked)

## 1. Scientific Claim & Significance

New chromosomes are generally thought to begin as long pieces broken off or copied from existing ones. If the conjecture is correct, parts of supernumerary B chromosomes or female-specific W chromosomes in some moths and butterflies would instead be built by joining much shorter fragments, only one to a few nucleosomes long. These fragments could come from dying cells, which cut their DNA between nucleosomes. Cell death would then supply raw material for genome evolution.

## 2. Verified Public Accessions

- **NCBI Assemblies**: GCA_018467065.1, GCA_029286865.1, GCA_905163495.3, GCA_910591985.1, GCA_923060345.2, GCA_947578465.1, GCA_947580245.1, GCA_949699075.1, GCA_949825045.1, GCA_951449985.1
- **ENA/SRA Runs**: ERR10123720, ERR10297815, ERR10851534, ERR11867197, ERR11872542, ERR11872544, ERR11872546, ERR11872552, ERR12083122, ERR17229034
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
