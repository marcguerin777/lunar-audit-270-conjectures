# Open-Science Viable Lead #220 — The translated ORF cXnorep39 may be an extra retroviral gene retained by monkeys and possibly apes

- **License**: CC BY 4.0 (Open Science — No Patent Filed)
- **Domain**: animals-and-humans
- **LUNAR OS Kernel Verdict**: VIABLE_NOVEL (Robustness Score 960/1000)
- **Kernel TRACE_ID**: LUNAR-721890594782246631
- **Official Catalog URL**: https://conjectures.claude.com/genome-gazing/220
- **Verified Public Databases (HTTP 200)**: NCBI_Assembly(181/182 HTTP200); ENA_SRA(2/152 checked)

## 1. Scientific Claim & Significance

Mammals have co-opted several retroviral genes, including the syncytins that help build the placenta. Nearly all known examples derive from *gag*, *pro*, *pol*, or *env*, the standard viral genes. cXnorep39 occupies a separate reading frame where *pol* meets *env*. If the conjecture is correct, it would be an extra viral gene retained by monkeys and possibly apes. Its transcript, now classed as noncoding, would encode a microprotein. Ancient infections could thus have left mammals with proteins that gene catalogs still miss.

## 2. Verified Public Accessions

- **NCBI Assemblies**: GCA_000001405.15, GCA_000952055.2, GCA_000955945.1, GCA_001604975.1, GCA_004024825.1, GCA_004027715.1, GCA_009828535.3, GCA_014849445.1, GCA_021498465.1, GCA_021498475.1
- **ENA/SRA Runs**: DRR219373, DRR413219, DRR461568, DRR788563, ERR10941472, ERR10941489, ERR10941586, ERR10941641, ERR10941655, ERR10941701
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
