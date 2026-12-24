# Conjecture 44: earlier rejection not upheld

**Title.** Long zinc-finger arrays in some giant viruses may direct fused nucleases to specific DNA sequences

**Domain.** gene-editors

**Status computed by LUNAR OS.** VIABLE_NOVELTY_NOT_ASSESSED

**Kernel trace.** LUNAR-823173976587973193

## Why the earlier rejection does not hold

Previous rejection (“pLDDT < 70”) does not hold. The sheet reports moderate confidence, pLDDT 69, and compares the model with controls: 300 E. coli controls reach at most TM-score 0.49, while the candidate reaches TM-score 0.66 and 0.53. A pLDDT just under 70 does not show that the proposed structure is wrong.

## Observations kept

- Maximum CheckM contamination among cited assemblies: 0.0 %
- Minimum CheckM completeness among cited assemblies: 100.0 %
- Extracted TM-score: 0.66
- Extracted minimum pLDDT: 69.0
- Catalog entry: https://conjectures.claude.com/genome-gazing/44

## Limitations stated on the Anthropic sheet

- Fusion alone does not establish targeting, because the nuclease itself could set the cut site. A replication search for the fingers’ predicted DNA sites found matches for only 1 of 91 arrays, about chance level.
- The Tribonema minus fused genes could be contaminants despite host-like coverage, because reads and assembly came from one project. In the alga Tetrabaena socialis, both junction contigs narrowly failed to span the last finger through the catalytic motif.
- A predicted fold alone does not establish DNA cutting or targeting. Most nuclease domains were modeled with low confidence and could fold differently, although 70 of these 73 also matched PD-(D/E)xK nucleases best.
- Short reads cannot span the viral gene, so evidence for a full-length mRNA is incomplete. Reads across the array–nuclease junction were less often sense than the 80% expected (78% and 69% in two datasets).
