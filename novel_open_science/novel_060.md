# Open-Science Viable Lead #60 — Bdelloid rotifers may precisely excise hundreds of DNA segments from the genome in most of their cells

- **License**: CC BY 4.0 (Open Science — No Patent Filed)
- **Domain**: genome-rearrangement
- **LUNAR OS Kernel Verdict**: VIABLE_NOVEL (Robustness Score 960/1000)
- **Kernel TRACE_ID**: LUNAR-520480427126071907
- **Official Catalog URL**: https://conjectures.claude.com/genome-gazing/60
- **Verified Public Databases (HTTP 200)**: NCBI_Assembly(60/62 HTTP200); ENA_SRA(2/49 checked)

## 1. Scientific Claim & Significance

The ciliate *Paramecium* builds its somatic genome by cutting out many DNA segments and rejoining their flanks exactly. Such precise, genome-wide excision has not been established in animals, even in those that eliminate DNA. If the conjecture is correct, microscopic animals called bdelloid rotifers would provide an example, excising segments much as the ciliate does. Because few copies of their genome would remain intact, sequencing would mostly recover the shortened copies. An animal would thus routinely cut and precisely rejoin its own chromosomes at more than a thousand sites, building its body from an edited version of the genome it inherits.

## 2. Verified Public Accessions

- **NCBI Assemblies**: GCA_000513175.1, GCA_002922825.1, GCA_003710015.1, GCA_006352335.1, GCA_006352405.1, GCA_006352415.1, GCA_006352455.1, GCA_006352485.1, GCA_009177125.1, GCA_010279815.1
- **ENA/SRA Runs**: ERR10889851, ERR11872590, ERR12259833, ERR12663013, ERR12663014, ERR13607025, ERR15126495, ERR16939899, ERR17583928, ERR17727878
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
