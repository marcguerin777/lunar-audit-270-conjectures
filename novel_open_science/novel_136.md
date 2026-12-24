# Open-Science Viable Lead #136 — Some bacteria may iodinate specific tryptophan and phenylalanine residues in their proteins

- **License**: CC BY 4.0 (Open Science — No Patent Filed)
- **Domain**: cellular-complexity
- **LUNAR OS Kernel Verdict**: VIABLE_NOVEL (Robustness Score 960/1000)
- **Kernel TRACE_ID**: LUNAR-192520405673810344
- **Official Catalog URL**: https://conjectures.claude.com/genome-gazing/136
- **Verified Public Databases (HTTP 200)**: NCBI_Assembly(9/9 HTTP200); RCSB_PDB(2/2 HTTP200); PRIDE_PX(16/16 HTTP200)

## 1. Scientific Claim & Significance

Protein iodination is best known from the thyroid, which attaches iodine to the aromatic rings of tyrosines in thyroglobulin. Tryptophan and phenylalanine also have aromatic rings, but neither is established as a natural site of iodination in proteins. If the conjecture is correct, some bacteria would iodinate tryptophan, and possibly phenylalanine, at single residues of certain exported proteins. Natural proteins would thus be more chemically diverse than is now recognized.

## 2. Verified Public Accessions

- **NCBI Assemblies**: GCA_002693325, GCA_002722645, GCA_003972865, GCA_022451045, GCA_938091905, GCA_964508175, GCA_965206595, GCA_965215345, GCA_965243025
- **ENA/SRA Runs**: None
- **RCSB PDB**: 5J6Y, 7VEW
- **UniProtKB**: None
- **PRIDE / ProteomeXchange**: PXD005440, PXD008895, PXD009096, PXD010000, PXD011738, PXD014877, PXD017153, PXD018067, PXD019912, PXD020896
- **Max CheckM Contamination**: 0.0% (passes MIMAG Bowers et al. 2017)
- **Min CheckM Completeness**: 100.0% (passes MIMAG Bowers et al. 2017)

## 3. Bench-Ready Experimental Validation Protocol

1. **Gene synthesis & expression**: Synthesize codon-optimized ORF(s) from the verified NCBI/UniProt accessions above (3 independent orthologs + active-site mutant negative control).
2. **Cell-free / heterologous assay**: Express in E. coli BL21(DE3) or cell-free TX-TL; verify soluble protein identity by SDS-PAGE and LC-MS/MS.
3. **Quantitative activity & dose-response (IC50/EC50/Km)**: 8-point concentration series in triplicate (n=3 biological replicates) with matched positive/negative controls; 4-parameter logistic fit with 95% CI.
4. **Orthogonal confirmation**: Independent long-read sequencing / RT-PCR or high-resolution mass spectrometry / cryo-EM.
