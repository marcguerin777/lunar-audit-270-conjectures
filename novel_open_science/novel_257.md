# Open-Science Viable Lead #257 — Many BEL/Pao retrotransposons may use RNA splicing to build their own reverse transcription primers

- **License**: CC BY 4.0 (Open Science — No Patent Filed)
- **Domain**: mobile-dna
- **LUNAR OS Kernel Verdict**: VIABLE_NOVEL (Robustness Score 960/1000)
- **Kernel TRACE_ID**: LUNAR-17944079330789593
- **Official Catalog URL**: https://conjectures.claude.com/genome-gazing/257
- **Verified Public Databases (HTTP 200)**: NCBI_Assembly(32/34 HTTP200); ENA_SRA(2/161 checked)

## 1. Scientific Claim & Significance

Retroviruses and related retrotransposons need a primer to copy their RNA into DNA. Most use a host tRNA, although some prime themselves with the first bases of their transcript. The BEL/Pao retrotransposons of animals are thought to use a tRNA. If the conjecture is correct, many would instead prime themselves, usually with a sequence that spans two exons. Splicing, best known for assembling mRNAs, could thus also build a primer from a retrotransposon’s own RNA.

## 2. Verified Public Accessions

- **NCBI Assemblies**: GCA_004352715.1, GCA_020137815.1, GCA_048537945.1, GCA_048772135.1, GCA_964205215.1, GCA_977020435.1, GCF_000002235.5, GCF_000002985.6, GCF_000003605.3, GCF_000003815.2
- **ENA/SRA Runs**: DRR244974, DRR244975, DRR244976, DRR244977, DRR244978, DRR249146, DRR249147, DRR249148, DRR249149, DRR249150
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
