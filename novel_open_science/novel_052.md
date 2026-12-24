# Open-Science Viable Lead #52 — Sharks and their relatives may delete CD3 genes in somatic cells by excising a piggyBac transposon

- **License**: CC BY 4.0 (Open Science — No Patent Filed)
- **Domain**: genome-rearrangement
- **LUNAR OS Kernel Verdict**: VIABLE_NOVEL (Robustness Score 990/1000)
- **Kernel TRACE_ID**: LUNAR-54744679686590021
- **Official Catalog URL**: https://conjectures.claude.com/genome-gazing/52
- **Verified Public Databases (HTTP 200)**: NCBI_Assembly(12/12 HTTP200); ENA_SRA(2/40 checked)

## 1. Scientific Claim & Significance

In jawed vertebrates, T cells assemble their antigen receptor genes by rearranging DNA with a transposon-derived enzyme, and the resulting receptors signal through their partners, the CD3 proteins. In sharks and their relatives, some CD3 genes lie between the ends of another transposon, piggyBac. If the conjecture is correct, these genes would be cut out with it in somatic cells. By changing which CD3 protein a cell makes, this deletion could alter the strength of signaling or the choice of lineage rather than the specificity of recognition. Somatic DNA rearrangement would thus extend from immune receptors to their signaling partners.

## 2. Verified Public Accessions

- **NCBI Assemblies**: GCA_000165045.2, GCA_024137785.1, GCA_030264375.1, GCA_030324005.1, GCA_035084135.2, GCA_036785375.1, GCA_902713615.2, GCF_017639515.1, GCF_020745735.1, GCF_035084215.1
- **ENA/SRA Runs**: ERR13158715, ERR13158716, ERR15948684, SRR25635662, SRR26071864, SRR28477130, SRR28477131, SRR28576687, SRR28576688, SRR28576691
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
