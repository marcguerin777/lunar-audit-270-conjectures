# Rejected conjectures

After the applicability review, LUNAR OS rejects none of the 270 conjectures.

The previous pass rejected 16 conjectures. Each of those rejections is re-examined below. None of them demonstrates that the conjecture is false. The observations themselves (CheckM scores, RefSeq suppression reasons, TM-score, pLDDT) are kept.

## Benchmark against the earlier filter

| ID | Earlier rejection criterion | Status now | Why the rejection does not hold |
|---|---|---|---|
| 44 | see sheet | VIABLE_NOVELTY_NOT_ASSESSED | Previous rejection (“pLDDT < 70”) does not hold. The sheet reports moderate confidence, pLDDT 69, and compares the model with controls: 300 E. coli controls reach at most TM-score 0.49, while the candidate reaches TM-score 0.66 and 0.53. A pLDDT just under 70 does not show that the proposed structure is wrong. |
| 56 | see sheet | VIABLE_NOVELTY_NOT_ASSESSED | Previous rejection (“CheckM contamination > 5% on at least half of cited assemblies”) does not hold. Several cited assemblies above 5% are complete genomes, including Brevibacillus complete genomes around 6.9 to 8.0%. A systematic CheckM score on complete genomes does not establish chimerism. |
| 95 | see sheet | VIABLE_NOVELTY_NOT_ASSESSED | Previous rejection (“RefSeq staff suppression”) does not hold. The cited assembly GCF_021531715.1 (Anaeromassilibacillus senegalensis) was removed by RefSeq staff because the genome length is too small. Its CheckM completeness is 98.68% and contamination 0.44%. The sheet cites 11 other assemblies. A length-based RefSeq removal is not evidence that the conjecture is false. |
| 140 | see sheet | VIABLE_NOVELTY_NOT_ASSESSED | Previous rejection (“CheckM contamination > 10%”) does not hold. MIMAG (Bowers et al. 2017) sets quality tiers for metagenome-assembled genomes. A high CheckM contamination on a complete isolate genome does not prove a chimera, and it does not prove the conjecture false. |
| 178 | see sheet | VIABLE_NOVELTY_NOT_ASSESSED | Previous rejection (“TM-score < 0.50”) does not hold. The stored value 0.42 is only the first number of the range written on the sheet, “TM-scores of 0.42–0.53”. The range crosses 0.50, and a fold-similarity threshold does not by itself refute the biological claim. |
| 183 | see sheet | VIABLE_NOVELTY_NOT_ASSESSED | Previous rejection (“CheckM contamination > 10%”) does not hold. Same applicability limit: the contamination score is an observation about an assembly, not a demonstration that the proposed phenomenon is absent. |
| 187 | see sheet | VIABLE_NOVELTY_NOT_ASSESSED | Previous rejection (“CheckM contamination > 5% on at least half of cited assemblies”) does not hold. The sheet uses seven complete Brevibacillus borstelensis genomes. CheckM contamination on complete isolate genomes is not a MIMAG failure of a metagenome-assembled genome. |
| 188 | see sheet | VIABLE_NOVELTY_NOT_ASSESSED | Previous rejection (“pLDDT < 70”) does not hold. The minimum pLDDT of 68 comes from two low-confidence models (68 and 57) among models scored 91 to 97. The minimum of a subset is not a failure of the conjecture. |
| 212 | see sheet | VIABLE_NOVELTY_NOT_ASSESSED | Previous rejection (“TM-score < 0.50”) does not hold. The extracted TM-score is the first value of a list, not the best comparison reported. A value below the same-fold threshold of Xu & Zhang 2010 does not demonstrate that the conjecture is false. |
| 237 | see sheet | VIABLE_NOVELTY_NOT_ASSESSED | Previous rejection (“CheckM contamination > 10%”) does not hold. Same applicability limit: CheckM contamination above 10% is not, by itself, a refutation of the conjecture. |
| 239 | see sheet | VIABLE_NOVELTY_NOT_ASSESSED | Previous rejection (“CheckM contamination > 10%”) does not hold. Same applicability limit. The cited GCF_040719245.2 was not found, while GCF_040719245.1 and GCA_040719245.2 exist; a version mismatch is not a biological refutation. |
| 277 | see sheet | VIABLE_NOVELTY_NOT_ASSESSED | Previous rejection (“TM-score < 0.50”) does not hold. The sheet reports 0.44, 0.48 and 0.51 by model length, and 0.70, 0.68 and 0.58 by reference length. The stored value 0.44 is the first of these. Several reported values are at or above 0.50. |
| 279 | see sheet | VIABLE_NOVELTY_NOT_ASSESSED | Previous rejection (“RefSeq staff suppression”) does not hold. The cited assembly GCF_007751035.1 (Lignipirellula cremea) was removed because the genome length is too large and it is not used as type. It is a complete genome, completeness 99.28%. It is one predicted-structure source among several. |
| 280 | see sheet | VIABLE_NOVELTY_NOT_ASSESSED | Previous rejection (“CheckM contamination > 10%”) does not hold. Same applicability limit: the contamination observation does not demonstrate that the conjecture fails. |
| 295 | see sheet | VIABLE_NOVELTY_NOT_ASSESSED | Previous rejection (“CheckM contamination > 10%”) does not hold. Same applicability limit: the contamination observation does not demonstrate that the conjecture fails. |
| 310 | see sheet | VIABLE_NOVELTY_NOT_ASSESSED | Previous rejection (“CheckM completeness < 50%”) does not hold. The low completeness, 25.3%, belongs to GCF_002381345.1, listed by the sheet as an inventory control (genome-reduced Candidatus Enterovibrio altilux), not as the evidence that carries the claim. |

Classical filters remain useful to describe data quality. They are not, on these 16 sheets, a proof that the biological claim is false.
