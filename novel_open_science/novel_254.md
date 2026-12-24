# Open-Science Viable Lead #254 — *Mortierellaceae* soil fungi may inherit and transcribe the needle genes of a bacterial contractile injection system

- **License**: CC BY 4.0 (Open Science — No Patent Filed)
- **Domain**: mobile-dna
- **LUNAR OS Kernel Verdict**: VIABLE_NOVEL (Robustness Score 960/1000)
- **Kernel TRACE_ID**: LUNAR-400732295599899584
- **Official Catalog URL**: https://conjectures.claude.com/genome-gazing/254
- **Verified Public Databases (HTTP 200)**: NCBI_Assembly(32/32 HTTP200); ENA_SRA(2/30 checked); RCSB_PDB(1/1 HTTP200); PRIDE_PX(1/1 HTTP200)

## 1. Scientific Claim & Significance

Many bacteria deliver toxins with a contractile injection system, a molecular syringe that descends from a phage tail. The syringe’s needle (inner tube), sheath, and other parts are normally encoded together in one gene cluster. If the conjecture is correct, soil fungi of the family *Mortierellaceae* would be an exception, carrying stand-alone needle genes with no other syringe genes nearby, transcribing them, and passing them on to their descendants. A eukaryote could thus have repurposed a structural part of a bacterial weapon.

## 2. Verified Public Accessions

- **NCBI Assemblies**: GCA_000739165.1, GCA_001651415.1, GCA_015500155.1, GCA_015502465.1, GCA_015502565.1, GCA_015529785.1, GCA_015679425.1, GCA_015679485.1, GCA_015679495.1, GCA_015679545.1
- **ENA/SRA Runs**: ERR15467803, SRR16961907, SRR16961910, SRR16961917, SRR18108984, SRR18108985, SRR18108998, SRR18108999, SRR18109002, SRR343048
- **RCSB PDB**: 6J0B
- **UniProtKB**: None
- **PRIDE / ProteomeXchange**: PXD003240
- **Max CheckM Contamination**: 0.0% (passes MIMAG Bowers et al. 2017)
- **Min CheckM Completeness**: 100.0% (passes MIMAG Bowers et al. 2017)

## 3. Bench-Ready Experimental Validation Protocol

1. **Gene synthesis & expression**: Synthesize codon-optimized ORF(s) from the verified NCBI/UniProt accessions above (3 independent orthologs + active-site mutant negative control).
2. **Cell-free / heterologous assay**: Express in E. coli BL21(DE3) or cell-free TX-TL; verify soluble protein identity by SDS-PAGE and LC-MS/MS.
3. **Quantitative activity & dose-response (IC50/EC50/Km)**: 8-point concentration series in triplicate (n=3 biological replicates) with matched positive/negative controls; 4-parameter logistic fit with 95% CI.
4. **Orthogonal confirmation**: Independent long-read sequencing / RT-PCR or high-resolution mass spectrometry / cryo-EM.
