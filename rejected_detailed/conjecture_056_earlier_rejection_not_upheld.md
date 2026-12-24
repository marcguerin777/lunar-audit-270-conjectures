# Conjecture 56: earlier rejection not upheld

**Title.** Some bacterial proteins may recognize phage genes using tandem repeats that each match three codons

**Domain.** gene-editors

**Status computed by LUNAR OS.** VIABLE_NOVELTY_NOT_ASSESSED

**Kernel trace.** LUNAR-1005634673311631243

## Why the earlier rejection does not hold

Previous rejection (“CheckM contamination > 5% on at least half of cited assemblies”) does not hold. Several cited assemblies above 5% are complete genomes, including Brevibacillus complete genomes around 6.9 to 8.0%. A systematic CheckM score on complete genomes does not establish chimerism.

## Observations kept

- Maximum CheckM contamination among cited assemblies: 9.81 %
- Minimum CheckM completeness among cited assemblies: 83.19 %
- Extracted TM-score: None
- Extracted minimum pLDDT: None
- Catalog entry: https://conjectures.claude.com/genome-gazing/56

## Limitations stated on the Anthropic sheet

- The matches could reflect small biases in the code, which works mainly on arrays resembling its training set. The intended decisive test, a separate head-gene search, found fewer matches than predicted in all three array sets.
- The arrays could detect phage proteins rather than genes, because a codon’s first two bases nearly determine its amino acid. A test of silent (synonymous) bases favored protein over DNA as the target.
- The difference between forms could reflect host range, because most methyltransferase-linked loci come from two bacterial families. A defense role is uncertain: neither avoidance of self-targeting nor co-occurrence with matching phages exceeded chance.
- Sequence matches alone do not establish phage immunity, of which three tests found no sign. Follow-up samples fell short: one gave 2 matches where 8 were expected, and the other failed four of seven tests.
